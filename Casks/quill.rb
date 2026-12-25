cask "quill" do
  version "0.6.1"
  sha256 "c6ec9bac6e9030ac21eb161f09f0e7d7faf83c520f2e284cbd42a1d4b777771b"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

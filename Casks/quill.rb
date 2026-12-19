cask "quill" do
  version "0.3.2"
  sha256 "de8f8970d8c23b9bed403fab9a280a142466eea666784b7a2023977e9aa5ba11"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

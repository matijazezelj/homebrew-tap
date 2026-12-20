cask "quill" do
  version "0.4.1"
  sha256 "fc24b1cd1569d0ed72890ef3697cee61e0c457532a364532d79cbc99df7eabc4"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

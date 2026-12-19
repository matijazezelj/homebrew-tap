cask "quill" do
  version "0.3.3.1"
  sha256 "436f1349abadb44a56b9691dda3c3c61e68e9637a93adea13c3a14a576117f4b"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

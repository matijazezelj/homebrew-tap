cask "quill" do
  version "0.3.3"
  sha256 "af268b5da5871bddf98bc4b9ffcc94a830b4825b41616d5b2080ea64506637c0"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

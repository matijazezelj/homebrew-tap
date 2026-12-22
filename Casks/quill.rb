cask "quill" do
  version "0.6.0"
  sha256 "4e5c60ea901c1715bfb500d89fc1f3db3d9102bfd17de246d7f9f539c33d5e8b"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

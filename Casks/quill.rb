cask "quill" do
  version "0.7.0"
  sha256 "ebab987cddd7558ddea2b79797068e3d9a2476a1aa899255978b868074fbbff9"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end

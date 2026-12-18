cask "quill" do
  version "0.3.1"
  sha256 "54e6899ee4cc5a3cae21aad7fecbce2963b11e57d6e43857bea9bd678aeaf766"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip",
      verified: "github.com/matijazezelj/quill/"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "quill.app"
end

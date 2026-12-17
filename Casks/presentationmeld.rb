cask "presentationmeld" do
  version "2026.12.16"
  sha256 "299a13f15b539694dd809f993b483b57e98423c7d56c1043c33f474497d0fe88"

  url "https://github.com/BradGroux/PresentationMeld/releases/download/v2026.12.16/PresentationMeld-2026.12.16-mac.zip"
  name "PresentationMeld"
  desc "Borderless macOS presenter for HTML slide decks built by AI agents"
  homepage "https://github.com/BradGroux/PresentationMeld"

  depends_on macos: :sonoma


  app "PresentationMeld.app"
end

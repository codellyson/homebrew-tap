cask "justdb" do
  version "0.2.6"
  sha256 "9223c86aebb8d6acdbf691bda1c34245602ae56a8fa39c19a76794c6a35e7997"

  url "https://github.com/codellyson/justdb/releases/download/v#{version}/JustDB_#{version}_universal.dmg"
  name "JustDB"
  desc "Desktop database client for browsing, querying, and editing data"
  homepage "https://justdb.kreativekorna.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "JustDB.app"
end

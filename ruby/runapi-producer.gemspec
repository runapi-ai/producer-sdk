# frozen_string_literal: true

Dir.chdir(__dir__) do

  Gem::Specification.new do |spec|
    spec.name = "runapi-producer"
    spec.version = "0.3.1"
    spec.metadata["runapi_slug"] = "producer"
    spec.authors = ["RunAPI"]
    spec.email = ["contact@runapi.ai"]

    spec.summary = "Producer Ruby SDK for RunAPI"
    spec.description = "All eight Producer FUZZ models were retired on 2026-12-14: `fuzz-0.8`, `fuzz-1.0`, `fuzz-1.0-pro`, `fuzz-1.1`, `fuzz-1.1-pro`, `fuzz-2.0`, `fuzz-2.0-pro`, and `fuzz-2.0-raw`."
    spec.homepage = "https://runapi.ai/models/producer"
    spec.license = "Apache-2.0"
    spec.required_ruby_version = ">= 3.1.0"
    spec.metadata["homepage_uri"] = "https://runapi.ai/models/producer"
    spec.metadata["documentation_uri"] = "https://github.com/runapi-ai/producer-sdk/blob/main/ruby/README.md"
    spec.metadata["source_code_uri"] = "https://github.com/runapi-ai/producer-sdk"
    spec.metadata["bug_tracker_uri"] = "https://github.com/runapi-ai/producer-sdk/issues"
    spec.metadata["changelog_uri"] = "https://github.com/runapi-ai/producer-sdk/blob/main/CHANGELOG.md"


    spec.files = Dir.glob("lib/**/*") + %w[LICENSE README.md]
    spec.extra_rdoc_files = ["README.md"]
        spec.require_paths = ["lib"]

    spec.add_dependency "runapi-core", "~> 0.6.1"
  end
end

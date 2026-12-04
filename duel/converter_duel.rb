# frozen_string_literal: true

require "yaml/converter"

setup do
  @yaml_doc = <<~YAML
    # Application configuration
    app:
      name: example-service #note: primary service name
      version: 2.4.1
      features:
        - structured_merge #note: AST-aware merging
        - duel_guards
        - streaming_output
      limits:
        max_concurrency: 16
        timeout_seconds: 30
    environments:
      production:
        host: prod.example.com #note: behind load balancer
        replicas: 6
      staging:
        host: staging.example.com
        replicas: 2
  YAML
  @large_yaml = (1..25).map { |i| "section_#{i}:\n  key_a: value_#{i} #note: note #{i}\n  key_b: #{i * 10}\n" }.join
end

duel "converter: to_markdown with validation and notes" do
  Yaml::Converter.to_markdown(@yaml_doc)
end

duel "converter: to_markdown on 25-section YAML document" do
  Yaml::Converter.to_markdown(@large_yaml)
end

# Producer Java SDK for RunAPI

All eight Producer FUZZ models were retired on 2026-12-14: `fuzz-0.8`, `fuzz-1.0`, `fuzz-1.0-pro`, `fuzz-1.1`, `fuzz-1.1-pro`, `fuzz-2.0`, `fuzz-2.0-pro`, and `fuzz-2.0-raw`.

New generation requests return HTTP 410 (`model_retired`) before task creation or balance deduction. Existing tasks can still be queried with the SDK's get method. The model IDs are not mapped to replacement models.

## Requirements

The Java SDK targets Java 8 bytecode and is tested on Java 8, 11, 17, and 21.

## Install

Gradle:

```kotlin
dependencies {
  implementation("ai.runapi:runapi-producer:0.3.1")
}
```

Maven:

```xml
<dependency>
  <groupId>ai.runapi</groupId>
  <artifactId>runapi-producer</artifactId>
  <version>0.3.1</version>
</dependency>
```

## Links

- Retirement status: https://runapi.ai/models/producer
- Existing task queries: https://runapi.ai/docs/api/producer/text-to-music
- SDK docs: https://runapi.ai/docs/resources/sdks

Licensed under the Apache License, Version 2.0.

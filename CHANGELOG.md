# Changelog

All notable changes to this module are documented here; this project adheres to
[Keep a Changelog](https://keepachangelog.com/) and [SemVer](https://semver.org/).

## [Unreleased]

- Fixed: two PDFs built at the same time with an empty tectonic cache could fail with "Metric (TFM) file or installed font not found" or a missing package.

## 0.2.0 — papers from sections

- New `tex_section` and `tex_paper`: a paper is a list of sections, each with its label, citations and generated inputs.

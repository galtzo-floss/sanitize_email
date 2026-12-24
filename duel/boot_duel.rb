# frozen_string_literal: true

# Loading the library, which every process that uses it pays once.
duel_process "boot: require sanitize_email", code: %(require "sanitize_email")

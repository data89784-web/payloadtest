# test.rb
puts "=== Ruby RCE Test ==="
puts "Ruby version: #{RUBY_VERSION}"
puts "Current user: #{`whoami`}"
puts "System info: #{`uname -a`}"

# Test command execution
system("echo 'Command executed successfully'")
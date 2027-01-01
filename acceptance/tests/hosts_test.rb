# frozen_string_literal: true

test_name 'Lima hosts' do
  step 'log in as root' do
    hosts.each do |host|
      assert_equal('root', on(host, 'id -un').stdout.strip)
    end
  end

  step 'reach the internet' do
    hosts.each do |host|
      host.install_package('curl')
    end
  end
end

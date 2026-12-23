file { '/opt/game.json':
  ensure => file,
  source => '/opt/desired.json',
  mode   => '0644',
}

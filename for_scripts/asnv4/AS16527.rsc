:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.211.68.0/22]] = 0) do={ add list=$AddressList comment=AS16527 address=162.211.68.0/22 }
:if ([:len [find where list=$AddressList and address=162.245.200.0/22]] = 0) do={ add list=$AddressList comment=AS16527 address=162.245.200.0/22 }
:if ([:len [find where list=$AddressList and address=216.177.160.0/19]] = 0) do={ add list=$AddressList comment=AS16527 address=216.177.160.0/19 }
:if ([:len [find where list=$AddressList and address=69.166.64.0/19]] = 0) do={ add list=$AddressList comment=AS16527 address=69.166.64.0/19 }
:if ([:len [find where list=$AddressList and address=96.8.128.0/17]] = 0) do={ add list=$AddressList comment=AS16527 address=96.8.128.0/17 }

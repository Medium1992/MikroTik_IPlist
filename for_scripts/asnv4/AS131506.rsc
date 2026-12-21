:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.156.174.0/23]] = 0) do={ add list=$AddressList comment=AS131506 address=103.156.174.0/23 }
:if ([:len [find where list=$AddressList and address=103.156.186.0/23]] = 0) do={ add list=$AddressList comment=AS131506 address=103.156.186.0/23 }
:if ([:len [find where list=$AddressList and address=103.44.168.0/22]] = 0) do={ add list=$AddressList comment=AS131506 address=103.44.168.0/22 }
:if ([:len [find where list=$AddressList and address=160.250.102.0/23]] = 0) do={ add list=$AddressList comment=AS131506 address=160.250.102.0/23 }
:if ([:len [find where list=$AddressList and address=43.225.208.0/22]] = 0) do={ add list=$AddressList comment=AS131506 address=43.225.208.0/22 }

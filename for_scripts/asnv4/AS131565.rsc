:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.230.200.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=103.230.200.0/22 }
:if ([:len [find where list=$AddressList and address=103.55.228.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=103.55.228.0/22 }
:if ([:len [find where list=$AddressList and address=202.164.0.0/20]] = 0) do={ add list=$AddressList comment=AS131565 address=202.164.0.0/20 }
:if ([:len [find where list=$AddressList and address=43.254.168.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=43.254.168.0/22 }
:if ([:len [find where list=$AddressList and address=45.115.200.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=45.115.200.0/22 }
:if ([:len [find where list=$AddressList and address=45.116.152.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=45.116.152.0/22 }
:if ([:len [find where list=$AddressList and address=45.119.116.0/22]] = 0) do={ add list=$AddressList comment=AS131565 address=45.119.116.0/22 }

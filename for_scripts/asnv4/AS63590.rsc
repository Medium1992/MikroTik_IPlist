:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.1.168.0/22]] = 0) do={ add list=$AddressList comment=AS63590 address=103.1.168.0/22 }
:if ([:len [find where list=$AddressList and address=103.89.184.0/21]] = 0) do={ add list=$AddressList comment=AS63590 address=103.89.184.0/21 }
:if ([:len [find where list=$AddressList and address=103.89.192.0/19]] = 0) do={ add list=$AddressList comment=AS63590 address=103.89.192.0/19 }
:if ([:len [find where list=$AddressList and address=103.89.224.0/21]] = 0) do={ add list=$AddressList comment=AS63590 address=103.89.224.0/21 }
:if ([:len [find where list=$AddressList and address=182.51.114.0/23]] = 0) do={ add list=$AddressList comment=AS63590 address=182.51.114.0/23 }
:if ([:len [find where list=$AddressList and address=182.51.116.0/23]] = 0) do={ add list=$AddressList comment=AS63590 address=182.51.116.0/23 }
:if ([:len [find where list=$AddressList and address=182.51.118.0/24]] = 0) do={ add list=$AddressList comment=AS63590 address=182.51.118.0/24 }
:if ([:len [find where list=$AddressList and address=182.51.122.0/23]] = 0) do={ add list=$AddressList comment=AS63590 address=182.51.122.0/23 }
:if ([:len [find where list=$AddressList and address=182.51.124.0/24]] = 0) do={ add list=$AddressList comment=AS63590 address=182.51.124.0/24 }
:if ([:len [find where list=$AddressList and address=202.143.100.0/22]] = 0) do={ add list=$AddressList comment=AS63590 address=202.143.100.0/22 }

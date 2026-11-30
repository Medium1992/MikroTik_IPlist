:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.197.1.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=103.197.1.0/24 }
:if ([:len [find where list=$AddressList and address=103.20.34.0/23]] = 0) do={ add list=$AddressList comment=AS55996 address=103.20.34.0/23 }
:if ([:len [find where list=$AddressList and address=103.40.173.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=103.40.173.0/24 }
:if ([:len [find where list=$AddressList and address=103.40.174.0/23]] = 0) do={ add list=$AddressList comment=AS55996 address=103.40.174.0/23 }
:if ([:len [find where list=$AddressList and address=103.45.169.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=103.45.169.0/24 }
:if ([:len [find where list=$AddressList and address=103.45.171.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=103.45.171.0/24 }
:if ([:len [find where list=$AddressList and address=123.108.88.0/23]] = 0) do={ add list=$AddressList comment=AS55996 address=123.108.88.0/23 }
:if ([:len [find where list=$AddressList and address=158.140.252.0/23]] = 0) do={ add list=$AddressList comment=AS55996 address=158.140.252.0/23 }
:if ([:len [find where list=$AddressList and address=43.229.48.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=43.229.48.0/24 }
:if ([:len [find where list=$AddressList and address=43.229.51.0/24]] = 0) do={ add list=$AddressList comment=AS55996 address=43.229.51.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.55.225.0/24]] = 0) do={ add list=$AddressList comment=AS218269 address=194.55.225.0/24 }
:if ([:len [find where list=$AddressList and address=45.14.166.0/23]] = 0) do={ add list=$AddressList comment=AS218269 address=45.14.166.0/23 }
:if ([:len [find where list=$AddressList and address=5.253.64.0/24]] = 0) do={ add list=$AddressList comment=AS218269 address=5.253.64.0/24 }
:if ([:len [find where list=$AddressList and address=87.120.69.0/24]] = 0) do={ add list=$AddressList comment=AS218269 address=87.120.69.0/24 }
:if ([:len [find where list=$AddressList and address=93.123.118.0/24]] = 0) do={ add list=$AddressList comment=AS218269 address=93.123.118.0/24 }
:if ([:len [find where list=$AddressList and address=93.123.78.0/24]] = 0) do={ add list=$AddressList comment=AS218269 address=93.123.78.0/24 }

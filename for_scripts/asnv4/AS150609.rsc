:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.64.128.0/23]] = 0) do={ add list=$AddressList comment=AS150609 address=103.64.128.0/23 }
:if ([:len [find where list=$AddressList and address=123.253.69.0/24]] = 0) do={ add list=$AddressList comment=AS150609 address=123.253.69.0/24 }
:if ([:len [find where list=$AddressList and address=202.74.232.0/23]] = 0) do={ add list=$AddressList comment=AS150609 address=202.74.232.0/23 }

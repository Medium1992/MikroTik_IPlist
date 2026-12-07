:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.1.190.0/23]] = 0) do={ add list=$AddressList comment=AS218148 address=177.1.190.0/23 }
:if ([:len [find where list=$AddressList and address=177.1.196.0/24]] = 0) do={ add list=$AddressList comment=AS218148 address=177.1.196.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.197.0/24]] = 0) do={ add list=$AddressList comment=AS218148 address=2.27.197.0/24 }

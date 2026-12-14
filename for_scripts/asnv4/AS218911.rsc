:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=62.144.37.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=62.144.37.0/24 }
:if ([:len [find where list=$AddressList and address=80.246.231.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=80.246.231.0/24 }

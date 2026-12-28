:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.86.69.0/24]] = 0) do={ add list=$AddressList comment=AS403301 address=216.86.69.0/24 }
:if ([:len [find where list=$AddressList and address=23.156.156.0/24]] = 0) do={ add list=$AddressList comment=AS403301 address=23.156.156.0/24 }

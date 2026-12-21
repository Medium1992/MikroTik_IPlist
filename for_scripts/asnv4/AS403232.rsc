:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.150.133.0/24]] = 0) do={ add list=$AddressList comment=AS403232 address=140.150.133.0/24 }
:if ([:len [find where list=$AddressList and address=216.46.78.0/24]] = 0) do={ add list=$AddressList comment=AS403232 address=216.46.78.0/24 }

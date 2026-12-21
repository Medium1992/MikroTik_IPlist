:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=122.144.29.0/24]] = 0) do={ add list=$AddressList comment=AS55554 address=122.144.29.0/24 }
:if ([:len [find where list=$AddressList and address=122.144.30.0/23]] = 0) do={ add list=$AddressList comment=AS55554 address=122.144.30.0/23 }

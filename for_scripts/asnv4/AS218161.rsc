:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=145.11.146.0/24]] = 0) do={ add list=$AddressList comment=AS218161 address=145.11.146.0/24 }

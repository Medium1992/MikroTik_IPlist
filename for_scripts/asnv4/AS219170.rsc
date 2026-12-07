:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=164.37.63.0/24]] = 0) do={ add list=$AddressList comment=AS219170 address=164.37.63.0/24 }

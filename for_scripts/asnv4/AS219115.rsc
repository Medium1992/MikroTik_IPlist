:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.56.165.0/24]] = 0) do={ add list=$AddressList comment=AS219115 address=31.56.165.0/24 }

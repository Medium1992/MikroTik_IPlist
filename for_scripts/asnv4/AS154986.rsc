:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=27.112.98.0/23]] = 0) do={ add list=$AddressList comment=AS154986 address=27.112.98.0/23 }

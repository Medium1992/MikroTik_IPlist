:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=61.250.171.0/24]] = 0) do={ add list=$AddressList comment=AS152233 address=61.250.171.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.179.56.0/24]] = 0) do={ add list=$AddressList comment=AS209200 address=185.179.56.0/24 }

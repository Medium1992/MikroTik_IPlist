:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=61.18.224.0/21]] = 0) do={ add list=$AddressList comment=AS32418 address=61.18.224.0/21 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.152.23.0/24]] = 0) do={ add list=$AddressList comment=AS141629 address=103.152.23.0/24 }

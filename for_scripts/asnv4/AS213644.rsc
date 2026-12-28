:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.207.243.0/24]] = 0) do={ add list=$AddressList comment=AS213644 address=213.207.243.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.149.209.0/24]] = 0) do={ add list=$AddressList comment=AS140386 address=103.149.209.0/24 }
:if ([:len [find where list=$AddressList and address=203.62.138.0/24]] = 0) do={ add list=$AddressList comment=AS140386 address=203.62.138.0/24 }

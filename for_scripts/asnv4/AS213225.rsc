:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.234.83.0/24]] = 0) do={ add list=$AddressList comment=AS213225 address=147.234.83.0/24 }

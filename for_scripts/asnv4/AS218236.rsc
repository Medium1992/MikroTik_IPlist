:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=85.187.41.0/24]] = 0) do={ add list=$AddressList comment=AS218236 address=85.187.41.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.245.248.0/24]] = 0) do={ add list=$AddressList comment=AS217827 address=149.245.248.0/24 }

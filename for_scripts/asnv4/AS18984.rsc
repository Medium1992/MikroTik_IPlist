:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.69.149.0/24]] = 0) do={ add list=$AddressList comment=AS18984 address=38.69.149.0/24 }
:if ([:len [find where list=$AddressList and address=38.79.97.0/24]] = 0) do={ add list=$AddressList comment=AS18984 address=38.79.97.0/24 }

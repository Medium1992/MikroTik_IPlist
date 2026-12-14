:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=80.47.26.0/24]] = 0) do={ add list=$AddressList comment=AS217912 address=80.47.26.0/24 }

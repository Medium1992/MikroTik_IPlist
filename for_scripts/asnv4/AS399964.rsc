:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.51.88.0/24]] = 0) do={ add list=$AddressList comment=AS399964 address=154.51.88.0/24 }

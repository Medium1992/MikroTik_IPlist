:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.202.177.0/24]] = 0) do={ add list=$AddressList comment=AS400751 address=64.202.177.0/24 }

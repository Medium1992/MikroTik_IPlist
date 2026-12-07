:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.1.199.0/24]] = 0) do={ add list=$AddressList comment=AS199522 address=177.1.199.0/24 }

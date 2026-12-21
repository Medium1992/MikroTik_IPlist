:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=66.171.33.0/24]] = 0) do={ add list=$AddressList comment=AS40718 address=66.171.33.0/24 }

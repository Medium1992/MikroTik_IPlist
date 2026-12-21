:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=62.56.173.0/24]] = 0) do={ add list=$AddressList comment=AS213837 address=62.56.173.0/24 }
:if ([:len [find where list=$AddressList and address=81.199.46.0/24]] = 0) do={ add list=$AddressList comment=AS213837 address=81.199.46.0/24 }

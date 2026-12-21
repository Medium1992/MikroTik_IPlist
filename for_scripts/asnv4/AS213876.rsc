:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.19.23.0/24]] = 0) do={ add list=$AddressList comment=AS213876 address=199.19.23.0/24 }

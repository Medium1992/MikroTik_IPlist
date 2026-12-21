:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=115.25.209.0/24]] = 0) do={ add list=$AddressList comment=AS134169 address=115.25.209.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.12.252.0/24]] = 0) do={ add list=$AddressList comment=AS134775 address=121.12.252.0/24 }

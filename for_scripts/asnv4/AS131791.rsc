:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=211.119.234.0/24]] = 0) do={ add list=$AddressList comment=AS131791 address=211.119.234.0/24 }

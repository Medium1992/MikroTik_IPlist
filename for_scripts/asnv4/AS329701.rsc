:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.203.113.0/24]] = 0) do={ add list=$AddressList comment=AS329701 address=102.203.113.0/24 }

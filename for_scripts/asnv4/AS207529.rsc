:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.187.78.0/24]] = 0) do={ add list=$AddressList comment=AS207529 address=31.187.78.0/24 }

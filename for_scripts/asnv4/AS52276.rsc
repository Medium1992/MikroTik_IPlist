:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=181.78.120.0/24]] = 0) do={ add list=$AddressList comment=AS52276 address=181.78.120.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.30.174.0/24]] = 0) do={ add list=$AddressList comment=AS131744 address=103.30.174.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.113.225.0/24]] = 0) do={ add list=$AddressList comment=AS218216 address=185.113.225.0/24 }

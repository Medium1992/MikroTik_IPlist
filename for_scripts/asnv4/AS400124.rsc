:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=76.78.72.0/23]] = 0) do={ add list=$AddressList comment=AS400124 address=76.78.72.0/23 }

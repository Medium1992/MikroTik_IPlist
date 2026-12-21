:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.78.121.0/24]] = 0) do={ add list=$AddressList comment=AS209757 address=195.78.121.0/24 }

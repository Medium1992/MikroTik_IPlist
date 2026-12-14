:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.13.36.0/24]] = 0) do={ add list=$AddressList comment=AS213689 address=195.13.36.0/24 }

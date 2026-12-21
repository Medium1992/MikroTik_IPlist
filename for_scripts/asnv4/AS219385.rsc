:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.190.157.0/24]] = 0) do={ add list=$AddressList comment=AS219385 address=195.190.157.0/24 }

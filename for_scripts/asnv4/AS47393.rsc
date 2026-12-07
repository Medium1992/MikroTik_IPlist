:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.43.130.0/24]] = 0) do={ add list=$AddressList comment=AS47393 address=195.43.130.0/24 }
:if ([:len [find where list=$AddressList and address=199.229.21.0/24]] = 0) do={ add list=$AddressList comment=AS47393 address=199.229.21.0/24 }

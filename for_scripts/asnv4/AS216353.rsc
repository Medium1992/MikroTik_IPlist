:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.105.186.0/24]] = 0) do={ add list=$AddressList comment=AS216353 address=193.105.186.0/24 }

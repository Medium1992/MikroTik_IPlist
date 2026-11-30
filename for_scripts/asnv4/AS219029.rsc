:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.193.208.0/24]] = 0) do={ add list=$AddressList comment=AS219029 address=213.193.208.0/24 }

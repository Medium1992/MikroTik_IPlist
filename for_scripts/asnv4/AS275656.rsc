:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.189.74.0/24]] = 0) do={ add list=$AddressList comment=AS275656 address=200.189.74.0/24 }

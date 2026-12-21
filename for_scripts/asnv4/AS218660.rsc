:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=83.228.103.0/24]] = 0) do={ add list=$AddressList comment=AS218660 address=83.228.103.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=83.141.114.0/24]] = 0) do={ add list=$AddressList comment=AS218346 address=83.141.114.0/24 }

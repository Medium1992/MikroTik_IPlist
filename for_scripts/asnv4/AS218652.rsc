:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.76.14.0/23]] = 0) do={ add list=$AddressList comment=AS218652 address=153.76.14.0/23 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.143.254.0/24]] = 0) do={ add list=$AddressList comment=AS400950 address=131.143.254.0/24 }
:if ([:len [find where list=$AddressList and address=23.131.76.0/24]] = 0) do={ add list=$AddressList comment=AS400950 address=23.131.76.0/24 }

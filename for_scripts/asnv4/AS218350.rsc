:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.12.139.0/24]] = 0) do={ add list=$AddressList comment=AS218350 address=189.12.139.0/24 }
:if ([:len [find where list=$AddressList and address=194.77.6.0/24]] = 0) do={ add list=$AddressList comment=AS218350 address=194.77.6.0/24 }

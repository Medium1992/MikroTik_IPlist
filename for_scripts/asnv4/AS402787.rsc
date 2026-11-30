:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.126.115.0/24]] = 0) do={ add list=$AddressList comment=AS402787 address=103.126.115.0/24 }
:if ([:len [find where list=$AddressList and address=194.33.149.0/24]] = 0) do={ add list=$AddressList comment=AS402787 address=194.33.149.0/24 }

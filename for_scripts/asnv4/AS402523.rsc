:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=66.249.124.0/24]] = 0) do={ add list=$AddressList comment=AS402523 address=66.249.124.0/24 }
:if ([:len [find where list=$AddressList and address=72.20.156.0/24]] = 0) do={ add list=$AddressList comment=AS402523 address=72.20.156.0/24 }

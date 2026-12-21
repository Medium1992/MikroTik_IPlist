:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=169.40.75.0/24]] = 0) do={ add list=$AddressList comment=AS273131 address=169.40.75.0/24 }
:if ([:len [find where list=$AddressList and address=38.191.208.0/24]] = 0) do={ add list=$AddressList comment=AS273131 address=38.191.208.0/24 }
:if ([:len [find where list=$AddressList and address=38.191.213.0/24]] = 0) do={ add list=$AddressList comment=AS273131 address=38.191.213.0/24 }

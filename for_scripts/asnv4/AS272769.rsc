:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.210.239.0/24]] = 0) do={ add list=$AddressList comment=AS272769 address=38.210.239.0/24 }
:if ([:len [find where list=$AddressList and address=45.176.202.0/24]] = 0) do={ add list=$AddressList comment=AS272769 address=45.176.202.0/24 }

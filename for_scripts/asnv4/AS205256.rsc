:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.108.98.0/24]] = 0) do={ add list=$AddressList comment=AS205256 address=212.108.98.0/24 }
:if ([:len [find where list=$AddressList and address=62.60.190.0/24]] = 0) do={ add list=$AddressList comment=AS205256 address=62.60.190.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.194.0/24]] = 0) do={ add list=$AddressList comment=AS205256 address=85.133.194.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.164.114.0/24]] = 0) do={ add list=$AddressList comment=AS204927 address=95.164.114.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.133.0/24]] = 0) do={ add list=$AddressList comment=AS204927 address=95.164.133.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.87.0/24]] = 0) do={ add list=$AddressList comment=AS204927 address=95.164.87.0/24 }

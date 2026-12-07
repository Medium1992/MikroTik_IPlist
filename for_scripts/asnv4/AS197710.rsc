:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.56.222.0/24]] = 0) do={ add list=$AddressList comment=AS197710 address=153.56.222.0/24 }
:if ([:len [find where list=$AddressList and address=83.141.112.0/24]] = 0) do={ add list=$AddressList comment=AS197710 address=83.141.112.0/24 }
:if ([:len [find where list=$AddressList and address=83.141.115.0/24]] = 0) do={ add list=$AddressList comment=AS197710 address=83.141.115.0/24 }
:if ([:len [find where list=$AddressList and address=87.192.58.0/24]] = 0) do={ add list=$AddressList comment=AS197710 address=87.192.58.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=180.233.0.0/18]] = 0) do={ add list=$AddressList comment=AS24423 address=180.233.0.0/18 }
:if ([:len [find where list=$AddressList and address=202.153.48.0/20]] = 0) do={ add list=$AddressList comment=AS24423 address=202.153.48.0/20 }
:if ([:len [find where list=$AddressList and address=203.190.100.0/23]] = 0) do={ add list=$AddressList comment=AS24423 address=203.190.100.0/23 }

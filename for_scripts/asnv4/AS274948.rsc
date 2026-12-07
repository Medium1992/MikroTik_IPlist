:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.184.90.0/24]] = 0) do={ add list=$AddressList comment=AS274948 address=177.184.90.0/24 }
:if ([:len [find where list=$AddressList and address=38.210.207.0/24]] = 0) do={ add list=$AddressList comment=AS274948 address=38.210.207.0/24 }

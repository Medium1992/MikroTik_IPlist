:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=170.62.157.0/24]] = 0) do={ add list=$AddressList comment=AS274237 address=170.62.157.0/24 }
:if ([:len [find where list=$AddressList and address=38.191.214.0/24]] = 0) do={ add list=$AddressList comment=AS274237 address=38.191.214.0/24 }

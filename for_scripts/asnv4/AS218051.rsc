:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.124.227.0/24]] = 0) do={ add list=$AddressList comment=AS218051 address=193.124.227.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.99.0/24]] = 0) do={ add list=$AddressList comment=AS218051 address=2.27.99.0/24 }

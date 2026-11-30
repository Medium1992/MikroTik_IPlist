:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.155.199.0/24]] = 0) do={ add list=$AddressList comment=AS274560 address=177.155.199.0/24 }

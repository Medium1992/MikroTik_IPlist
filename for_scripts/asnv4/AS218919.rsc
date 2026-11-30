:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.14.17.0/24]] = 0) do={ add list=$AddressList comment=AS218919 address=143.14.17.0/24 }
:if ([:len [find where list=$AddressList and address=83.147.32.0/24]] = 0) do={ add list=$AddressList comment=AS218919 address=83.147.32.0/24 }

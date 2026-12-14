:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=83.171.192.0/24]] = 0) do={ add list=$AddressList comment=AS216159 address=83.171.192.0/24 }

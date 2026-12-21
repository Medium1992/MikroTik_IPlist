:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=124.14.56.0/24]] = 0) do={ add list=$AddressList comment=AS151264 address=124.14.56.0/24 }

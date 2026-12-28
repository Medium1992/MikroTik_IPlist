:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.180.22.0/24]] = 0) do={ add list=$AddressList comment=AS218023 address=5.180.22.0/24 }
:if ([:len [find where list=$AddressList and address=95.214.251.0/24]] = 0) do={ add list=$AddressList comment=AS218023 address=95.214.251.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.20.248.0/24]] = 0) do={ add list=$AddressList comment=AS402778 address=143.20.248.0/24 }
:if ([:len [find where list=$AddressList and address=23.161.164.0/24]] = 0) do={ add list=$AddressList comment=AS402778 address=23.161.164.0/24 }

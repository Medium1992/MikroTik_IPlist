:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.125.250.0/24]] = 0) do={ add list=$AddressList comment=AS402840 address=176.125.250.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.27.0/24]] = 0) do={ add list=$AddressList comment=AS402840 address=187.55.27.0/24 }

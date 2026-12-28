:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.210.158.0/24]] = 0) do={ add list=$AddressList comment=ci address=95.210.158.0/24 }
:if ([:len [find where list=$AddressList and address=95.210.163.0/24]] = 0) do={ add list=$AddressList comment=ci address=95.210.163.0/24 }
:if ([:len [find where list=$AddressList and address=95.210.191.0/24]] = 0) do={ add list=$AddressList comment=ci address=95.210.191.0/24 }

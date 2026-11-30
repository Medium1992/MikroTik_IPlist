:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.70.1.0/24]] = 0) do={ add list=$AddressList comment=AS46536 address=198.70.1.0/24 }
:if ([:len [find where list=$AddressList and address=204.182.232.0/21]] = 0) do={ add list=$AddressList comment=AS46536 address=204.182.232.0/21 }
:if ([:len [find where list=$AddressList and address=205.246.12.0/23]] = 0) do={ add list=$AddressList comment=AS46536 address=205.246.12.0/23 }
:if ([:len [find where list=$AddressList and address=205.246.15.0/24]] = 0) do={ add list=$AddressList comment=AS46536 address=205.246.15.0/24 }
:if ([:len [find where list=$AddressList and address=205.246.8.0/22]] = 0) do={ add list=$AddressList comment=AS46536 address=205.246.8.0/22 }
:if ([:len [find where list=$AddressList and address=206.61.28.0/23]] = 0) do={ add list=$AddressList comment=AS46536 address=206.61.28.0/23 }

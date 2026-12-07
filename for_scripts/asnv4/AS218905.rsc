:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=83.98.159.0/24]] = 0) do={ add list=$AddressList comment=AS218905 address=83.98.159.0/24 }
:if ([:len [find where list=$AddressList and address=89.106.70.0/24]] = 0) do={ add list=$AddressList comment=AS218905 address=89.106.70.0/24 }

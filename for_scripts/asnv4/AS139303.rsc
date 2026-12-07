:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.64.0/24]] = 0) do={ add list=$AddressList comment=AS139303 address=163.52.64.0/24 }

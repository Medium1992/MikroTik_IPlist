:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.26.25.0/24]] = 0) do={ add list=$AddressList comment=AS202799 address=194.26.25.0/24 }
:if ([:len [find where list=$AddressList and address=72.56.54.0/24]] = 0) do={ add list=$AddressList comment=AS202799 address=72.56.54.0/24 }

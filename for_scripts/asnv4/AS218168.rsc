:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.77.55.0/24]] = 0) do={ add list=$AddressList comment=AS218168 address=31.77.55.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.222.0/24]] = 0) do={ add list=$AddressList comment=AS218168 address=48.103.222.0/24 }

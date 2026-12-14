:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.173.0/24]] = 0) do={ add list=$AddressList comment=AS218725 address=2.26.173.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.200.0/24]] = 0) do={ add list=$AddressList comment=AS218725 address=31.76.200.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.248.0/24]] = 0) do={ add list=$AddressList comment=AS218725 address=48.103.248.0/24 }

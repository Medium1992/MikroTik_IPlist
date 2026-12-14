:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.177.0/24]] = 0) do={ add list=$AddressList comment=AS218133 address=2.26.177.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.169.0/24]] = 0) do={ add list=$AddressList comment=AS218133 address=2.27.169.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.252.0/24]] = 0) do={ add list=$AddressList comment=AS218133 address=48.103.252.0/24 }

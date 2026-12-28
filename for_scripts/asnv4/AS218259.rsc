:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.3.255.0/24]] = 0) do={ add list=$AddressList comment=AS218259 address=177.3.255.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.245.0/24]] = 0) do={ add list=$AddressList comment=AS218259 address=2.27.245.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.141.0/24]] = 0) do={ add list=$AddressList comment=AS218259 address=48.103.141.0/24 }

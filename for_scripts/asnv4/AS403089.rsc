:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.204.20.0/24]] = 0) do={ add list=$AddressList comment=AS403089 address=103.204.20.0/24 }
:if ([:len [find where list=$AddressList and address=103.238.128.0/24]] = 0) do={ add list=$AddressList comment=AS403089 address=103.238.128.0/24 }
:if ([:len [find where list=$AddressList and address=178.239.116.0/24]] = 0) do={ add list=$AddressList comment=AS403089 address=178.239.116.0/24 }

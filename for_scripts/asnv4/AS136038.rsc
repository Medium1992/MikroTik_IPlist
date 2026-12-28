:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.254.75.0/24]] = 0) do={ add list=$AddressList comment=AS136038 address=103.254.75.0/24 }
:if ([:len [find where list=$AddressList and address=192.197.113.0/24]] = 0) do={ add list=$AddressList comment=AS136038 address=192.197.113.0/24 }
:if ([:len [find where list=$AddressList and address=194.126.202.0/24]] = 0) do={ add list=$AddressList comment=AS136038 address=194.126.202.0/24 }
:if ([:len [find where list=$AddressList and address=199.212.57.0/24]] = 0) do={ add list=$AddressList comment=AS136038 address=199.212.57.0/24 }
:if ([:len [find where list=$AddressList and address=2.59.155.0/24]] = 0) do={ add list=$AddressList comment=AS136038 address=2.59.155.0/24 }

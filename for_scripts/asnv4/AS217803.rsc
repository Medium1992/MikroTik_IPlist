:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.52.125.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=153.52.125.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.147.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=179.253.147.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.32.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=31.77.32.0/24 }
:if ([:len [find where list=$AddressList and address=45.61.42.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=45.61.42.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.159.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=48.103.159.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.228.0/24]] = 0) do={ add list=$AddressList comment=AS217803 address=48.103.228.0/24 }

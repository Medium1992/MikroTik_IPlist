:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=50.156.2.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.156.2.0/24 }
:if ([:len [find where list=$AddressList and address=50.201.4.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.201.4.0/24 }
:if ([:len [find where list=$AddressList and address=50.202.69.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.202.69.0/24 }
:if ([:len [find where list=$AddressList and address=50.216.148.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.216.148.0/24 }
:if ([:len [find where list=$AddressList and address=50.221.219.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.221.219.0/24 }
:if ([:len [find where list=$AddressList and address=50.231.153.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.231.153.0/24 }
:if ([:len [find where list=$AddressList and address=50.232.105.0/24]] = 0) do={ add list=$AddressList comment=AS22909 address=50.232.105.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.51.250.0/24]] = 0) do={ add list=$AddressList comment=AS273829 address=153.51.250.0/24 }
:if ([:len [find where list=$AddressList and address=185.229.216.0/24]] = 0) do={ add list=$AddressList comment=AS273829 address=185.229.216.0/24 }
:if ([:len [find where list=$AddressList and address=190.15.2.0/24]] = 0) do={ add list=$AddressList comment=AS273829 address=190.15.2.0/24 }
:if ([:len [find where list=$AddressList and address=190.15.20.0/24]] = 0) do={ add list=$AddressList comment=AS273829 address=190.15.20.0/24 }

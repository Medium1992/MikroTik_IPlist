:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.98.50.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=141.98.50.0/24 }
:if ([:len [find where list=$AddressList and address=144.225.64.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=144.225.64.0/24 }
:if ([:len [find where list=$AddressList and address=156.233.71.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=156.233.71.0/24 }
:if ([:len [find where list=$AddressList and address=166.1.5.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=166.1.5.0/24 }
:if ([:len [find where list=$AddressList and address=185.73.125.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=185.73.125.0/24 }
:if ([:len [find where list=$AddressList and address=83.98.210.0/24]] = 0) do={ add list=$AddressList comment=AS203545 address=83.98.210.0/24 }

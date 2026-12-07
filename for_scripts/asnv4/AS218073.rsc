:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=37.235.196.0/24]] = 0) do={ add list=$AddressList comment=AS218073 address=37.235.196.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.216.0/24]] = 0) do={ add list=$AddressList comment=AS218073 address=37.235.216.0/24 }
:if ([:len [find where list=$AddressList and address=91.190.187.0/24]] = 0) do={ add list=$AddressList comment=AS218073 address=91.190.187.0/24 }
:if ([:len [find where list=$AddressList and address=93.186.100.0/24]] = 0) do={ add list=$AddressList comment=AS218073 address=93.186.100.0/24 }

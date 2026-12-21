:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.245.53.0/24]] = 0) do={ add list=$AddressList comment=AS218496 address=163.245.53.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.151.0/24]] = 0) do={ add list=$AddressList comment=AS218496 address=178.95.151.0/24 }
:if ([:len [find where list=$AddressList and address=199.127.155.0/24]] = 0) do={ add list=$AddressList comment=AS218496 address=199.127.155.0/24 }
:if ([:len [find where list=$AddressList and address=213.166.93.0/24]] = 0) do={ add list=$AddressList comment=AS218496 address=213.166.93.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.32.0/24]] = 0) do={ add list=$AddressList comment=AS218496 address=9.247.32.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.163.252.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=148.163.252.0/24 }
:if ([:len [find where list=$AddressList and address=151.242.39.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=151.242.39.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.229.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=178.93.229.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.237.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=178.93.237.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.239.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=178.93.239.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.242.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=178.93.242.0/24 }
:if ([:len [find where list=$AddressList and address=191.222.36.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=191.222.36.0/24 }
:if ([:len [find where list=$AddressList and address=191.96.111.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=191.96.111.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.194.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=69.33.194.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.194.0/24]] = 0) do={ add list=$AddressList comment=AS834 address=82.41.194.0/24 }

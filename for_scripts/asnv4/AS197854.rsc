:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.49.82.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=134.49.82.0/24 }
:if ([:len [find where list=$AddressList and address=134.49.84.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=134.49.84.0/24 }
:if ([:len [find where list=$AddressList and address=134.49.89.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=134.49.89.0/24 }
:if ([:len [find where list=$AddressList and address=134.49.92.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=134.49.92.0/24 }
:if ([:len [find where list=$AddressList and address=136.176.184.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=136.176.184.0/24 }
:if ([:len [find where list=$AddressList and address=136.176.236.0/22]] = 0) do={ add list=$AddressList comment=AS197854 address=136.176.236.0/22 }
:if ([:len [find where list=$AddressList and address=145.63.185.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=145.63.185.0/24 }
:if ([:len [find where list=$AddressList and address=147.90.109.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=147.90.109.0/24 }
:if ([:len [find where list=$AddressList and address=147.90.111.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=147.90.111.0/24 }
:if ([:len [find where list=$AddressList and address=147.90.89.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=147.90.89.0/24 }
:if ([:len [find where list=$AddressList and address=158.173.195.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=158.173.195.0/24 }
:if ([:len [find where list=$AddressList and address=173.209.5.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=173.209.5.0/24 }
:if ([:len [find where list=$AddressList and address=45.130.200.0/24]] = 0) do={ add list=$AddressList comment=AS197854 address=45.130.200.0/24 }

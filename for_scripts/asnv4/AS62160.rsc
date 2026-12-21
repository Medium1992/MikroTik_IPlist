:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.252.50.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=104.252.50.0/24 }
:if ([:len [find where list=$AddressList and address=104.252.65.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=104.252.65.0/24 }
:if ([:len [find where list=$AddressList and address=104.252.71.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=104.252.71.0/24 }
:if ([:len [find where list=$AddressList and address=104.253.69.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=104.253.69.0/24 }
:if ([:len [find where list=$AddressList and address=104.253.80.0/23]] = 0) do={ add list=$AddressList comment=AS62160 address=104.253.80.0/23 }
:if ([:len [find where list=$AddressList and address=45.38.85.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.38.85.0/24 }
:if ([:len [find where list=$AddressList and address=45.38.86.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.38.86.0/24 }
:if ([:len [find where list=$AddressList and address=45.38.90.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.38.90.0/24 }
:if ([:len [find where list=$AddressList and address=45.39.19.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.39.19.0/24 }
:if ([:len [find where list=$AddressList and address=45.39.20.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.39.20.0/24 }
:if ([:len [find where list=$AddressList and address=45.39.26.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=45.39.26.0/24 }
:if ([:len [find where list=$AddressList and address=78.108.176.0/20]] = 0) do={ add list=$AddressList comment=AS62160 address=78.108.176.0/20 }
:if ([:len [find where list=$AddressList and address=82.21.235.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.21.235.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.237.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.22.237.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.210.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.23.210.0/24 }
:if ([:len [find where list=$AddressList and address=82.26.214.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.26.214.0/24 }
:if ([:len [find where list=$AddressList and address=82.27.237.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.27.237.0/24 }
:if ([:len [find where list=$AddressList and address=82.29.218.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=82.29.218.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.213.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.213.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.216.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.216.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.222.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.222.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.227.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.227.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.235.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.235.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.238.0/24]] = 0) do={ add list=$AddressList comment=AS62160 address=92.112.238.0/24 }
:if ([:len [find where list=$AddressList and address=94.198.224.0/21]] = 0) do={ add list=$AddressList comment=AS62160 address=94.198.224.0/21 }
:if ([:len [find where list=$AddressList and address=94.198.240.0/21]] = 0) do={ add list=$AddressList comment=AS62160 address=94.198.240.0/21 }

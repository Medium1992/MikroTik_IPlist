:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.234.196.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=104.234.196.0/24 }
:if ([:len [find where list=$AddressList and address=148.163.213.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=148.163.213.0/24 }
:if ([:len [find where list=$AddressList and address=170.84.235.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=170.84.235.0/24 }
:if ([:len [find where list=$AddressList and address=45.54.13.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=45.54.13.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.114.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=79.176.114.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.145.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=79.176.145.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.247.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=79.182.247.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.52.0/24]] = 0) do={ add list=$AddressList comment=AS42210 address=79.182.52.0/24 }

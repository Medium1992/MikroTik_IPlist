:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.5.134.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=163.5.134.0/24 }
:if ([:len [find where list=$AddressList and address=179.254.73.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=179.254.73.0/24 }
:if ([:len [find where list=$AddressList and address=193.124.90.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=193.124.90.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.171.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=31.77.171.0/24 }
:if ([:len [find where list=$AddressList and address=45.15.41.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=45.15.41.0/24 }
:if ([:len [find where list=$AddressList and address=45.61.41.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=45.61.41.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.123.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=48.103.123.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.240.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=48.103.240.0/24 }
:if ([:len [find where list=$AddressList and address=89.45.44.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=89.45.44.0/24 }
:if ([:len [find where list=$AddressList and address=94.177.147.0/24]] = 0) do={ add list=$AddressList comment=AS215620 address=94.177.147.0/24 }

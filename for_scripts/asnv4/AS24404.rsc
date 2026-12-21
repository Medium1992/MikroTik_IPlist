:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.249.244.0/24]] = 0) do={ add list=$AddressList comment=AS24404 address=103.249.244.0/24 }
:if ([:len [find where list=$AddressList and address=114.113.154.0/23]] = 0) do={ add list=$AddressList comment=AS24404 address=114.113.154.0/23 }
:if ([:len [find where list=$AddressList and address=116.90.84.0/22]] = 0) do={ add list=$AddressList comment=AS24404 address=116.90.84.0/22 }
:if ([:len [find where list=$AddressList and address=118.26.168.0/23]] = 0) do={ add list=$AddressList comment=AS24404 address=118.26.168.0/23 }
:if ([:len [find where list=$AddressList and address=121.52.222.0/23]] = 0) do={ add list=$AddressList comment=AS24404 address=121.52.222.0/23 }
:if ([:len [find where list=$AddressList and address=218.245.0.0/23]] = 0) do={ add list=$AddressList comment=AS24404 address=218.245.0.0/23 }
:if ([:len [find where list=$AddressList and address=218.245.18.0/23]] = 0) do={ add list=$AddressList comment=AS24404 address=218.245.18.0/23 }

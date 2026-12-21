:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.1.20.0/22]] = 0) do={ add list=$AddressList comment=AS23841 address=103.1.20.0/22 }
:if ([:len [find where list=$AddressList and address=111.31.196.0/24]] = 0) do={ add list=$AddressList comment=AS23841 address=111.31.196.0/24 }
:if ([:len [find where list=$AddressList and address=111.31.239.0/24]] = 0) do={ add list=$AddressList comment=AS23841 address=111.31.239.0/24 }
:if ([:len [find where list=$AddressList and address=211.148.160.0/19]] = 0) do={ add list=$AddressList comment=AS23841 address=211.148.160.0/19 }
:if ([:len [find where list=$AddressList and address=221.129.0.0/16]] = 0) do={ add list=$AddressList comment=AS23841 address=221.129.0.0/16 }

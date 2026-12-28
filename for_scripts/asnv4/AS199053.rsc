:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.245.209.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=149.245.209.0/24 }
:if ([:len [find where list=$AddressList and address=149.245.213.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=149.245.213.0/24 }
:if ([:len [find where list=$AddressList and address=157.173.36.0/23]] = 0) do={ add list=$AddressList comment=AS199053 address=157.173.36.0/23 }
:if ([:len [find where list=$AddressList and address=178.159.34.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=178.159.34.0/24 }
:if ([:len [find where list=$AddressList and address=188.241.16.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=188.241.16.0/24 }
:if ([:len [find where list=$AddressList and address=188.241.18.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=188.241.18.0/24 }
:if ([:len [find where list=$AddressList and address=194.9.62.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=194.9.62.0/24 }
:if ([:len [find where list=$AddressList and address=203.30.33.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=203.30.33.0/24 }
:if ([:len [find where list=$AddressList and address=62.129.141.0/24]] = 0) do={ add list=$AddressList comment=AS199053 address=62.129.141.0/24 }

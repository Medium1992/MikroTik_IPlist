:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.25.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=135.126.25.0/24 }
:if ([:len [find where list=$AddressList and address=151.242.190.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=151.242.190.0/24 }
:if ([:len [find where list=$AddressList and address=154.202.74.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=154.202.74.0/24 }
:if ([:len [find where list=$AddressList and address=154.58.206.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=154.58.206.0/24 }
:if ([:len [find where list=$AddressList and address=171.22.18.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=171.22.18.0/24 }
:if ([:len [find where list=$AddressList and address=193.8.185.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=193.8.185.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.237.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=2.27.237.0/24 }
:if ([:len [find where list=$AddressList and address=45.157.211.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=45.157.211.0/24 }
:if ([:len [find where list=$AddressList and address=45.198.54.0/23]] = 0) do={ add list=$AddressList comment=AS215691 address=45.198.54.0/23 }
:if ([:len [find where list=$AddressList and address=78.40.111.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=78.40.111.0/24 }
:if ([:len [find where list=$AddressList and address=79.110.63.0/24]] = 0) do={ add list=$AddressList comment=AS215691 address=79.110.63.0/24 }

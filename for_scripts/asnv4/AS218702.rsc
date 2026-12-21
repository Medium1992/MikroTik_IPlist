:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.209.134.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=154.209.134.0/24 }
:if ([:len [find where list=$AddressList and address=154.209.92.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=154.209.92.0/24 }
:if ([:len [find where list=$AddressList and address=45.195.14.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=45.195.14.0/24 }
:if ([:len [find where list=$AddressList and address=45.195.150.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=45.195.150.0/24 }
:if ([:len [find where list=$AddressList and address=45.195.213.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=45.195.213.0/24 }
:if ([:len [find where list=$AddressList and address=45.195.248.0/24]] = 0) do={ add list=$AddressList comment=AS218702 address=45.195.248.0/24 }

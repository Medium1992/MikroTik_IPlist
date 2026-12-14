:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.213.168.0/24]] = 0) do={ add list=$AddressList comment=AS37114 address=102.213.168.0/24 }
:if ([:len [find where list=$AddressList and address=102.213.170.0/23]] = 0) do={ add list=$AddressList comment=AS37114 address=102.213.170.0/23 }
:if ([:len [find where list=$AddressList and address=212.96.17.0/24]] = 0) do={ add list=$AddressList comment=AS37114 address=212.96.17.0/24 }
:if ([:len [find where list=$AddressList and address=212.96.19.0/24]] = 0) do={ add list=$AddressList comment=AS37114 address=212.96.19.0/24 }
:if ([:len [find where list=$AddressList and address=212.96.30.0/24]] = 0) do={ add list=$AddressList comment=AS37114 address=212.96.30.0/24 }

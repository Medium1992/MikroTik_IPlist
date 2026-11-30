:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.142.0/23]] = 0) do={ add list=$AddressList comment=AS218114 address=179.253.142.0/23 }
:if ([:len [find where list=$AddressList and address=179.253.148.0/23]] = 0) do={ add list=$AddressList comment=AS218114 address=179.253.148.0/23 }
:if ([:len [find where list=$AddressList and address=37.235.206.0/24]] = 0) do={ add list=$AddressList comment=AS218114 address=37.235.206.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.209.0/24]] = 0) do={ add list=$AddressList comment=AS218114 address=37.235.209.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.213.0/24]] = 0) do={ add list=$AddressList comment=AS218114 address=37.235.213.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=188.210.246.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=188.210.246.0/24 }
:if ([:len [find where list=$AddressList and address=188.213.222.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=188.213.222.0/24 }
:if ([:len [find where list=$AddressList and address=188.214.62.0/23]] = 0) do={ add list=$AddressList comment=AS219203 address=188.214.62.0/23 }
:if ([:len [find where list=$AddressList and address=85.133.228.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=85.133.228.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.234.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=85.133.234.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.238.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=85.133.238.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.240.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=85.133.240.0/24 }
:if ([:len [find where list=$AddressList and address=86.107.64.0/23]] = 0) do={ add list=$AddressList comment=AS219203 address=86.107.64.0/23 }
:if ([:len [find where list=$AddressList and address=93.117.135.0/24]] = 0) do={ add list=$AddressList comment=AS219203 address=93.117.135.0/24 }

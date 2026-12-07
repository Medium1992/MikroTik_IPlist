:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.206.56.0/22]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.56.0/22 }
:if ([:len [find where list=$AddressList and address=45.206.60.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.60.0/24 }
:if ([:len [find where list=$AddressList and address=45.206.62.0/23]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.62.0/23 }
:if ([:len [find where list=$AddressList and address=45.206.64.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.64.0/24 }
:if ([:len [find where list=$AddressList and address=45.206.67.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.67.0/24 }
:if ([:len [find where list=$AddressList and address=45.206.68.0/22]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.68.0/22 }
:if ([:len [find where list=$AddressList and address=45.206.72.0/21]] = 0) do={ add list=$AddressList comment=AS17561 address=45.206.72.0/21 }
:if ([:len [find where list=$AddressList and address=45.207.167.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.207.167.0/24 }
:if ([:len [find where list=$AddressList and address=45.207.169.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.207.169.0/24 }
:if ([:len [find where list=$AddressList and address=45.207.34.0/23]] = 0) do={ add list=$AddressList comment=AS17561 address=45.207.34.0/23 }
:if ([:len [find where list=$AddressList and address=45.207.40.0/23]] = 0) do={ add list=$AddressList comment=AS17561 address=45.207.40.0/23 }
:if ([:len [find where list=$AddressList and address=45.207.59.0/24]] = 0) do={ add list=$AddressList comment=AS17561 address=45.207.59.0/24 }

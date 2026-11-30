:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=136.176.228.0/22]] = 0) do={ add list=$AddressList comment=AS218960 address=136.176.228.0/22 }
:if ([:len [find where list=$AddressList and address=136.176.234.0/23]] = 0) do={ add list=$AddressList comment=AS218960 address=136.176.234.0/23 }
:if ([:len [find where list=$AddressList and address=149.245.80.0/22]] = 0) do={ add list=$AddressList comment=AS218960 address=149.245.80.0/22 }
:if ([:len [find where list=$AddressList and address=149.245.86.0/23]] = 0) do={ add list=$AddressList comment=AS218960 address=149.245.86.0/23 }
:if ([:len [find where list=$AddressList and address=158.173.206.0/24]] = 0) do={ add list=$AddressList comment=AS218960 address=158.173.206.0/24 }
:if ([:len [find where list=$AddressList and address=173.209.22.0/24]] = 0) do={ add list=$AddressList comment=AS218960 address=173.209.22.0/24 }
:if ([:len [find where list=$AddressList and address=173.209.28.0/24]] = 0) do={ add list=$AddressList comment=AS218960 address=173.209.28.0/24 }
:if ([:len [find where list=$AddressList and address=173.209.4.0/24]] = 0) do={ add list=$AddressList comment=AS218960 address=173.209.4.0/24 }
:if ([:len [find where list=$AddressList and address=173.209.8.0/24]] = 0) do={ add list=$AddressList comment=AS218960 address=173.209.8.0/24 }

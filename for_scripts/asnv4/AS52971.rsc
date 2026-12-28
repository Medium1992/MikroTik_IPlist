:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.90.76.0/22]] = 0) do={ add list=$AddressList comment=AS52971 address=168.90.76.0/22 }
:if ([:len [find where list=$AddressList and address=177.38.176.0/21]] = 0) do={ add list=$AddressList comment=AS52971 address=177.38.176.0/21 }
:if ([:len [find where list=$AddressList and address=177.86.210.0/23]] = 0) do={ add list=$AddressList comment=AS52971 address=177.86.210.0/23 }
:if ([:len [find where list=$AddressList and address=177.86.214.0/24]] = 0) do={ add list=$AddressList comment=AS52971 address=177.86.214.0/24 }

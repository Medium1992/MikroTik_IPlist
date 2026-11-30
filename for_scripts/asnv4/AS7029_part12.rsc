:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=98.23.54.234/32]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.234/32 }
:if ([:len [find where list=$AddressList and address=98.23.54.236/30]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.236/30 }
:if ([:len [find where list=$AddressList and address=98.23.54.240/28]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.240/28 }
:if ([:len [find where list=$AddressList and address=98.23.55.0/24]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.0/24 }
:if ([:len [find where list=$AddressList and address=98.23.56.0/21]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.56.0/21 }
:if ([:len [find where list=$AddressList and address=98.23.64.0/18]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.64.0/18 }

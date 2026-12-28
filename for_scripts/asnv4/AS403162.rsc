:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=77.67.31.0/24]] = 0) do={ add list=$AddressList comment=AS403162 address=77.67.31.0/24 }
:if ([:len [find where list=$AddressList and address=77.67.7.0/24]] = 0) do={ add list=$AddressList comment=AS403162 address=77.67.7.0/24 }
:if ([:len [find where list=$AddressList and address=87.83.67.0/24]] = 0) do={ add list=$AddressList comment=AS403162 address=87.83.67.0/24 }

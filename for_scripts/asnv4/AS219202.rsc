:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=37.235.158.0/24]] = 0) do={ add list=$AddressList comment=AS219202 address=37.235.158.0/24 }
:if ([:len [find where list=$AddressList and address=45.131.212.0/24]] = 0) do={ add list=$AddressList comment=AS219202 address=45.131.212.0/24 }
:if ([:len [find where list=$AddressList and address=78.40.208.0/24]] = 0) do={ add list=$AddressList comment=AS219202 address=78.40.208.0/24 }

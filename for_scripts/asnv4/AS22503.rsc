:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.149.208.0/24]] = 0) do={ add list=$AddressList comment=AS22503 address=131.149.208.0/24 }
:if ([:len [find where list=$AddressList and address=131.149.210.0/24]] = 0) do={ add list=$AddressList comment=AS22503 address=131.149.210.0/24 }
:if ([:len [find where list=$AddressList and address=131.149.212.0/24]] = 0) do={ add list=$AddressList comment=AS22503 address=131.149.212.0/24 }
:if ([:len [find where list=$AddressList and address=131.149.214.0/24]] = 0) do={ add list=$AddressList comment=AS22503 address=131.149.214.0/24 }

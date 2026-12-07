:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.183.192.0/24]] = 0) do={ add list=$AddressList comment=AS218596 address=94.183.192.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.194.0/24]] = 0) do={ add list=$AddressList comment=AS218596 address=94.183.194.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.216.0/24]] = 0) do={ add list=$AddressList comment=AS218596 address=94.183.216.0/24 }

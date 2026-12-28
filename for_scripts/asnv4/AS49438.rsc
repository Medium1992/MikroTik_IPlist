:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.169.121.0/24]] = 0) do={ add list=$AddressList comment=AS49438 address=185.169.121.0/24 }
:if ([:len [find where list=$AddressList and address=212.74.61.0/24]] = 0) do={ add list=$AddressList comment=AS49438 address=212.74.61.0/24 }
:if ([:len [find where list=$AddressList and address=212.74.62.0/24]] = 0) do={ add list=$AddressList comment=AS49438 address=212.74.62.0/24 }
:if ([:len [find where list=$AddressList and address=5.199.5.0/24]] = 0) do={ add list=$AddressList comment=AS49438 address=5.199.5.0/24 }
:if ([:len [find where list=$AddressList and address=5.199.50.0/24]] = 0) do={ add list=$AddressList comment=AS49438 address=5.199.50.0/24 }

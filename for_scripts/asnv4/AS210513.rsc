:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.185.172.0/24]] = 0) do={ add list=$AddressList comment=AS210513 address=185.185.172.0/24 }
:if ([:len [find where list=$AddressList and address=185.65.255.0/24]] = 0) do={ add list=$AddressList comment=AS210513 address=185.65.255.0/24 }
:if ([:len [find where list=$AddressList and address=62.3.56.0/24]] = 0) do={ add list=$AddressList comment=AS210513 address=62.3.56.0/24 }
:if ([:len [find where list=$AddressList and address=80.173.228.0/24]] = 0) do={ add list=$AddressList comment=AS210513 address=80.173.228.0/24 }

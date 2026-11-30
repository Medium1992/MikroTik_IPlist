:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.140.212.0/24]] = 0) do={ add list=$AddressList comment=AS47756 address=185.140.212.0/24 }
:if ([:len [find where list=$AddressList and address=185.140.215.0/24]] = 0) do={ add list=$AddressList comment=AS47756 address=185.140.215.0/24 }

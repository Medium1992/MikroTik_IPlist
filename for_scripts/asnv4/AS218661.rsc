:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.30.0/24]] = 0) do={ add list=$AddressList comment=AS218661 address=135.126.30.0/24 }
:if ([:len [find where list=$AddressList and address=69.90.129.0/24]] = 0) do={ add list=$AddressList comment=AS218661 address=69.90.129.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.180.0/24]] = 0) do={ add list=$AddressList comment=AS218661 address=79.176.180.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.128.0/24]] = 0) do={ add list=$AddressList comment=AS218661 address=94.118.128.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.130.0/24]] = 0) do={ add list=$AddressList comment=AS218661 address=94.118.130.0/24 }

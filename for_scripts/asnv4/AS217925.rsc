:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.77.0/24]] = 0) do={ add list=$AddressList comment=AS217925 address=135.126.77.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.83.0/24]] = 0) do={ add list=$AddressList comment=AS217925 address=135.126.83.0/24 }
:if ([:len [find where list=$AddressList and address=89.30.222.0/24]] = 0) do={ add list=$AddressList comment=AS217925 address=89.30.222.0/24 }

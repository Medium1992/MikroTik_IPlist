:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.208.1.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=192.208.1.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.132.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=217.216.132.0/24 }
:if ([:len [find where list=$AddressList and address=79.175.70.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=79.175.70.0/24 }
:if ([:len [find where list=$AddressList and address=81.168.111.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=81.168.111.0/24 }
:if ([:len [find where list=$AddressList and address=81.18.58.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=81.18.58.0/24 }
:if ([:len [find where list=$AddressList and address=87.229.23.0/24]] = 0) do={ add list=$AddressList comment=AS212895 address=87.229.23.0/24 }

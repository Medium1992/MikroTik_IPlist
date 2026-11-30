:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.163.207.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=148.163.207.0/24 }
:if ([:len [find where list=$AddressList and address=148.163.241.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=148.163.241.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.211.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=217.216.211.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.214.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=217.216.214.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.230.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=79.182.230.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.37.0/24]] = 0) do={ add list=$AddressList comment=AS63420 address=79.182.37.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.225.254.0/23]] = 0) do={ add list=$AddressList comment=AS138190 address=103.225.254.0/23 }
:if ([:len [find where list=$AddressList and address=212.135.80.0/23]] = 0) do={ add list=$AddressList comment=AS138190 address=212.135.80.0/23 }
:if ([:len [find where list=$AddressList and address=212.135.86.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=212.135.86.0/24 }
:if ([:len [find where list=$AddressList and address=217.25.8.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=217.25.8.0/24 }
:if ([:len [find where list=$AddressList and address=87.254.28.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=87.254.28.0/24 }
:if ([:len [find where list=$AddressList and address=87.85.140.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=87.85.140.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.252.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=87.86.252.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.118.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=94.118.118.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.98.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=94.118.98.0/24 }

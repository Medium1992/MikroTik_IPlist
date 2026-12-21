:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.148.45.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=193.148.45.0/24 }
:if ([:len [find where list=$AddressList and address=200.181.90.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=200.181.90.0/24 }
:if ([:len [find where list=$AddressList and address=83.98.166.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=83.98.166.0/24 }
:if ([:len [find where list=$AddressList and address=83.98.171.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=83.98.171.0/24 }
:if ([:len [find where list=$AddressList and address=83.98.214.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=83.98.214.0/24 }
:if ([:len [find where list=$AddressList and address=85.92.144.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=85.92.144.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.111.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=87.232.111.0/24 }
:if ([:len [find where list=$AddressList and address=94.198.31.0/24]] = 0) do={ add list=$AddressList comment=AS212720 address=94.198.31.0/24 }

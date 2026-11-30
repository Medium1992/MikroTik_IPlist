:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.97.205.0/24]] = 0) do={ add list=$AddressList comment=AS214128 address=176.97.205.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.82.0/24]] = 0) do={ add list=$AddressList comment=AS214128 address=87.232.82.0/24 }
:if ([:len [find where list=$AddressList and address=88.214.55.0/24]] = 0) do={ add list=$AddressList comment=AS214128 address=88.214.55.0/24 }

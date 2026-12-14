:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.227.227.0/24]] = 0) do={ add list=$AddressList comment=AS19669 address=193.227.227.0/24 }
:if ([:len [find where list=$AddressList and address=23.135.108.0/24]] = 0) do={ add list=$AddressList comment=AS19669 address=23.135.108.0/24 }

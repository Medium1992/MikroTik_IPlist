:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.24.97.0/24]] = 0) do={ add list=$AddressList comment=AS199755 address=193.24.97.0/24 }
:if ([:len [find where list=$AddressList and address=79.108.120.0/22]] = 0) do={ add list=$AddressList comment=AS199755 address=79.108.120.0/22 }
:if ([:len [find where list=$AddressList and address=91.240.128.0/24]] = 0) do={ add list=$AddressList comment=AS199755 address=91.240.128.0/24 }

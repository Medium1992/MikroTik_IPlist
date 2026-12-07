:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=136.175.248.0/22]] = 0) do={ add list=$AddressList comment=AS397860 address=136.175.248.0/22 }
:if ([:len [find where list=$AddressList and address=147.160.149.0/24]] = 0) do={ add list=$AddressList comment=AS397860 address=147.160.149.0/24 }
:if ([:len [find where list=$AddressList and address=161.129.226.0/23]] = 0) do={ add list=$AddressList comment=AS397860 address=161.129.226.0/23 }
:if ([:len [find where list=$AddressList and address=38.86.25.0/24]] = 0) do={ add list=$AddressList comment=AS397860 address=38.86.25.0/24 }
:if ([:len [find where list=$AddressList and address=38.87.108.0/22]] = 0) do={ add list=$AddressList comment=AS397860 address=38.87.108.0/22 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=165.140.64.0/22]] = 0) do={ add list=$AddressList comment=AS17267 address=165.140.64.0/22 }
:if ([:len [find where list=$AddressList and address=184.105.110.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=184.105.110.0/24 }
:if ([:len [find where list=$AddressList and address=199.89.49.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=199.89.49.0/24 }
:if ([:len [find where list=$AddressList and address=23.149.240.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=23.149.240.0/24 }
:if ([:len [find where list=$AddressList and address=23.177.248.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=23.177.248.0/24 }
:if ([:len [find where list=$AddressList and address=38.65.80.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=38.65.80.0/24 }
:if ([:len [find where list=$AddressList and address=66.248.244.0/24]] = 0) do={ add list=$AddressList comment=AS17267 address=66.248.244.0/24 }

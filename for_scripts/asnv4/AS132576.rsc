:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.197.0.0/22]] = 0) do={ add list=$AddressList comment=AS132576 address=199.197.0.0/22 }
:if ([:len [find where list=$AddressList and address=199.197.4.0/23]] = 0) do={ add list=$AddressList comment=AS132576 address=199.197.4.0/23 }
:if ([:len [find where list=$AddressList and address=199.197.8.0/23]] = 0) do={ add list=$AddressList comment=AS132576 address=199.197.8.0/23 }
:if ([:len [find where list=$AddressList and address=203.22.234.0/23]] = 0) do={ add list=$AddressList comment=AS132576 address=203.22.234.0/23 }

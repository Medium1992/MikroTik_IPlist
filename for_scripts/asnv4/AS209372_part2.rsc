:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.214.244.0/22]] = 0) do={ add list=$AddressList comment=AS209372 address=95.214.244.0/22 }
:if ([:len [find where list=$AddressList and address=95.214.93.0/24]] = 0) do={ add list=$AddressList comment=AS209372 address=95.214.93.0/24 }
:if ([:len [find where list=$AddressList and address=95.214.94.0/23]] = 0) do={ add list=$AddressList comment=AS209372 address=95.214.94.0/23 }

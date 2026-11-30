:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.24.106.0/24]] = 0) do={ add list=$AddressList comment=AS199699 address=193.24.106.0/24 }
:if ([:len [find where list=$AddressList and address=195.93.227.0/24]] = 0) do={ add list=$AddressList comment=AS199699 address=195.93.227.0/24 }

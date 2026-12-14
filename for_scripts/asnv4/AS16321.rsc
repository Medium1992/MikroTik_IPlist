:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=146.185.200.0/22]] = 0) do={ add list=$AddressList comment=AS16321 address=146.185.200.0/22 }
:if ([:len [find where list=$AddressList and address=5.8.4.0/22]] = 0) do={ add list=$AddressList comment=AS16321 address=5.8.4.0/22 }

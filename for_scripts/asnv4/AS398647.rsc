:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.168.252.0/22]] = 0) do={ add list=$AddressList comment=AS398647 address=199.168.252.0/22 }
:if ([:len [find where list=$AddressList and address=199.73.92.0/22]] = 0) do={ add list=$AddressList comment=AS398647 address=199.73.92.0/22 }

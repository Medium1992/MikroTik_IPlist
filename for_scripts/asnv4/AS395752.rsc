:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.94.106.0/24]] = 0) do={ add list=$AddressList comment=AS395752 address=209.94.106.0/24 }

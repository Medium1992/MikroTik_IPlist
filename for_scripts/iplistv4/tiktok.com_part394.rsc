:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=99.86.4.129]] = 0) do={ add list=$AddressList comment=tiktok.com address=99.86.4.129 }
:if ([:len [find where list=$AddressList and address=99.86.4.80]] = 0) do={ add list=$AddressList comment=tiktok.com address=99.86.4.80 }

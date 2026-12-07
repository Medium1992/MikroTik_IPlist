:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=92.63.224.0/24]] = 0) do={ add list=$AddressList comment=AS47947 address=92.63.224.0/24 }

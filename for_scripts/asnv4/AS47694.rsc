:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.211.16.0/22]] = 0) do={ add list=$AddressList comment=AS47694 address=91.211.16.0/22 }

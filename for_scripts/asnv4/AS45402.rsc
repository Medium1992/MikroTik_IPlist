:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=210.108.67.0/24]] = 0) do={ add list=$AddressList comment=AS45402 address=210.108.67.0/24 }

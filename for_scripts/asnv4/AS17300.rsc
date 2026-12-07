:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.169.108.0/22]] = 0) do={ add list=$AddressList comment=AS17300 address=198.169.108.0/22 }

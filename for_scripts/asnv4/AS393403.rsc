:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.163.236.0/24]] = 0) do={ add list=$AddressList comment=AS393403 address=23.163.236.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.158.124.0/23]] = 0) do={ add list=$AddressList comment=AS141411 address=103.158.124.0/23 }
:if ([:len [find where list=$AddressList and address=141.229.163.0/24]] = 0) do={ add list=$AddressList comment=AS141411 address=141.229.163.0/24 }

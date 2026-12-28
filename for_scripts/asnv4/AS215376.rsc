:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=170.168.55.0/24]] = 0) do={ add list=$AddressList comment=AS215376 address=170.168.55.0/24 }
:if ([:len [find where list=$AddressList and address=176.98.187.0/24]] = 0) do={ add list=$AddressList comment=AS215376 address=176.98.187.0/24 }
:if ([:len [find where list=$AddressList and address=89.19.220.0/24]] = 0) do={ add list=$AddressList comment=AS215376 address=89.19.220.0/24 }

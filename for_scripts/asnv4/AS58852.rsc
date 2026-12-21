:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.242.212.0/22]] = 0) do={ add list=$AddressList comment=AS58852 address=103.242.212.0/22 }
:if ([:len [find where list=$AddressList and address=103.85.147.0/24]] = 0) do={ add list=$AddressList comment=AS58852 address=103.85.147.0/24 }
:if ([:len [find where list=$AddressList and address=203.189.240.0/22]] = 0) do={ add list=$AddressList comment=AS58852 address=203.189.240.0/22 }

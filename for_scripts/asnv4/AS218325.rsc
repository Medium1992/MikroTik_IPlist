:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.119.221.0/24]] = 0) do={ add list=$AddressList comment=AS218325 address=176.119.221.0/24 }
:if ([:len [find where list=$AddressList and address=87.199.94.0/23]] = 0) do={ add list=$AddressList comment=AS218325 address=87.199.94.0/23 }

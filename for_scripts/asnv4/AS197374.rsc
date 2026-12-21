:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.253.209.0/24]] = 0) do={ add list=$AddressList comment=AS197374 address=148.253.209.0/24 }
:if ([:len [find where list=$AddressList and address=195.58.153.0/24]] = 0) do={ add list=$AddressList comment=AS197374 address=195.58.153.0/24 }

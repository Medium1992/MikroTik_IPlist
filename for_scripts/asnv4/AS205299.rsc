:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.86.224.0/24]] = 0) do={ add list=$AddressList comment=AS205299 address=149.86.224.0/24 }
:if ([:len [find where list=$AddressList and address=185.16.37.0/24]] = 0) do={ add list=$AddressList comment=AS205299 address=185.16.37.0/24 }
:if ([:len [find where list=$AddressList and address=80.47.25.0/24]] = 0) do={ add list=$AddressList comment=AS205299 address=80.47.25.0/24 }

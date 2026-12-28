:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=187.84.72.0/24]] = 0) do={ add list=$AddressList comment=AS28368 address=187.84.72.0/24 }
:if ([:len [find where list=$AddressList and address=187.84.74.0/23]] = 0) do={ add list=$AddressList comment=AS28368 address=187.84.74.0/23 }
:if ([:len [find where list=$AddressList and address=187.84.76.0/22]] = 0) do={ add list=$AddressList comment=AS28368 address=187.84.76.0/22 }

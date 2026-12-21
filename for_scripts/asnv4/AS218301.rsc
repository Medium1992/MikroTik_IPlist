:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.59.57.0/24]] = 0) do={ add list=$AddressList comment=AS218301 address=31.59.57.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.84.0/23]] = 0) do={ add list=$AddressList comment=AS218301 address=91.124.84.0/23 }
:if ([:len [find where list=$AddressList and address=95.135.92.0/24]] = 0) do={ add list=$AddressList comment=AS218301 address=95.135.92.0/24 }

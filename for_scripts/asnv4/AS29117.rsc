:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.234.61.0/24]] = 0) do={ add list=$AddressList comment=AS29117 address=195.234.61.0/24 }
:if ([:len [find where list=$AddressList and address=195.85.200.0/24]] = 0) do={ add list=$AddressList comment=AS29117 address=195.85.200.0/24 }

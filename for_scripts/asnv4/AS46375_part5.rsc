:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=76.191.187.80/30]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.187.80/30 }
:if ([:len [find where list=$AddressList and address=76.191.187.84/31]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.187.84/31 }
:if ([:len [find where list=$AddressList and address=76.191.187.87/32]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.187.87/32 }
:if ([:len [find where list=$AddressList and address=76.191.187.88/29]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.187.88/29 }
:if ([:len [find where list=$AddressList and address=76.191.187.96/27]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.187.96/27 }
:if ([:len [find where list=$AddressList and address=76.191.188.0/22]] = 0) do={ add list=$AddressList comment=AS46375 address=76.191.188.0/22 }

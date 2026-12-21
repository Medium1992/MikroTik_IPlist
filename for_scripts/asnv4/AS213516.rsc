:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.175.129.0/24]] = 0) do={ add list=$AddressList comment=AS213516 address=103.175.129.0/24 }
:if ([:len [find where list=$AddressList and address=103.205.17.0/24]] = 0) do={ add list=$AddressList comment=AS213516 address=103.205.17.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.94.0/24]] = 0) do={ add list=$AddressList comment=AS213516 address=141.11.94.0/24 }
:if ([:len [find where list=$AddressList and address=149.18.96.0/24]] = 0) do={ add list=$AddressList comment=AS213516 address=149.18.96.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.0.0/24]] = 0) do={ add list=$AddressList comment=AS213516 address=31.57.0.0/24 }

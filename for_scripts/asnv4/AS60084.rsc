:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.107.119.0/24]] = 0) do={ add list=$AddressList comment=AS60084 address=91.107.119.0/24 }
:if ([:len [find where list=$AddressList and address=91.200.149.0/24]] = 0) do={ add list=$AddressList comment=AS60084 address=91.200.149.0/24 }
:if ([:len [find where list=$AddressList and address=92.255.11.0/24]] = 0) do={ add list=$AddressList comment=AS60084 address=92.255.11.0/24 }
:if ([:len [find where list=$AddressList and address=92.255.9.0/24]] = 0) do={ add list=$AddressList comment=AS60084 address=92.255.9.0/24 }

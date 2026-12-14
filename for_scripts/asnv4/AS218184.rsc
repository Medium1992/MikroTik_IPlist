:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.145.79.0/24]] = 0) do={ add list=$AddressList comment=AS218184 address=213.145.79.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.66.0/24]] = 0) do={ add list=$AddressList comment=AS218184 address=31.57.66.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.177.0/24]] = 0) do={ add list=$AddressList comment=AS218184 address=64.204.177.0/24 }
:if ([:len [find where list=$AddressList and address=92.112.226.0/24]] = 0) do={ add list=$AddressList comment=AS218184 address=92.112.226.0/24 }

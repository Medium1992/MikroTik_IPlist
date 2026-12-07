:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=92.240.216.0/23]] = 0) do={ add list=$AddressList comment=AS209372 address=92.240.216.0/23 }
:if ([:len [find where list=$AddressList and address=92.51.48.0/21]] = 0) do={ add list=$AddressList comment=AS209372 address=92.51.48.0/21 }
:if ([:len [find where list=$AddressList and address=95.214.93.0/24]] = 0) do={ add list=$AddressList comment=AS209372 address=95.214.93.0/24 }
:if ([:len [find where list=$AddressList and address=95.214.94.0/23]] = 0) do={ add list=$AddressList comment=AS209372 address=95.214.94.0/23 }

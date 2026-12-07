:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.171.225.0/24]] = 0) do={ add list=$AddressList comment=AS18638 address=216.171.225.0/24 }
:if ([:len [find where list=$AddressList and address=216.171.228.0/23]] = 0) do={ add list=$AddressList comment=AS18638 address=216.171.228.0/23 }
:if ([:len [find where list=$AddressList and address=216.171.230.0/24]] = 0) do={ add list=$AddressList comment=AS18638 address=216.171.230.0/24 }
:if ([:len [find where list=$AddressList and address=216.171.236.0/24]] = 0) do={ add list=$AddressList comment=AS18638 address=216.171.236.0/24 }
:if ([:len [find where list=$AddressList and address=216.171.238.0/23]] = 0) do={ add list=$AddressList comment=AS18638 address=216.171.238.0/23 }

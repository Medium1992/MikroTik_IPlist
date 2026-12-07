:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.203.44.0/24]] = 0) do={ add list=$AddressList comment=AS10977 address=143.203.44.0/24 }
:if ([:len [find where list=$AddressList and address=143.203.46.0/23]] = 0) do={ add list=$AddressList comment=AS10977 address=143.203.46.0/23 }
:if ([:len [find where list=$AddressList and address=208.68.182.0/24]] = 0) do={ add list=$AddressList comment=AS10977 address=208.68.182.0/24 }

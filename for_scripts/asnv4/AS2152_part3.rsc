:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=69.48.214.0/23]] = 0) do={ add list=$AddressList comment=AS2152 address=69.48.214.0/23 }
:if ([:len [find where list=$AddressList and address=76.78.124.0/23]] = 0) do={ add list=$AddressList comment=AS2152 address=76.78.124.0/23 }
:if ([:len [find where list=$AddressList and address=76.78.96.0/21]] = 0) do={ add list=$AddressList comment=AS2152 address=76.78.96.0/21 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=113.31.208.0/20]] = 0) do={ add list=$AddressList comment=AS59077 address=113.31.208.0/20 }
:if ([:len [find where list=$AddressList and address=113.31.224.0/19]] = 0) do={ add list=$AddressList comment=AS59077 address=113.31.224.0/19 }

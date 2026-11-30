:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.154.80.0/24]] = 0) do={ add list=$AddressList comment=AS262949 address=177.154.80.0/24 }
:if ([:len [find where list=$AddressList and address=177.154.82.0/23]] = 0) do={ add list=$AddressList comment=AS262949 address=177.154.82.0/23 }
:if ([:len [find where list=$AddressList and address=177.154.84.0/22]] = 0) do={ add list=$AddressList comment=AS262949 address=177.154.84.0/22 }

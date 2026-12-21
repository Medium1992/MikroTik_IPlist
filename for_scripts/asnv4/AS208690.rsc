:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.16.50.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=154.16.50.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.22.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=178.95.22.0/24 }
:if ([:len [find where list=$AddressList and address=206.0.29.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=206.0.29.0/24 }
:if ([:len [find where list=$AddressList and address=207.180.3.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=207.180.3.0/24 }
:if ([:len [find where list=$AddressList and address=212.38.89.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=212.38.89.0/24 }
:if ([:len [find where list=$AddressList and address=212.69.5.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=212.69.5.0/24 }
:if ([:len [find where list=$AddressList and address=213.109.169.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=213.109.169.0/24 }
:if ([:len [find where list=$AddressList and address=38.17.88.0/23]] = 0) do={ add list=$AddressList comment=AS208690 address=38.17.88.0/23 }
:if ([:len [find where list=$AddressList and address=38.17.90.0/24]] = 0) do={ add list=$AddressList comment=AS208690 address=38.17.90.0/24 }

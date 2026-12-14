:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.233.179.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=140.233.179.0/24 }
:if ([:len [find where list=$AddressList and address=143.14.55.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=143.14.55.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.92.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=189.30.92.0/24 }
:if ([:len [find where list=$AddressList and address=189.75.176.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=189.75.176.0/24 }
:if ([:len [find where list=$AddressList and address=200.102.81.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=200.102.81.0/24 }
:if ([:len [find where list=$AddressList and address=200.138.39.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=200.138.39.0/24 }
:if ([:len [find where list=$AddressList and address=51.241.182.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=51.241.182.0/24 }
:if ([:len [find where list=$AddressList and address=84.247.65.0/24]] = 0) do={ add list=$AddressList comment=AS218499 address=84.247.65.0/24 }

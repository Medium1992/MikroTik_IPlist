:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.60.250.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=217.60.250.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.19.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=31.56.19.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.54.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=31.56.54.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.161.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=31.59.161.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.162.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=31.59.162.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.176.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=31.59.176.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.160.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=94.183.160.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.218.0/24]] = 0) do={ add list=$AddressList comment=AS215211 address=94.183.218.0/24 }

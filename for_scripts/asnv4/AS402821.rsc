:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.222.94.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=168.222.94.0/24 }
:if ([:len [find where list=$AddressList and address=188.255.230.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=188.255.230.0/24 }
:if ([:len [find where list=$AddressList and address=198.134.224.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=198.134.224.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.141.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=31.56.141.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.160.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=31.57.160.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.119.0/24]] = 0) do={ add list=$AddressList comment=AS402821 address=79.182.119.0/24 }

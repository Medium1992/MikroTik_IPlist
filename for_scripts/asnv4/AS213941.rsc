:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.141.8.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=13.141.8.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.158.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=141.11.158.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.109.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=169.40.109.0/24 }
:if ([:len [find where list=$AddressList and address=194.34.254.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=194.34.254.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.226.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=31.56.226.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.2.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=79.182.2.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.177.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=82.47.177.0/24 }
:if ([:len [find where list=$AddressList and address=84.32.26.0/24]] = 0) do={ add list=$AddressList comment=AS213941 address=84.32.26.0/24 }

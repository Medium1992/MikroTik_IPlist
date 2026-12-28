:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=76.76.94.20/30]] = 0) do={ add list=$AddressList comment=AS17306 address=76.76.94.20/30 }
:if ([:len [find where list=$AddressList and address=76.76.94.24/29]] = 0) do={ add list=$AddressList comment=AS17306 address=76.76.94.24/29 }
:if ([:len [find where list=$AddressList and address=76.76.94.32/27]] = 0) do={ add list=$AddressList comment=AS17306 address=76.76.94.32/27 }
:if ([:len [find where list=$AddressList and address=76.76.94.64/26]] = 0) do={ add list=$AddressList comment=AS17306 address=76.76.94.64/26 }
:if ([:len [find where list=$AddressList and address=76.76.95.0/24]] = 0) do={ add list=$AddressList comment=AS17306 address=76.76.95.0/24 }
:if ([:len [find where list=$AddressList and address=76.77.240.0/20]] = 0) do={ add list=$AddressList comment=AS17306 address=76.77.240.0/20 }
:if ([:len [find where list=$AddressList and address=98.158.32.0/20]] = 0) do={ add list=$AddressList comment=AS17306 address=98.158.32.0/20 }

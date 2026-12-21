:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.98.188.0/22]] = 0) do={ add list=$AddressList comment=AS33993 address=141.98.188.0/22 }
:if ([:len [find where list=$AddressList and address=171.22.133.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=171.22.133.0/24 }
:if ([:len [find where list=$AddressList and address=171.22.134.0/23]] = 0) do={ add list=$AddressList comment=AS33993 address=171.22.134.0/23 }
:if ([:len [find where list=$AddressList and address=171.22.136.0/23]] = 0) do={ add list=$AddressList comment=AS33993 address=171.22.136.0/23 }
:if ([:len [find where list=$AddressList and address=171.22.138.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=171.22.138.0/24 }
:if ([:len [find where list=$AddressList and address=2.56.178.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=2.56.178.0/24 }
:if ([:len [find where list=$AddressList and address=45.12.114.0/23]] = 0) do={ add list=$AddressList comment=AS33993 address=45.12.114.0/23 }
:if ([:len [find where list=$AddressList and address=45.128.49.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.128.49.0/24 }
:if ([:len [find where list=$AddressList and address=45.128.53.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.128.53.0/24 }
:if ([:len [find where list=$AddressList and address=45.136.114.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.136.114.0/24 }
:if ([:len [find where list=$AddressList and address=45.144.30.0/23]] = 0) do={ add list=$AddressList comment=AS33993 address=45.144.30.0/23 }
:if ([:len [find where list=$AddressList and address=45.15.130.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.15.130.0/24 }
:if ([:len [find where list=$AddressList and address=45.15.147.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.15.147.0/24 }
:if ([:len [find where list=$AddressList and address=45.150.64.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.150.64.0/24 }
:if ([:len [find where list=$AddressList and address=45.84.1.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.84.1.0/24 }
:if ([:len [find where list=$AddressList and address=45.9.12.0/22]] = 0) do={ add list=$AddressList comment=AS33993 address=45.9.12.0/22 }
:if ([:len [find where list=$AddressList and address=45.9.16.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=45.9.16.0/24 }
:if ([:len [find where list=$AddressList and address=85.8.201.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=85.8.201.0/24 }
:if ([:len [find where list=$AddressList and address=91.207.183.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=91.207.183.0/24 }
:if ([:len [find where list=$AddressList and address=94.131.23.0/24]] = 0) do={ add list=$AddressList comment=AS33993 address=94.131.23.0/24 }

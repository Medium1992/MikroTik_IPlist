:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=152.234.141.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=152.234.141.0/24 }
:if ([:len [find where list=$AddressList and address=152.234.142.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=152.234.142.0/24 }
:if ([:len [find where list=$AddressList and address=176.102.171.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=176.102.171.0/24 }
:if ([:len [find where list=$AddressList and address=179.254.195.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=179.254.195.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.113.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=179.69.113.0/24 }
:if ([:len [find where list=$AddressList and address=187.14.133.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=187.14.133.0/24 }
:if ([:len [find where list=$AddressList and address=187.15.196.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=187.15.196.0/24 }
:if ([:len [find where list=$AddressList and address=187.15.232.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=187.15.232.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.10.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=187.55.10.0/24 }
:if ([:len [find where list=$AddressList and address=188.221.82.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=188.221.82.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.148.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=189.12.148.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.103.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=189.30.103.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.65.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=189.30.65.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.68.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=189.30.68.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.88.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=189.30.88.0/24 }
:if ([:len [find where list=$AddressList and address=191.44.77.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=191.44.77.0/24 }
:if ([:len [find where list=$AddressList and address=200.138.40.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=200.138.40.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.173.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=200.180.173.0/24 }
:if ([:len [find where list=$AddressList and address=74.2.221.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=74.2.221.0/24 }
:if ([:len [find where list=$AddressList and address=79.180.18.0/24]] = 0) do={ add list=$AddressList comment=AS402899 address=79.180.18.0/24 }

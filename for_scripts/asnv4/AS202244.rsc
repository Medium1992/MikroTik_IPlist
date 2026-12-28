:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.78.20.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=147.78.20.0/24 }
:if ([:len [find where list=$AddressList and address=185.163.207.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=185.163.207.0/24 }
:if ([:len [find where list=$AddressList and address=185.174.144.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=185.174.144.0/24 }
:if ([:len [find where list=$AddressList and address=195.138.114.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=195.138.114.0/24 }
:if ([:len [find where list=$AddressList and address=89.40.161.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=89.40.161.0/24 }
:if ([:len [find where list=$AddressList and address=91.200.136.0/23]] = 0) do={ add list=$AddressList comment=AS202244 address=91.200.136.0/23 }
:if ([:len [find where list=$AddressList and address=91.242.74.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=91.242.74.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.0.0/21]] = 0) do={ add list=$AddressList comment=AS202244 address=95.164.0.0/21 }
:if ([:len [find where list=$AddressList and address=95.164.123.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=95.164.123.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.135.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=95.164.135.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.88.0/24]] = 0) do={ add list=$AddressList comment=AS202244 address=95.164.88.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.143.227.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=13.143.227.0/24 }
:if ([:len [find where list=$AddressList and address=13.143.248.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=13.143.248.0/24 }
:if ([:len [find where list=$AddressList and address=131.143.36.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=131.143.36.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.118.0/23]] = 0) do={ add list=$AddressList comment=AS15731 address=153.52.118.0/23 }
:if ([:len [find where list=$AddressList and address=153.76.195.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=153.76.195.0/24 }
:if ([:len [find where list=$AddressList and address=153.76.205.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=153.76.205.0/24 }
:if ([:len [find where list=$AddressList and address=162.35.230.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=162.35.230.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.243.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=163.5.243.0/24 }
:if ([:len [find where list=$AddressList and address=216.73.151.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=216.73.151.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.235.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=48.103.235.0/24 }
:if ([:len [find where list=$AddressList and address=87.121.3.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=87.121.3.0/24 }
:if ([:len [find where list=$AddressList and address=89.35.73.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=89.35.73.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.21.0/24]] = 0) do={ add list=$AddressList comment=AS15731 address=9.247.21.0/24 }

:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.141.14.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=13.141.14.0/23 }
:if ([:len [find where list=$AddressList and address=13.141.42.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=13.141.42.0/23 }
:if ([:len [find where list=$AddressList and address=133.157.138.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=133.157.138.0/24 }
:if ([:len [find where list=$AddressList and address=144.225.254.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=144.225.254.0/23 }
:if ([:len [find where list=$AddressList and address=148.135.183.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=148.135.183.0/24 }
:if ([:len [find where list=$AddressList and address=154.21.205.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=154.21.205.0/24 }
:if ([:len [find where list=$AddressList and address=154.9.246.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=154.9.246.0/23 }
:if ([:len [find where list=$AddressList and address=162.4.194.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=162.4.194.0/23 }
:if ([:len [find where list=$AddressList and address=192.82.188.0/22]] = 0) do={ add list=$AddressList comment=AS197196 address=192.82.188.0/22 }
:if ([:len [find where list=$AddressList and address=193.169.59.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=193.169.59.0/24 }
:if ([:len [find where list=$AddressList and address=195.58.144.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=195.58.144.0/24 }
:if ([:len [find where list=$AddressList and address=212.189.23.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=212.189.23.0/24 }
:if ([:len [find where list=$AddressList and address=216.122.120.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=216.122.120.0/24 }
:if ([:len [find where list=$AddressList and address=216.122.122.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=216.122.122.0/24 }
:if ([:len [find where list=$AddressList and address=216.195.195.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=216.195.195.0/24 }
:if ([:len [find where list=$AddressList and address=216.195.196.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=216.195.196.0/24 }
:if ([:len [find where list=$AddressList and address=216.235.248.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=216.235.248.0/23 }
:if ([:len [find where list=$AddressList and address=217.216.244.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=217.216.244.0/24 }
:if ([:len [find where list=$AddressList and address=38.189.46.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=38.189.46.0/23 }
:if ([:len [find where list=$AddressList and address=38.189.54.0/23]] = 0) do={ add list=$AddressList comment=AS197196 address=38.189.54.0/23 }
:if ([:len [find where list=$AddressList and address=38.244.5.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=38.244.5.0/24 }
:if ([:len [find where list=$AddressList and address=62.144.60.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=62.144.60.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.94.0/24]] = 0) do={ add list=$AddressList comment=AS197196 address=87.86.94.0/24 }

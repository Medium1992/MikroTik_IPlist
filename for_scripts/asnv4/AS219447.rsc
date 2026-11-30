:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=144.56.116.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=144.56.116.0/24 }
:if ([:len [find where list=$AddressList and address=151.246.129.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=151.246.129.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.222.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.222.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.231.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.231.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.245.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.245.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.254.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.254.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.65.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.65.0/24 }
:if ([:len [find where list=$AddressList and address=178.92.178.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=178.92.178.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.191.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=178.93.191.0/24 }
:if ([:len [find where list=$AddressList and address=187.14.182.0/23]] = 0) do={ add list=$AddressList comment=AS219447 address=187.14.182.0/23 }
:if ([:len [find where list=$AddressList and address=189.12.181.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=189.12.181.0/24 }
:if ([:len [find where list=$AddressList and address=194.231.142.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=194.231.142.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.13.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=217.217.13.0/24 }
:if ([:len [find where list=$AddressList and address=217.8.204.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=217.8.204.0/24 }
:if ([:len [find where list=$AddressList and address=217.8.206.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=217.8.206.0/24 }
:if ([:len [find where list=$AddressList and address=72.244.48.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=72.244.48.0/24 }

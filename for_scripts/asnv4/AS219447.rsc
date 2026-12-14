:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.246.129.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=151.246.129.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.225.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.225.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.231.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.231.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.245.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.245.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.254.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.254.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.65.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.65.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.181.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=189.12.181.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.13.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=217.217.13.0/24 }
:if ([:len [find where list=$AddressList and address=72.244.48.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=72.244.48.0/24 }
:if ([:len [find where list=$AddressList and address=82.108.135.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=82.108.135.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.20.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=87.86.20.0/24 }

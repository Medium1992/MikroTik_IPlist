:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.246.129.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=151.246.129.0/24 }
:if ([:len [find where list=$AddressList and address=151.246.135.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=151.246.135.0/24 }
:if ([:len [find where list=$AddressList and address=151.246.209.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=151.246.209.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.225.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=154.16.225.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.254.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.254.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.65.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=167.148.65.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.181.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=189.12.181.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.13.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=217.217.13.0/24 }
:if ([:len [find where list=$AddressList and address=46.203.139.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=46.203.139.0/24 }
:if ([:len [find where list=$AddressList and address=82.108.135.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=82.108.135.0/24 }
:if ([:len [find where list=$AddressList and address=95.135.133.0/24]] = 0) do={ add list=$AddressList comment=AS219447 address=95.135.133.0/24 }

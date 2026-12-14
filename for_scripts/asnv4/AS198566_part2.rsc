:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.244.149.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=91.244.149.0/24 }
:if ([:len [find where list=$AddressList and address=91.244.156.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=91.244.156.0/24 }
:if ([:len [find where list=$AddressList and address=91.244.158.0/23]] = 0) do={ add list=$AddressList comment=AS198566 address=91.244.158.0/23 }
:if ([:len [find where list=$AddressList and address=92.61.103.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=92.61.103.0/24 }
:if ([:len [find where list=$AddressList and address=93.115.173.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=93.115.173.0/24 }
:if ([:len [find where list=$AddressList and address=93.123.81.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=93.123.81.0/24 }
:if ([:len [find where list=$AddressList and address=93.186.101.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=93.186.101.0/24 }
:if ([:len [find where list=$AddressList and address=93.186.107.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=93.186.107.0/24 }
:if ([:len [find where list=$AddressList and address=94.231.228.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=94.231.228.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.249.0/24]] = 0) do={ add list=$AddressList comment=AS198566 address=96.62.249.0/24 }

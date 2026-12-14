:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=158.26.160.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=158.26.160.0/24 }
:if ([:len [find where list=$AddressList and address=196.32.224.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=196.32.224.0/24 }
:if ([:len [find where list=$AddressList and address=212.100.64.0/19]] = 0) do={ add list=$AddressList comment=AS20598 address=212.100.64.0/19 }
:if ([:len [find where list=$AddressList and address=41.138.130.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.130.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.137.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.137.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.138.0/23]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.138.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.140.0/23]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.140.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.146.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.146.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.159.0/24]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.159.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.160.0/19]] = 0) do={ add list=$AddressList comment=AS20598 address=41.138.160.0/19 }
:if ([:len [find where list=$AddressList and address=41.71.128.0/17]] = 0) do={ add list=$AddressList comment=AS20598 address=41.71.128.0/17 }

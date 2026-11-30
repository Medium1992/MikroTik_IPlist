:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.158.234.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.158.234.0/23 }
:if ([:len [find where list=$AddressList and address=103.164.12.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.164.12.0/23 }
:if ([:len [find where list=$AddressList and address=103.177.176.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.177.176.0/23 }
:if ([:len [find where list=$AddressList and address=103.184.52.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.184.52.0/23 }
:if ([:len [find where list=$AddressList and address=103.206.72.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.206.72.0/23 }
:if ([:len [find where list=$AddressList and address=103.51.206.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.51.206.0/23 }
:if ([:len [find where list=$AddressList and address=103.52.110.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=103.52.110.0/23 }
:if ([:len [find where list=$AddressList and address=157.10.222.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=157.10.222.0/23 }
:if ([:len [find where list=$AddressList and address=160.25.177.0/24]] = 0) do={ add list=$AddressList comment=AS141898 address=160.25.177.0/24 }
:if ([:len [find where list=$AddressList and address=202.154.11.0/24]] = 0) do={ add list=$AddressList comment=AS141898 address=202.154.11.0/24 }
:if ([:len [find where list=$AddressList and address=202.154.14.0/23]] = 0) do={ add list=$AddressList comment=AS141898 address=202.154.14.0/23 }
:if ([:len [find where list=$AddressList and address=202.51.56.0/22]] = 0) do={ add list=$AddressList comment=AS141898 address=202.51.56.0/22 }

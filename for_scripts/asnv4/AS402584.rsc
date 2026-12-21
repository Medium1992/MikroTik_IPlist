:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.153.0.0/17]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.0.0/17 }
:if ([:len [find where list=$AddressList and address=147.153.128.0/18]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.128.0/18 }
:if ([:len [find where list=$AddressList and address=147.153.192.0/19]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.192.0/19 }
:if ([:len [find where list=$AddressList and address=147.153.224.0/20]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.224.0/20 }
:if ([:len [find where list=$AddressList and address=147.153.240.0/23]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.240.0/23 }
:if ([:len [find where list=$AddressList and address=147.153.243.0/24]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.243.0/24 }
:if ([:len [find where list=$AddressList and address=147.153.244.0/22]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.244.0/22 }
:if ([:len [find where list=$AddressList and address=147.153.248.0/23]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.248.0/23 }
:if ([:len [find where list=$AddressList and address=147.153.251.0/24]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.251.0/24 }
:if ([:len [find where list=$AddressList and address=147.153.252.0/22]] = 0) do={ add list=$AddressList comment=AS402584 address=147.153.252.0/22 }

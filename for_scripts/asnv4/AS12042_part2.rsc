:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=69.24.168.0/21]] = 0) do={ add list=$AddressList comment=AS12042 address=69.24.168.0/21 }
:if ([:len [find where list=$AddressList and address=69.24.176.0/20]] = 0) do={ add list=$AddressList comment=AS12042 address=69.24.176.0/20 }
:if ([:len [find where list=$AddressList and address=70.9.208.0/20]] = 0) do={ add list=$AddressList comment=AS12042 address=70.9.208.0/20 }
:if ([:len [find where list=$AddressList and address=72.46.176.0/22]] = 0) do={ add list=$AddressList comment=AS12042 address=72.46.176.0/22 }
:if ([:len [find where list=$AddressList and address=76.10.116.0/22]] = 0) do={ add list=$AddressList comment=AS12042 address=76.10.116.0/22 }
:if ([:len [find where list=$AddressList and address=76.10.120.0/22]] = 0) do={ add list=$AddressList comment=AS12042 address=76.10.120.0/22 }
:if ([:len [find where list=$AddressList and address=76.10.64.0/21]] = 0) do={ add list=$AddressList comment=AS12042 address=76.10.64.0/21 }

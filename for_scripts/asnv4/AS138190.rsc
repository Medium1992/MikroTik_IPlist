:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.225.254.0/23]] = 0) do={ add list=$AddressList comment=AS138190 address=103.225.254.0/23 }
:if ([:len [find where list=$AddressList and address=147.136.88.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=147.136.88.0/24 }
:if ([:len [find where list=$AddressList and address=212.74.34.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=212.74.34.0/24 }
:if ([:len [find where list=$AddressList and address=217.25.1.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=217.25.1.0/24 }
:if ([:len [find where list=$AddressList and address=51.146.6.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=51.146.6.0/24 }
:if ([:len [find where list=$AddressList and address=82.39.119.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=82.39.119.0/24 }
:if ([:len [find where list=$AddressList and address=87.254.25.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=87.254.25.0/24 }
:if ([:len [find where list=$AddressList and address=87.254.30.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=87.254.30.0/24 }
:if ([:len [find where list=$AddressList and address=91.246.27.0/24]] = 0) do={ add list=$AddressList comment=AS138190 address=91.246.27.0/24 }

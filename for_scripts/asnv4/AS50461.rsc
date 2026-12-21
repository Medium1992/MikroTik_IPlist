:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=158.46.204.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=158.46.204.0/24 }
:if ([:len [find where list=$AddressList and address=178.171.80.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=178.171.80.0/24 }
:if ([:len [find where list=$AddressList and address=185.81.174.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=185.81.174.0/24 }
:if ([:len [find where list=$AddressList and address=80.89.1.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=80.89.1.0/24 }
:if ([:len [find where list=$AddressList and address=82.117.92.0/23]] = 0) do={ add list=$AddressList comment=AS50461 address=82.117.92.0/23 }
:if ([:len [find where list=$AddressList and address=82.117.94.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=82.117.94.0/24 }
:if ([:len [find where list=$AddressList and address=89.185.78.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=89.185.78.0/24 }
:if ([:len [find where list=$AddressList and address=91.218.179.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=91.218.179.0/24 }
:if ([:len [find where list=$AddressList and address=92.240.201.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=92.240.201.0/24 }
:if ([:len [find where list=$AddressList and address=92.240.205.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=92.240.205.0/24 }
:if ([:len [find where list=$AddressList and address=92.240.214.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=92.240.214.0/24 }
:if ([:len [find where list=$AddressList and address=92.240.216.0/24]] = 0) do={ add list=$AddressList comment=AS50461 address=92.240.216.0/24 }

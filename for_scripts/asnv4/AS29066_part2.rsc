:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=85.25.98.0/23]] = 0) do={ add list=$AddressList comment=AS29066 address=85.25.98.0/23 }
:if ([:len [find where list=$AddressList and address=85.93.88.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=85.93.88.0/22 }
:if ([:len [find where list=$AddressList and address=85.93.92.0/23]] = 0) do={ add list=$AddressList comment=AS29066 address=85.93.92.0/23 }
:if ([:len [find where list=$AddressList and address=87.119.195.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=87.119.195.0/24 }
:if ([:len [find where list=$AddressList and address=87.119.220.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=87.119.220.0/22 }
:if ([:len [find where list=$AddressList and address=87.230.64.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=87.230.64.0/24 }
:if ([:len [find where list=$AddressList and address=88.218.76.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=88.218.76.0/22 }
:if ([:len [find where list=$AddressList and address=92.119.124.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=92.119.124.0/22 }
:if ([:len [find where list=$AddressList and address=92.204.104.0/23]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.104.0/23 }
:if ([:len [find where list=$AddressList and address=92.204.106.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.106.0/24 }
:if ([:len [find where list=$AddressList and address=92.204.108.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.108.0/22 }
:if ([:len [find where list=$AddressList and address=92.204.112.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.112.0/24 }
:if ([:len [find where list=$AddressList and address=92.204.160.0/19]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.160.0/19 }
:if ([:len [find where list=$AddressList and address=92.204.192.0/20]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.192.0/20 }
:if ([:len [find where list=$AddressList and address=92.204.240.0/20]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.240.0/20 }
:if ([:len [find where list=$AddressList and address=92.204.40.0/23]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.40.0/23 }
:if ([:len [find where list=$AddressList and address=92.204.53.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.53.0/24 }
:if ([:len [find where list=$AddressList and address=92.204.54.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.54.0/24 }
:if ([:len [find where list=$AddressList and address=92.204.96.0/21]] = 0) do={ add list=$AddressList comment=AS29066 address=92.204.96.0/21 }
:if ([:len [find where list=$AddressList and address=92.205.112.0/20]] = 0) do={ add list=$AddressList comment=AS29066 address=92.205.112.0/20 }
:if ([:len [find where list=$AddressList and address=92.205.152.0/22]] = 0) do={ add list=$AddressList comment=AS29066 address=92.205.152.0/22 }
:if ([:len [find where list=$AddressList and address=92.205.32.0/21]] = 0) do={ add list=$AddressList comment=AS29066 address=92.205.32.0/21 }
:if ([:len [find where list=$AddressList and address=92.42.104.0/21]] = 0) do={ add list=$AddressList comment=AS29066 address=92.42.104.0/21 }
:if ([:len [find where list=$AddressList and address=95.169.171.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=95.169.171.0/24 }
:if ([:len [find where list=$AddressList and address=95.169.179.0/24]] = 0) do={ add list=$AddressList comment=AS29066 address=95.169.179.0/24 }

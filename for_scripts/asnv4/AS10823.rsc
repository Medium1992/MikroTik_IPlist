:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.136.226.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=198.136.226.0/24 }
:if ([:len [find where list=$AddressList and address=198.136.233.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=198.136.233.0/24 }
:if ([:len [find where list=$AddressList and address=207.207.208.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=207.207.208.0/24 }
:if ([:len [find where list=$AddressList and address=207.207.240.0/22]] = 0) do={ add list=$AddressList comment=AS10823 address=207.207.240.0/22 }
:if ([:len [find where list=$AddressList and address=207.207.255.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=207.207.255.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.104.0/23]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.104.0/23 }
:if ([:len [find where list=$AddressList and address=209.204.106.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.106.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.108.0/22]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.108.0/22 }
:if ([:len [find where list=$AddressList and address=209.204.119.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.119.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.120.0/22]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.120.0/22 }
:if ([:len [find where list=$AddressList and address=209.204.125.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.125.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.64.0/21]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.64.0/21 }
:if ([:len [find where list=$AddressList and address=209.204.80.0/23]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.80.0/23 }
:if ([:len [find where list=$AddressList and address=209.204.83.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.83.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.84.0/22]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.84.0/22 }
:if ([:len [find where list=$AddressList and address=209.204.96.0/21]] = 0) do={ add list=$AddressList comment=AS10823 address=209.204.96.0/21 }
:if ([:len [find where list=$AddressList and address=216.178.64.0/19]] = 0) do={ add list=$AddressList comment=AS10823 address=216.178.64.0/19 }
:if ([:len [find where list=$AddressList and address=216.25.128.0/19]] = 0) do={ add list=$AddressList comment=AS10823 address=216.25.128.0/19 }
:if ([:len [find where list=$AddressList and address=66.160.224.0/21]] = 0) do={ add list=$AddressList comment=AS10823 address=66.160.224.0/21 }
:if ([:len [find where list=$AddressList and address=66.160.232.0/22]] = 0) do={ add list=$AddressList comment=AS10823 address=66.160.232.0/22 }
:if ([:len [find where list=$AddressList and address=66.160.236.0/23]] = 0) do={ add list=$AddressList comment=AS10823 address=66.160.236.0/23 }
:if ([:len [find where list=$AddressList and address=66.160.239.0/24]] = 0) do={ add list=$AddressList comment=AS10823 address=66.160.239.0/24 }
:if ([:len [find where list=$AddressList and address=66.212.0.0/20]] = 0) do={ add list=$AddressList comment=AS10823 address=66.212.0.0/20 }

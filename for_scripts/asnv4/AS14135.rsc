:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.75.144.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=168.75.144.0/20 }
:if ([:len [find where list=$AddressList and address=168.75.160.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=168.75.160.0/20 }
:if ([:len [find where list=$AddressList and address=168.75.208.0/21]] = 0) do={ add list=$AddressList comment=AS14135 address=168.75.208.0/21 }
:if ([:len [find where list=$AddressList and address=198.179.168.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=198.179.168.0/24 }
:if ([:len [find where list=$AddressList and address=199.79.225.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=199.79.225.0/24 }
:if ([:len [find where list=$AddressList and address=207.127.0.0/18]] = 0) do={ add list=$AddressList comment=AS14135 address=207.127.0.0/18 }
:if ([:len [find where list=$AddressList and address=207.211.0.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=207.211.0.0/20 }
:if ([:len [find where list=$AddressList and address=207.211.16.0/21]] = 0) do={ add list=$AddressList comment=AS14135 address=207.211.16.0/21 }
:if ([:len [find where list=$AddressList and address=207.211.24.0/22]] = 0) do={ add list=$AddressList comment=AS14135 address=207.211.24.0/22 }
:if ([:len [find where list=$AddressList and address=207.211.31.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=207.211.31.0/24 }
:if ([:len [find where list=$AddressList and address=207.211.32.0/19]] = 0) do={ add list=$AddressList comment=AS14135 address=207.211.32.0/19 }
:if ([:len [find where list=$AddressList and address=209.163.100.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=209.163.100.0/24 }
:if ([:len [find where list=$AddressList and address=209.163.103.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=209.163.103.0/24 }
:if ([:len [find where list=$AddressList and address=209.235.112.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=209.235.112.0/20 }
:if ([:len [find where list=$AddressList and address=209.235.32.0/19]] = 0) do={ add list=$AddressList comment=AS14135 address=209.235.32.0/19 }
:if ([:len [find where list=$AddressList and address=209.235.64.0/19]] = 0) do={ add list=$AddressList comment=AS14135 address=209.235.64.0/19 }
:if ([:len [find where list=$AddressList and address=216.14.208.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=216.14.208.0/20 }
:if ([:len [find where list=$AddressList and address=216.205.0.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=216.205.0.0/20 }
:if ([:len [find where list=$AddressList and address=216.205.26.0/23]] = 0) do={ add list=$AddressList comment=AS14135 address=216.205.26.0/23 }
:if ([:len [find where list=$AddressList and address=216.205.28.0/22]] = 0) do={ add list=$AddressList comment=AS14135 address=216.205.28.0/22 }
:if ([:len [find where list=$AddressList and address=216.205.48.0/23]] = 0) do={ add list=$AddressList comment=AS14135 address=216.205.48.0/23 }
:if ([:len [find where list=$AddressList and address=216.236.224.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=216.236.224.0/20 }
:if ([:len [find where list=$AddressList and address=216.251.224.0/19]] = 0) do={ add list=$AddressList comment=AS14135 address=216.251.224.0/19 }
:if ([:len [find where list=$AddressList and address=216.75.192.0/20]] = 0) do={ add list=$AddressList comment=AS14135 address=216.75.192.0/20 }
:if ([:len [find where list=$AddressList and address=63.93.193.0/24]] = 0) do={ add list=$AddressList comment=AS14135 address=63.93.193.0/24 }
:if ([:len [find where list=$AddressList and address=74.114.244.0/22]] = 0) do={ add list=$AddressList comment=AS14135 address=74.114.244.0/22 }

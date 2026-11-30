:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.62.0.0/19]] = 0) do={ add list=$AddressList comment=AS8371 address=149.62.0.0/19 }
:if ([:len [find where list=$AddressList and address=195.98.32.0/19]] = 0) do={ add list=$AddressList comment=AS8371 address=195.98.32.0/19 }
:if ([:len [find where list=$AddressList and address=212.92.128.0/18]] = 0) do={ add list=$AddressList comment=AS8371 address=212.92.128.0/18 }
:if ([:len [find where list=$AddressList and address=89.189.0.0/19]] = 0) do={ add list=$AddressList comment=AS8371 address=89.189.0.0/19 }
:if ([:len [find where list=$AddressList and address=92.242.64.0/22]] = 0) do={ add list=$AddressList comment=AS8371 address=92.242.64.0/22 }
:if ([:len [find where list=$AddressList and address=92.242.68.0/23]] = 0) do={ add list=$AddressList comment=AS8371 address=92.242.68.0/23 }
:if ([:len [find where list=$AddressList and address=92.242.72.0/21]] = 0) do={ add list=$AddressList comment=AS8371 address=92.242.72.0/21 }
:if ([:len [find where list=$AddressList and address=92.242.80.0/20]] = 0) do={ add list=$AddressList comment=AS8371 address=92.242.80.0/20 }

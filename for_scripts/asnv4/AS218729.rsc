:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.110.139.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=208.110.139.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.147.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=208.110.147.0/24 }
:if ([:len [find where list=$AddressList and address=46.203.112.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=46.203.112.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.244.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.244.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.251.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.251.0/24 }
:if ([:len [find where list=$AddressList and address=66.132.155.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=66.132.155.0/24 }
:if ([:len [find where list=$AddressList and address=82.139.217.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=82.139.217.0/24 }
:if ([:len [find where list=$AddressList and address=91.235.2.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=91.235.2.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.172.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=92.113.172.0/24 }

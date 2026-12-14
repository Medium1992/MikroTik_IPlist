:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.110.139.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=208.110.139.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.147.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=208.110.147.0/24 }
:if ([:len [find where list=$AddressList and address=40.27.169.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=40.27.169.0/24 }
:if ([:len [find where list=$AddressList and address=40.27.208.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=40.27.208.0/24 }
:if ([:len [find where list=$AddressList and address=40.27.65.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=40.27.65.0/24 }
:if ([:len [find where list=$AddressList and address=40.27.66.0/23]] = 0) do={ add list=$AddressList comment=AS218729 address=40.27.66.0/23 }
:if ([:len [find where list=$AddressList and address=45.87.160.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=45.87.160.0/24 }
:if ([:len [find where list=$AddressList and address=46.203.112.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=46.203.112.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.232.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.232.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.235.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.235.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.238.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.238.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.244.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.244.0/24 }
:if ([:len [find where list=$AddressList and address=61.15.251.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=61.15.251.0/24 }
:if ([:len [find where list=$AddressList and address=66.132.155.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=66.132.155.0/24 }
:if ([:len [find where list=$AddressList and address=72.9.224.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=72.9.224.0/24 }
:if ([:len [find where list=$AddressList and address=82.139.217.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=82.139.217.0/24 }
:if ([:len [find where list=$AddressList and address=87.83.57.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=87.83.57.0/24 }
:if ([:len [find where list=$AddressList and address=91.235.2.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=91.235.2.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.172.0/24]] = 0) do={ add list=$AddressList comment=AS218729 address=92.113.172.0/24 }

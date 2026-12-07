:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=187.54.8.0/24]] = 0) do={ add list=$AddressList comment=AS213570 address=187.54.8.0/24 }
:if ([:len [find where list=$AddressList and address=31.58.236.0/24]] = 0) do={ add list=$AddressList comment=AS213570 address=31.58.236.0/24 }
:if ([:len [find where list=$AddressList and address=77.67.29.0/24]] = 0) do={ add list=$AddressList comment=AS213570 address=77.67.29.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.63.0/24]] = 0) do={ add list=$AddressList comment=AS213570 address=79.182.63.0/24 }

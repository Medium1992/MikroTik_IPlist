:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.203.218.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=143.203.218.0/24 }
:if ([:len [find where list=$AddressList and address=177.202.93.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=177.202.93.0/24 }
:if ([:len [find where list=$AddressList and address=177.202.95.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=177.202.95.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.209.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=191.217.209.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.232.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=191.217.232.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.234.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=191.217.234.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.95.0/24]] = 0) do={ add list=$AddressList comment=AS198661 address=31.76.95.0/24 }

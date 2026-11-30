:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=96.16.88.66]] = 0) do={ add list=$AddressList comment=copilot address=96.16.88.66 }
:if ([:len [find where list=$AddressList and address=96.16.88.8]] = 0) do={ add list=$AddressList comment=copilot address=96.16.88.8 }
:if ([:len [find where list=$AddressList and address=96.7.218.216]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.216 }
:if ([:len [find where list=$AddressList and address=96.7.218.217]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.217 }
:if ([:len [find where list=$AddressList and address=96.7.218.218]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.218 }
:if ([:len [find where list=$AddressList and address=96.7.218.224]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.224 }
:if ([:len [find where list=$AddressList and address=96.7.218.226]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.226 }
:if ([:len [find where list=$AddressList and address=96.7.218.227]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.227 }
:if ([:len [find where list=$AddressList and address=96.7.218.232]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.232 }
:if ([:len [find where list=$AddressList and address=96.7.218.235]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.235 }
:if ([:len [find where list=$AddressList and address=96.7.218.240]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.240 }
:if ([:len [find where list=$AddressList and address=96.7.218.241]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.241 }
:if ([:len [find where list=$AddressList and address=96.7.218.242]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.242 }
:if ([:len [find where list=$AddressList and address=96.7.218.243]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.243 }
:if ([:len [find where list=$AddressList and address=96.7.218.248]] = 0) do={ add list=$AddressList comment=copilot address=96.7.218.248 }

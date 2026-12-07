:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.58.207.42]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.207.42 }
:if ([:len [find where list=$AddressList and address=216.58.211.10]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.211.10 }
:if ([:len [find where list=$AddressList and address=216.58.212.10]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.212.10 }
:if ([:len [find where list=$AddressList and address=216.58.212.42]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.212.42 }
:if ([:len [find where list=$AddressList and address=216.58.213.106]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.213.106 }
:if ([:len [find where list=$AddressList and address=216.58.214.138]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=216.58.214.138 }
:if ([:len [find where list=$AddressList and address=64.233.161.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=64.233.161.95 }
:if ([:len [find where list=$AddressList and address=64.233.162.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=64.233.162.95 }
:if ([:len [find where list=$AddressList and address=64.233.163.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=64.233.163.95 }
:if ([:len [find where list=$AddressList and address=64.233.164.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=64.233.164.95 }
:if ([:len [find where list=$AddressList and address=64.233.165.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=64.233.165.95 }
:if ([:len [find where list=$AddressList and address=74.125.131.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=74.125.131.95 }
:if ([:len [find where list=$AddressList and address=74.125.205.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=74.125.205.95 }
:if ([:len [find where list=$AddressList and address=74.125.29.95]] = 0) do={ add list=$AddressList comment=aistudio.google.com address=74.125.29.95 }

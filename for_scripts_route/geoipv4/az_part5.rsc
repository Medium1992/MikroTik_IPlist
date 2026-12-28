:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=90.96.181.152/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.181.152/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=90.96.181.30/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.181.30/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.103.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.103.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.132.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.132.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.135.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.135.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.191.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.191.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.201.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.201.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.209.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.209.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.216.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.218.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.218.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.220.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.220.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.220.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.220.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.234.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.234.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.240.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.240.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=91.242.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.242.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=92.223.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.223.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=92.39.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.39.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=93.114.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.114.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=93.184.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.184.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=93.88.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.88.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.64.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.66.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.68.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.70.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.72.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.74.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.192.76.148/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.148/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=94.20.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=95.142.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.142.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=95.210.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=95.86.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.86.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }
:if ([:len [/ip/route/find dst-address=99.196.217.224/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.196.217.224/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=az }

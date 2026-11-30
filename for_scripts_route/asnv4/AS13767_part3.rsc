:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=69.42.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.42.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=69.44.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.44.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=69.7.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.7.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=69.89.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.89.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=69.89.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.89.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=72.250.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.250.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=72.250.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.250.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.113.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.113.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.117.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.117.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.118.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.118.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.209.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.209.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.81.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.81.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=74.81.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.81.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=76.77.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.77.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=8.12.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.12.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=8.12.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.12.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=96.125.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=96.125.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }
:if ([:len [/ip/route/find dst-address=96.125.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13767 }

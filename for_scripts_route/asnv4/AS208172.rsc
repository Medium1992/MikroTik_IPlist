:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.82.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.82.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=134.82.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.82.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=134.82.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.82.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=134.82.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.82.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=134.82.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.82.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=153.75.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.75.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=153.75.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.75.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=153.75.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.75.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=153.75.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.75.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=159.26.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.26.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=205.147.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.147.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=205.147.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.147.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=205.147.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.147.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=205.147.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.147.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=72.251.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.251.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=72.251.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.251.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=72.251.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.251.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=72.251.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.251.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=80.47.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.47.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=80.47.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.47.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=80.47.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.47.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=80.47.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.47.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }
:if ([:len [/ip/route/find dst-address=81.27.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.27.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208172 }

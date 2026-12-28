:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.204.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.204.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=103.204.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.204.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=192.166.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.166.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=193.143.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.143.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=202.71.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.71.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=206.168.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.168.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=206.168.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.168.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=206.168.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.168.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=72.251.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.251.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=81.91.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.91.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=81.91.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.91.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }
:if ([:len [/ip/route/find dst-address=81.91.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.91.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208203 }

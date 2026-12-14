:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.247.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.247.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131706 }
:if ([:len [/ip/route/find dst-address=103.247.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.247.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131706 }
:if ([:len [/ip/route/find dst-address=110.76.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=110.76.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131706 }
:if ([:len [/ip/route/find dst-address=117.103.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.103.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131706 }
:if ([:len [/ip/route/find dst-address=121.101.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.101.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131706 }

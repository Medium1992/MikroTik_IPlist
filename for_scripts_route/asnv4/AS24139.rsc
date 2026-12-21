:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.17.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.17.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=103.209.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.209.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=103.238.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.238.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=113.214.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.214.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=125.210.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.210.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=218.108.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.108.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=219.82.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.82.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=36.255.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.255.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=43.225.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.225.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=43.247.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }
:if ([:len [/ip/route/find dst-address=58.100.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.100.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24139 }

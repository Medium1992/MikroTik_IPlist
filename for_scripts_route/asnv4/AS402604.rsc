:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.186.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402604 }
:if ([:len [/ip/route/find dst-address=167.148.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402604 }
:if ([:len [/ip/route/find dst-address=51.146.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.146.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402604 }
:if ([:len [/ip/route/find dst-address=79.180.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.180.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402604 }
:if ([:len [/ip/route/find dst-address=94.118.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402604 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.94.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.94.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=217.60.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=46.38.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.38.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=85.133.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=87.107.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=87.107.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=87.107.40.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.40.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=87.107.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=91.217.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=94.183.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=94.183.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }
:if ([:len [/ip/route/find dst-address=94.184.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216169 }

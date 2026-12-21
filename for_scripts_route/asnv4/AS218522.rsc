:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=2.27.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218522 }
:if ([:len [/ip/route/find dst-address=201.8.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218522 }
:if ([:len [/ip/route/find dst-address=5.230.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218522 }
:if ([:len [/ip/route/find dst-address=89.106.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218522 }

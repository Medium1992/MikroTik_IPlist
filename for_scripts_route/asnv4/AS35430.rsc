:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=107.182.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.182.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35430 }
:if ([:len [/ip/route/find dst-address=192.142.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.142.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35430 }
:if ([:len [/ip/route/find dst-address=69.161.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.161.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35430 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.107.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.107.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60084 }
:if ([:len [/ip/route/find dst-address=91.200.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60084 }
:if ([:len [/ip/route/find dst-address=92.255.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.255.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60084 }
:if ([:len [/ip/route/find dst-address=92.255.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.255.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60084 }

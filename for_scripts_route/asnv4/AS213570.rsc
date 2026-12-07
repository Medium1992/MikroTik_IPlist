:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=187.54.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.54.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213570 }
:if ([:len [/ip/route/find dst-address=31.58.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213570 }
:if ([:len [/ip/route/find dst-address=77.67.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213570 }
:if ([:len [/ip/route/find dst-address=79.182.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213570 }

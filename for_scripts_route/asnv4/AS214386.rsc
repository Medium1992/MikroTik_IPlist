:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.126.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.126.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214386 }
:if ([:len [/ip/route/find dst-address=178.22.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.22.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214386 }

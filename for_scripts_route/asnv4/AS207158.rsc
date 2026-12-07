:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.83.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=178.94.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.94.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=179.69.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.69.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=187.14.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.14.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=69.90.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.90.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }

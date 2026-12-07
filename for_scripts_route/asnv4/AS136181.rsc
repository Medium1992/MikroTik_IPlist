:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.138.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.138.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136181 }
:if ([:len [/ip/route/find dst-address=103.138.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.138.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136181 }
:if ([:len [/ip/route/find dst-address=116.66.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=116.66.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136181 }
:if ([:len [/ip/route/find dst-address=163.223.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.223.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136181 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.57.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204708 }
:if ([:len [/ip/route/find dst-address=149.57.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204708 }
:if ([:len [/ip/route/find dst-address=154.6.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.6.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204708 }
:if ([:len [/ip/route/find dst-address=154.6.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.6.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204708 }

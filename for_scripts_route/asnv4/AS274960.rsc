:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.51.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.51.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274960 }
:if ([:len [/ip/route/find dst-address=38.89.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.89.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274960 }

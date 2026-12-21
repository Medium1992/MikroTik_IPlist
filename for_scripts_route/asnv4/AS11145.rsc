:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=198.226.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.42.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.42.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=198.226.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.226.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }
:if ([:len [/ip/route/find dst-address=63.115.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.115.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11145 }

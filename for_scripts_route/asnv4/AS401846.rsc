:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=198.153.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.153.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401846 }
:if ([:len [/ip/route/find dst-address=23.156.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.156.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401846 }
:if ([:len [/ip/route/find dst-address=64.7.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.7.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401846 }
:if ([:len [/ip/route/find dst-address=65.87.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.87.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401846 }
:if ([:len [/ip/route/find dst-address=69.17.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.17.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401846 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.65.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.65.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }
:if ([:len [/ip/route/find dst-address=191.217.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }
:if ([:len [/ip/route/find dst-address=193.23.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.23.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }
:if ([:len [/ip/route/find dst-address=193.23.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.23.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }
:if ([:len [/ip/route/find dst-address=2.27.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }
:if ([:len [/ip/route/find dst-address=31.77.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213905 }

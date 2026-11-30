:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.97.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.97.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214128 }
:if ([:len [/ip/route/find dst-address=87.232.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214128 }
:if ([:len [/ip/route/find dst-address=88.214.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.214.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214128 }

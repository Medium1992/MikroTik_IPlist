:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.190.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.190.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263456 }
:if ([:len [/ip/route/find dst-address=177.190.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.190.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263456 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.55.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.55.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216458 }
:if ([:len [/ip/route/find dst-address=194.147.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.147.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216458 }
:if ([:len [/ip/route/find dst-address=91.229.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.229.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216458 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.218.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274912 }
:if ([:len [/ip/route/find dst-address=206.62.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.62.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274912 }

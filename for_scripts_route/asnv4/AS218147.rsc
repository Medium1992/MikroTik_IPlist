:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.243.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218147 }
:if ([:len [/ip/route/find dst-address=195.226.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.226.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218147 }
:if ([:len [/ip/route/find dst-address=209.161.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.161.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218147 }
:if ([:len [/ip/route/find dst-address=48.103.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218147 }

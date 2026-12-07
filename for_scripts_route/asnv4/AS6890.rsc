:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.200.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6890 }
:if ([:len [/ip/route/find dst-address=195.189.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.189.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6890 }
:if ([:len [/ip/route/find dst-address=195.246.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.246.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6890 }

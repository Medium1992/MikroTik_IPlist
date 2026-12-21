:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.156.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.156.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131506 }
:if ([:len [/ip/route/find dst-address=103.156.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.156.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131506 }
:if ([:len [/ip/route/find dst-address=103.44.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.44.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131506 }
:if ([:len [/ip/route/find dst-address=160.250.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.250.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131506 }
:if ([:len [/ip/route/find dst-address=43.225.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.225.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131506 }

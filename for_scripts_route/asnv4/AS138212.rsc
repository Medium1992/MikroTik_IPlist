:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.122.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.122.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }
:if ([:len [/ip/route/find dst-address=103.155.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.155.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }
:if ([:len [/ip/route/find dst-address=103.156.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.156.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }
:if ([:len [/ip/route/find dst-address=103.181.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.181.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }
:if ([:len [/ip/route/find dst-address=144.79.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }
:if ([:len [/ip/route/find dst-address=144.79.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138212 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.135.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.135.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138782 }
:if ([:len [/ip/route/find dst-address=103.162.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.162.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138782 }
:if ([:len [/ip/route/find dst-address=103.92.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.92.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138782 }
:if ([:len [/ip/route/find dst-address=103.92.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.92.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138782 }
:if ([:len [/ip/route/find dst-address=210.16.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.16.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138782 }

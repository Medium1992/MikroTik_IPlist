:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.78.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.78.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274061 }
:if ([:len [/ip/route/find dst-address=181.232.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.232.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274061 }
:if ([:len [/ip/route/find dst-address=38.211.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.211.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274061 }

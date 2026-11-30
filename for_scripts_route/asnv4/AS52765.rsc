:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=160.238.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.238.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52765 }
:if ([:len [/ip/route/find dst-address=168.197.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.197.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52765 }
:if ([:len [/ip/route/find dst-address=170.239.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.239.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52765 }
:if ([:len [/ip/route/find dst-address=177.39.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.39.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52765 }

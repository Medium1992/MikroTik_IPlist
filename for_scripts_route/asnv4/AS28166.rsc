:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.46.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.46.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }
:if ([:len [/ip/route/find dst-address=177.46.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.46.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }
:if ([:len [/ip/route/find dst-address=177.46.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.46.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }
:if ([:len [/ip/route/find dst-address=177.46.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.46.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }
:if ([:len [/ip/route/find dst-address=187.63.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.63.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }
:if ([:len [/ip/route/find dst-address=200.236.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.236.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28166 }

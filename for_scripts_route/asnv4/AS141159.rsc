:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=101.55.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.55.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=103.146.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.146.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=103.155.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.155.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=103.167.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.167.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=103.178.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=154.31.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.31.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=154.31.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.31.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=154.31.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.31.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=154.31.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.31.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }
:if ([:len [/ip/route/find dst-address=45.205.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.205.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141159 }

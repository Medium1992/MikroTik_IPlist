:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.200.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.200.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }
:if ([:len [/ip/route/find dst-address=102.203.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.203.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }
:if ([:len [/ip/route/find dst-address=102.207.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.207.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }
:if ([:len [/ip/route/find dst-address=102.209.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.209.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }
:if ([:len [/ip/route/find dst-address=102.213.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.213.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }
:if ([:len [/ip/route/find dst-address=154.16.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.16.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329206 }

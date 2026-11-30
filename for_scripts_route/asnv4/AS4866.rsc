:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.152.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.152.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4866 }
:if ([:len [/ip/route/find dst-address=204.29.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.29.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4866 }
:if ([:len [/ip/route/find dst-address=72.30.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.30.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4866 }

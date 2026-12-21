:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.88.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.88.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }
:if ([:len [/ip/route/find dst-address=23.155.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.155.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }
:if ([:len [/ip/route/find dst-address=68.164.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }
:if ([:len [/ip/route/find dst-address=68.164.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }
:if ([:len [/ip/route/find dst-address=68.164.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }
:if ([:len [/ip/route/find dst-address=69.80.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395904 }

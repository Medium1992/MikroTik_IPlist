:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.11.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.11.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=117.52.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.52.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=117.52.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.52.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=117.52.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.52.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=117.52.40.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.52.40.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=117.52.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.52.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=121.254.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.254.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }
:if ([:len [/ip/route/find dst-address=150.242.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.242.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55614 }

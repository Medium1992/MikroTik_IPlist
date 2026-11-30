:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.197.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.197.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=103.20.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.20.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=103.40.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.40.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=103.40.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.40.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=103.45.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.45.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=103.45.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.45.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=123.108.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.108.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=158.140.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.140.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=43.229.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.229.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }
:if ([:len [/ip/route/find dst-address=43.229.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.229.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55996 }

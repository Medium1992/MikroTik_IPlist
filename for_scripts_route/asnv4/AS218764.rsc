:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.140.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.140.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=13.140.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.140.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=13.140.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.140.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=13.140.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.140.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=185.178.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.178.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=185.179.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.179.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=185.190.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.190.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }
:if ([:len [/ip/route/find dst-address=185.194.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.194.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218764 }

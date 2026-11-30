:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.47.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.47.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=143.203.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=178.92.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=185.141.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.141.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=193.109.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.109.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=216.173.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.173.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=45.94.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.94.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=77.47.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=89.39.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.39.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=89.44.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.44.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }
:if ([:len [/ip/route/find dst-address=91.200.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205009 }

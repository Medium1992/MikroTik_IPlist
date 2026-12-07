:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.170.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.170.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }
:if ([:len [/ip/route/find dst-address=185.170.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.170.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }
:if ([:len [/ip/route/find dst-address=185.34.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.34.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }
:if ([:len [/ip/route/find dst-address=45.81.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.81.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }
:if ([:len [/ip/route/find dst-address=91.207.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.207.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }
:if ([:len [/ip/route/find dst-address=91.224.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.224.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25581 }

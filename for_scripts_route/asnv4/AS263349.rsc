:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=189.51.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }
:if ([:len [/ip/route/find dst-address=189.51.116.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.116.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }
:if ([:len [/ip/route/find dst-address=189.51.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }
:if ([:len [/ip/route/find dst-address=189.51.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }
:if ([:len [/ip/route/find dst-address=189.51.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }
:if ([:len [/ip/route/find dst-address=191.37.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.37.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263349 }

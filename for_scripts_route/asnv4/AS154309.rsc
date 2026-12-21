:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.67.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.67.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=138.252.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.252.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=151.158.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=160.25.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.25.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=23.153.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.153.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=23.162.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.162.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }
:if ([:len [/ip/route/find dst-address=23.168.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.168.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154309 }

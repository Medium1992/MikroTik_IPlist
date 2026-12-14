:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=23.145.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.145.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }
:if ([:len [/ip/route/find dst-address=23.153.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.153.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }
:if ([:len [/ip/route/find dst-address=23.154.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.154.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }
:if ([:len [/ip/route/find dst-address=23.154.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.154.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }
:if ([:len [/ip/route/find dst-address=23.154.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.154.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }
:if ([:len [/ip/route/find dst-address=23.163.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.163.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32205 }

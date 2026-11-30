:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.110.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=208.110.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }
:if ([:len [/ip/route/find dst-address=216.162.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.162.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12284 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=162.244.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.244.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=162.244.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.244.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=203.149.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.149.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=208.110.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }
:if ([:len [/ip/route/find dst-address=72.4.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.4.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401884 }

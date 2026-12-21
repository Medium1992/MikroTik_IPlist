:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.103.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.103.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=208.103.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.103.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=208.103.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.103.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=208.103.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.103.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=23.130.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.130.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.0/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.0/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.16/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.16/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.24/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.24/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.28/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.28/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.31/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.31/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.7.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.7.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=64.184.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.184.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }
:if ([:len [/ip/route/find dst-address=69.160.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.160.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400385 }

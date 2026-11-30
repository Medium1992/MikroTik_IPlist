:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=174.127.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=174.127.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.139.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.139.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.139.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.139.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.139.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=192.75.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.75.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=198.73.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.73.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=208.66.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=208.66.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }
:if ([:len [/ip/route/find dst-address=208.66.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14642 }

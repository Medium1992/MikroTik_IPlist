:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.68.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.192/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.192/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.195/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.195/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.196/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.196/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.200/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.200/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.208/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.208/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.114.224/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.114.224/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.116.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.116.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }
:if ([:len [/ip/route/find dst-address=208.68.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.68.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395576 }

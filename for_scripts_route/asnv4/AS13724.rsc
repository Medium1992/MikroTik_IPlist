:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=168.66.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.66.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13724 }
:if ([:len [/ip/route/find dst-address=168.66.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.66.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13724 }
:if ([:len [/ip/route/find dst-address=168.66.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.66.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13724 }
:if ([:len [/ip/route/find dst-address=208.185.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.185.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13724 }
:if ([:len [/ip/route/find dst-address=8.20.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.20.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13724 }

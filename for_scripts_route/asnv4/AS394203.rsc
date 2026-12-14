:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=156.9.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.9.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }
:if ([:len [/ip/route/find dst-address=172.99.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.99.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }
:if ([:len [/ip/route/find dst-address=199.119.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.119.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }
:if ([:len [/ip/route/find dst-address=208.66.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }
:if ([:len [/ip/route/find dst-address=208.66.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }
:if ([:len [/ip/route/find dst-address=23.164.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.164.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394203 }

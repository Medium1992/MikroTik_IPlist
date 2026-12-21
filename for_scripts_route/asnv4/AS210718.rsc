:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=2.26.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210718 }
:if ([:len [/ip/route/find dst-address=217.217.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210718 }
:if ([:len [/ip/route/find dst-address=78.154.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.154.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210718 }
:if ([:len [/ip/route/find dst-address=93.115.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.115.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210718 }

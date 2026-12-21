:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.133.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210553 }
:if ([:len [/ip/route/find dst-address=193.3.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.3.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210553 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.56.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.56.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197710 }
:if ([:len [/ip/route/find dst-address=83.141.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.141.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197710 }
:if ([:len [/ip/route/find dst-address=83.141.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.141.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197710 }
:if ([:len [/ip/route/find dst-address=87.192.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.192.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197710 }

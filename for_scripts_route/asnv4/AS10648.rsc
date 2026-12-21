:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=160.202.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.202.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=186.241.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.241.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=189.12.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=193.148.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.148.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=217.79.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.79.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=45.8.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.8.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=5.100.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.100.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }
:if ([:len [/ip/route/find dst-address=64.84.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.84.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10648 }

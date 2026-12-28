:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=195.144.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.144.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=217.60.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=217.60.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=31.57.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=36.255.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.255.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=36.255.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.255.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=82.108.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.108.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }
:if ([:len [/ip/route/find dst-address=87.83.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213900 }

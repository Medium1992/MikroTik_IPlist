:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.108.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.108.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }
:if ([:len [/ip/route/find dst-address=195.123.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.123.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }
:if ([:len [/ip/route/find dst-address=200.181.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.181.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }
:if ([:len [/ip/route/find dst-address=201.3.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }
:if ([:len [/ip/route/find dst-address=46.232.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.232.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }
:if ([:len [/ip/route/find dst-address=87.232.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218998 }

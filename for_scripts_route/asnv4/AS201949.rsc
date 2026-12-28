:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.88.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.88.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201949 }
:if ([:len [/ip/route/find dst-address=62.60.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.60.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201949 }
:if ([:len [/ip/route/find dst-address=85.133.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201949 }
:if ([:len [/ip/route/find dst-address=87.229.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.229.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201949 }
:if ([:len [/ip/route/find dst-address=89.117.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.117.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201949 }

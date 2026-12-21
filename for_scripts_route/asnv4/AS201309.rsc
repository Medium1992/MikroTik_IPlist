:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.60.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.60.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }
:if ([:len [/ip/route/find dst-address=62.60.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.60.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }
:if ([:len [/ip/route/find dst-address=85.133.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }
:if ([:len [/ip/route/find dst-address=87.248.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.248.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }
:if ([:len [/ip/route/find dst-address=87.248.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.248.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }
:if ([:len [/ip/route/find dst-address=87.248.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.248.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201309 }

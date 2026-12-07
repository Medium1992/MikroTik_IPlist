:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=37.202.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.202.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219541 }
:if ([:len [/ip/route/find dst-address=79.176.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219541 }
:if ([:len [/ip/route/find dst-address=79.182.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219541 }

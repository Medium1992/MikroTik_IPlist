:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.158.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.158.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141411 }
:if ([:len [/ip/route/find dst-address=141.229.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.229.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141411 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.33.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.33.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57171 }
:if ([:len [/ip/route/find dst-address=194.170.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.170.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57171 }
:if ([:len [/ip/route/find dst-address=195.229.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.229.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57171 }
:if ([:len [/ip/route/find dst-address=195.229.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.229.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57171 }

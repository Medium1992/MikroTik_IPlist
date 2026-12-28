:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=206.44.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.44.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219289 }
:if ([:len [/ip/route/find dst-address=39.109.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=39.109.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219289 }
:if ([:len [/ip/route/find dst-address=79.175.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.175.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219289 }
:if ([:len [/ip/route/find dst-address=82.152.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.152.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219289 }

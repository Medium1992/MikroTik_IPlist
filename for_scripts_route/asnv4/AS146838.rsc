:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.126.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.126.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146838 }

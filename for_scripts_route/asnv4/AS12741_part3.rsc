:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.135.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }
:if ([:len [/ip/route/find dst-address=95.135.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }
:if ([:len [/ip/route/find dst-address=95.173.42.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.173.42.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }
:if ([:len [/ip/route/find dst-address=95.173.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.173.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }
:if ([:len [/ip/route/find dst-address=96.126.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.126.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }
:if ([:len [/ip/route/find dst-address=96.62.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12741 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.213.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.213.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }
:if ([:len [/ip/route/find dst-address=185.93.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.93.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }
:if ([:len [/ip/route/find dst-address=194.150.196.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.150.196.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }
:if ([:len [/ip/route/find dst-address=195.230.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.230.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }
:if ([:len [/ip/route/find dst-address=95.215.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.215.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }
:if ([:len [/ip/route/find dst-address=95.215.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.215.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199846 }

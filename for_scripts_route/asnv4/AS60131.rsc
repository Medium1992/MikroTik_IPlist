:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.49.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.49.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60131 }
:if ([:len [/ip/route/find dst-address=185.52.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.52.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60131 }
:if ([:len [/ip/route/find dst-address=193.110.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.110.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60131 }
:if ([:len [/ip/route/find dst-address=193.111.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.111.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60131 }
:if ([:len [/ip/route/find dst-address=46.23.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.23.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60131 }

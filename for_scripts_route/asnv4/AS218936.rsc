:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.92.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=179.66.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.66.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=187.13.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.13.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=187.15.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.15.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=189.31.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.31.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=189.31.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.31.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=46.203.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.203.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=46.203.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.203.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }
:if ([:len [/ip/route/find dst-address=64.204.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218936 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.76.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=94.76.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=95.141.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.141.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=95.178.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.178.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }
:if ([:len [/ip/route/find dst-address=95.178.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.178.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29119 }

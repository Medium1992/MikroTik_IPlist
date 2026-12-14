:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.19.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.19.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=194.8.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.8.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=195.242.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.242.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=212.22.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.22.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=213.21.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.21.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=87.239.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.239.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }
:if ([:len [/ip/route/find dst-address=91.239.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.239.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199152 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=148.163.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.163.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=170.84.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.84.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=45.54.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.54.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=79.176.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=79.176.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=79.182.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }
:if ([:len [/ip/route/find dst-address=79.182.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42210 }

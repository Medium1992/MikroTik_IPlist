:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.240.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.240.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=151.240.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.240.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=151.245.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.245.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=151.245.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.245.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=162.141.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=162.141.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=162.141.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=162.141.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=79.183.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }
:if ([:len [/ip/route/find dst-address=79.183.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218573 }

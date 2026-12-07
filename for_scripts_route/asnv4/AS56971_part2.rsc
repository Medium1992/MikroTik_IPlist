:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.183.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=94.183.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=94.183.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=94.183.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=94.183.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=94.183.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=95.182.100.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.182.100.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=95.182.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.182.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=95.182.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.182.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }
:if ([:len [/ip/route/find dst-address=95.182.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.182.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56971 }

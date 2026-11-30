:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=130.78.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=201.3.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=45.140.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.140.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=45.158.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=79.182.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=79.98.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.98.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }

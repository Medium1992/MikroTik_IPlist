:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=109.111.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.111.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=151.243.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=151.243.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=162.141.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=178.92.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=190.102.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.102.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=45.158.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=79.176.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=79.182.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }
:if ([:len [/ip/route/find dst-address=82.152.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.152.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272547 }

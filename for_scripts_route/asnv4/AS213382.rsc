:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.165.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.165.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=185.165.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.165.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=45.150.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.150.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=66.6.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.6.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=78.108.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.108.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=9.247.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=9.247.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }
:if ([:len [/ip/route/find dst-address=95.214.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.214.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213382 }

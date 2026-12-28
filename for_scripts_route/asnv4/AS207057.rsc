:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.243.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=153.52.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=167.17.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.17.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=2.26.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=201.10.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.10.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=201.10.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.10.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=213.182.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.182.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=5.10.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.10.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=89.125.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=89.125.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }
:if ([:len [/ip/route/find dst-address=91.108.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207057 }

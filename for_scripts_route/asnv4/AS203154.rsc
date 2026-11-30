:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=163.245.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.245.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=177.3.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=194.87.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.87.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=2.26.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=2.26.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=2.27.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=2.27.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=209.161.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.161.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=31.76.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=31.77.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=78.17.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }
:if ([:len [/ip/route/find dst-address=89.125.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203154 }

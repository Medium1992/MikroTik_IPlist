:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.225.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.225.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=147.136.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.136.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=212.74.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.74.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=217.25.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.25.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=51.146.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.146.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=82.39.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=87.254.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.254.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=87.254.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.254.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=91.246.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.246.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }

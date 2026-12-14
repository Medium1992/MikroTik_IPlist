:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=167.249.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.249.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=167.249.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.249.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=186.113.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.113.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=190.15.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }
:if ([:len [/ip/route/find dst-address=201.131.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.131.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27817 }

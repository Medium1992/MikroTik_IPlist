:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.214.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=178.214.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=185.53.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.53.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=85.133.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }
:if ([:len [/ip/route/find dst-address=91.234.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.234.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208673 }

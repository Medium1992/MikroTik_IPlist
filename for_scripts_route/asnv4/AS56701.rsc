:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=129.101.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.101.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=129.101.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.101.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=161.104.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=161.104.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=168.222.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=178.236.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.236.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=193.233.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=31.130.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.130.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=45.157.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.157.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=46.8.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.8.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=77.73.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.73.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }
:if ([:len [/ip/route/find dst-address=91.214.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.214.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56701 }

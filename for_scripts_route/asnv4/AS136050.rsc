:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.146.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.146.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=103.175.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.175.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=103.254.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.254.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=172.110.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.110.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=31.56.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=45.135.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }
:if ([:len [/ip/route/find dst-address=87.86.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136050 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.237.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=138.124.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.124.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=185.130.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.130.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=193.103.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.103.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=193.103.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.103.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=193.110.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.110.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=193.19.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.19.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=193.93.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.93.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=195.137.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.137.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=208.64.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.64.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=212.3.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.3.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=217.23.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.23.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }
:if ([:len [/ip/route/find dst-address=80.244.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.244.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24637 }

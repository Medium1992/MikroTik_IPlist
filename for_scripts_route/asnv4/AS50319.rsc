:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.144.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.144.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=185.156.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.156.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=185.189.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.189.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=185.84.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.84.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=193.105.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.105.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=194.145.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.145.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=194.88.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.88.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=5.159.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.159.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=5.180.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=62.133.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.133.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=91.206.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.206.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }
:if ([:len [/ip/route/find dst-address=91.208.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.208.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50319 }

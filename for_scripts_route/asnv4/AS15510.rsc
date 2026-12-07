:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.246.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.246.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=185.119.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=185.27.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.27.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=193.164.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.164.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=193.200.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=194.116.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.116.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=194.34.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.34.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=194.34.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.34.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=195.8.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.8.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=212.42.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.42.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=45.158.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=46.17.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.17.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=87.236.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.236.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=91.192.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.192.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=91.215.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.215.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }
:if ([:len [/ip/route/find dst-address=94.158.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.158.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15510 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.164.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.164.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=104.165.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.165.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=104.252.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.252.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=104.253.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.253.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=142.252.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.252.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=156.67.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.67.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=172.121.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.121.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=185.102.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.102.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=185.140.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.140.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=185.79.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.79.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=199.104.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.104.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=213.156.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.156.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=216.172.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.172.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=23.230.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.230.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=23.230.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.230.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=23.230.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.230.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=45.141.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.141.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=45.38.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.38.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=45.39.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.39.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=45.43.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.43.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=5.253.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=5.39.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.39.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=91.205.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.205.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }
:if ([:len [/ip/route/find dst-address=92.60.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.60.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58291 }

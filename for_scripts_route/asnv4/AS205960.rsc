:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.80.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.80.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=103.91.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.91.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=103.99.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.99.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=103.99.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.99.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=104.250.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.250.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=104.250.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.250.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=172.111.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.111.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=172.111.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.111.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=172.94.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.94.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=182.161.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.161.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=185.202.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.202.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=185.202.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.202.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=185.230.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.230.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=192.253.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.253.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=192.51.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.51.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=194.126.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.126.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=206.123.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=206.123.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=206.123.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=213.209.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=45.74.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.74.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=45.74.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.74.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=45.74.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.74.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=77.90.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=79.183.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }
:if ([:len [/ip/route/find dst-address=91.204.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.204.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205960 }

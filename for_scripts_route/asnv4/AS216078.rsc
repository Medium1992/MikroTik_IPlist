:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.255.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.255.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=152.89.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.89.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=160.19.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.19.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=185.115.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.115.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=193.178.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.178.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=193.200.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=195.96.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.96.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=212.46.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.46.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=216.211.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.211.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=217.28.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.28.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=48.103.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=91.200.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }
:if ([:len [/ip/route/find dst-address=91.201.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.201.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216078 }

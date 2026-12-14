:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.107.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.107.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=109.107.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.107.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=146.255.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.255.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=176.98.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.98.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=176.98.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.98.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=185.11.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.11.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=192.124.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.124.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=192.124.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.124.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=193.124.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.124.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=193.233.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=193.38.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.38.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=194.58.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.58.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=194.87.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.87.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=194.87.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.87.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=195.133.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.133.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=195.133.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.133.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=195.133.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.133.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=217.65.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.65.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=45.129.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.129.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=77.221.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.221.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=77.221.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.221.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=77.221.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.221.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=85.137.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.137.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }
:if ([:len [/ip/route/find dst-address=85.137.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.137.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216024 }

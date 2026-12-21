:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=140.233.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.233.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=151.243.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=185.228.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.228.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=185.228.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.228.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=193.168.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.168.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=31.57.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=31.57.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=45.128.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.128.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=45.128.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.128.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=79.182.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=82.108.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.108.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=82.24.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=82.24.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=87.232.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }
:if ([:len [/ip/route/find dst-address=87.76.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211750 }

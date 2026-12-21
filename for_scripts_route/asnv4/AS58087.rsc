:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.71.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.71.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=165.217.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.217.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=176.100.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.100.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=176.100.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.100.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=185.14.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.14.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=194.15.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.15.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=2.58.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.58.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=37.114.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.114.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=37.114.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.114.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=37.114.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.114.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=37.114.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.114.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=37.221.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.221.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=38.87.116.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.87.116.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=38.97.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.97.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.10.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.10.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.11.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.13.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.13.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.13.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.13.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.131.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.131.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.133.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.133.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.134.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.134.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.142.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.142.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.86.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.86.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=45.90.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.90.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=46.247.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.247.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=5.253.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=89.106.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=89.144.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }
:if ([:len [/ip/route/find dst-address=92.118.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58087 }

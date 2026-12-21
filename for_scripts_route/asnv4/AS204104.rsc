:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=212.108.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.108.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=212.80.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.80.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=217.60.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=31.56.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=31.56.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=31.57.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=31.58.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=37.152.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.152.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=37.32.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.32.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=46.38.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.38.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=46.38.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.38.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=62.220.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.220.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=81.12.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.12.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=87.107.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=92.42.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.42.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=94.183.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=94.183.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=94.183.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=94.184.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }
:if ([:len [/ip/route/find dst-address=94.184.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204104 }

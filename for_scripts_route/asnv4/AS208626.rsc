:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.168.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=170.168.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=171.22.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=171.22.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=176.118.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.118.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=178.171.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.171.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=185.170.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.170.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=185.64.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.64.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=193.135.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.135.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=193.232.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.232.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=193.47.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.47.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=194.190.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.190.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=194.32.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.32.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=194.32.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.32.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=194.93.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.93.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=45.89.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.89.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=87.247.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.247.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=91.188.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.188.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=92.119.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.119.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=94.156.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=95.181.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.181.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }
:if ([:len [/ip/route/find dst-address=95.181.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.181.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208626 }

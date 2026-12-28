:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.135.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.135.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=102.135.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.135.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=102.135.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.135.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=102.135.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.135.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=185.148.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.148.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=185.169.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.169.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=185.174.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.174.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=191.217.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=192.253.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.253.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=196.251.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.251.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=196.251.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.251.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=206.123.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=213.209.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=213.209.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=213.209.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=36.255.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.255.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=45.221.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.221.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=5.181.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.181.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=77.90.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=77.90.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }
:if ([:len [/ip/route/find dst-address=94.154.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.154.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210387 }

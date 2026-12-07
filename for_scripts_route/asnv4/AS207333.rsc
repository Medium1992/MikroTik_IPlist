:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.235.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.235.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=109.235.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.235.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=109.235.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.235.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=176.120.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.120.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.100.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.100.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.100.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.100.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.111.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.111.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.113.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.113.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.113.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.113.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.121.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.121.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.125.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.125.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.129.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.129.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.98.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.98.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=185.98.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.98.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=188.241.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.241.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=193.47.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.47.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=31.14.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.14.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=77.110.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.110.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=83.141.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.141.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=86.107.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.107.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=89.126.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.126.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=89.33.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.33.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=89.35.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.35.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=89.46.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.46.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=89.46.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.46.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=92.114.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.114.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }
:if ([:len [/ip/route/find dst-address=93.188.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.188.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207333 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.70.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.70.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=109.76.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.76.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=162.33.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.33.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=176.111.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.111.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=185.103.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.103.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=185.114.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.114.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=185.8.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.8.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=193.38.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.38.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=194.61.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.61.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=195.218.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.218.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=202.146.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.146.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=206.128.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.128.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=206.96.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.96.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=213.233.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.233.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=37.110.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.110.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=5.253.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=51.37.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.37.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=64.43.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.43.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=64.43.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.43.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=78.152.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.152.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=82.198.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.198.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=85.208.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.208.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=89.19.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=93.107.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.107.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }
:if ([:len [/ip/route/find dst-address=93.94.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.94.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15502 }

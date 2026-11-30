:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.123.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.123.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=188.117.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.117.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=194.79.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.79.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=213.157.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.157.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=217.149.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.149.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=217.30.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.30.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=62.122.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.122.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=77.86.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.86.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=80.69.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.69.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=81.17.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.17.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=81.17.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.17.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=81.17.196.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.17.196.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=81.17.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.17.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=83.145.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.145.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=83.150.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.150.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=84.20.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.20.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=84.239.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.239.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=94.101.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.101.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=94.101.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.101.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }
:if ([:len [/ip/route/find dst-address=94.101.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.101.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29422 }

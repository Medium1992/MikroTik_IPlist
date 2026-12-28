:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.219.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.219.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.168.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.168.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.220.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.220.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=193.252.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.252.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=216.9.230.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.9.230.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.168.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.168.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }
:if ([:len [/ip/route/find dst-address=77.70.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.70.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5377 }

:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.116.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.116.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.196.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.196.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.118.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.192.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.193.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.193.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.193.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=94.194.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }
:if ([:len [/ip/route/find dst-address=95.155.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.155.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4766 }

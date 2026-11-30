:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.136.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.136.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=135.136.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.136.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=135.136.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.136.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=135.136.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.136.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=135.84.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.84.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=153.52.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=153.52.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=153.52.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=178.211.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.211.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=189.12.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=189.12.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=189.12.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=189.12.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=189.12.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=191.219.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.219.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=191.219.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.219.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=191.219.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.219.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=191.219.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.219.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=207.189.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.189.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=207.189.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.189.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=207.189.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.189.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }
:if ([:len [/ip/route/find dst-address=94.154.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.154.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399114 }

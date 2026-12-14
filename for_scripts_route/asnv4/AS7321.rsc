:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=169.207.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.207.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.251.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.251.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.89.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=207.90.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.90.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.153.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.153.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.168.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.168.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=209.81.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.81.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=216.196.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.196.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=216.93.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.93.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }
:if ([:len [/ip/route/find dst-address=216.93.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.93.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7321 }

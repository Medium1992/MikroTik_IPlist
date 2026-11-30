:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.16.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.16.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=185.187.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.187.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=185.46.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.46.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=194.126.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.126.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=194.54.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.54.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=195.78.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.78.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=213.132.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.132.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.140.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.140.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.209.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.209.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=91.216.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }
:if ([:len [/ip/route/find dst-address=94.187.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.187.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3225 }

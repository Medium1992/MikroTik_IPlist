:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.141.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }
:if ([:len [/ip/route/find dst-address=104.141.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.141.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400943 }

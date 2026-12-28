:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.78.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=130.78.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=135.126.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=153.52.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=153.52.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=153.52.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=154.86.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.86.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=187.52.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.52.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=187.7.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.7.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=217.60.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=217.60.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=217.60.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=217.60.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=217.60.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=31.56.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=31.56.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=31.59.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=31.59.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=45.192.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.192.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=45.194.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.194.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }
:if ([:len [/ip/route/find dst-address=45.198.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.198.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197574 }

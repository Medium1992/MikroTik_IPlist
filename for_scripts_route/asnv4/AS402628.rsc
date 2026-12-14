:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.12.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.12.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=151.247.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=155.117.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.117.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=156.9.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.9.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=167.148.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=168.222.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=187.5.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.5.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=187.5.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.5.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=187.5.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.5.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=200.180.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.180.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=200.180.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.180.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=200.180.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.180.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=217.216.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=23.142.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.142.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=69.33.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.33.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=82.47.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=82.47.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=87.76.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=87.82.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.82.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }
:if ([:len [/ip/route/find dst-address=87.86.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402628 }

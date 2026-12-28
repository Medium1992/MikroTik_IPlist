:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=165.254.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.254.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=168.143.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.143.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=168.143.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.143.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=177.177.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.177.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=177.177.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.177.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=177.177.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.177.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=192.147.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.147.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=192.204.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.204.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=192.204.26.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.204.26.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=192.220.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.220.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.104.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.104.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.138.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.138.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.139.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.139.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.173.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.173.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.173.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.173.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.87.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.87.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.87.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.87.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=198.88.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.88.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=204.203.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.203.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=206.184.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.184.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=207.21.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.21.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=207.241.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.241.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=207.67.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.67.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=207.91.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.91.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=209.227.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.227.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=79.180.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.180.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }
:if ([:len [/ip/route/find dst-address=79.182.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13700 }

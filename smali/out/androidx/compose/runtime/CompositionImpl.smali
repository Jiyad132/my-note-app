.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source "Composition.kt"

# interfaces
.implements Landroidx/compose/runtime/ControlledComposition;
.implements Landroidx/compose/runtime/ReusableComposition;
.implements Landroidx/compose/runtime/RecomposeScopeOwner;
.implements Landroidx/compose/runtime/CompositionServices;
.implements Landroidx/compose/runtime/PausableComposition;
.implements Landroidx/compose/runtime/tooling/ObservableComposition;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composition.kt\nandroidx/compose/runtime/CompositionImpl\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 5 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 6 RememberEventDispatcher.kt\nandroidx/compose/runtime/internal/RememberEventDispatcher\n+ 7 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapperKt\n+ 8 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 9 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 10 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 11 ScopeMap.kt\nandroidx/compose/runtime/collection/ScopeMap\n+ 12 ScatterMap.kt\nandroidx/collection/MutableScatterMap\n+ 13 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 14 ScatterSet.kt\nandroidx/collection/MutableScatterSet\n+ 15 StateObjectImpl.kt\nandroidx/compose/runtime/snapshots/ReaderKind$Companion\n+ 16 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 17 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 18 Trace.kt\nandroidx/compose/runtime/internal/TraceKt\n*L\n1#1,1514:1\n1281#1,2:1543\n1447#1,3:1545\n1271#1,6:1549\n1451#1,2:1556\n1454#1:1565\n1283#1,4:1566\n1271#1,6:1571\n1281#1,2:2201\n1447#1,3:2203\n1271#1,6:2206\n1451#1,2:2213\n1454#1:2222\n1283#1,4:2223\n1281#1,2:2239\n1447#1,3:2241\n1451#1,2:2245\n1454#1:2254\n1283#1,4:2255\n1281#1,2:2342\n1447#1,3:2344\n1451#1,2:2348\n1454#1:2357\n1283#1,4:2358\n1281#1,2:2363\n1447#1,3:2365\n1451#1,2:2369\n1454#1:2378\n1283#1,4:2379\n1281#1,2:2384\n1447#1,3:2386\n1451#1,2:2397\n1454#1:2406\n1283#1,4:2407\n1447#1,3:2411\n1451#1,2:2415\n1454#1:2424\n26#2,4:1515\n33#2:1520\n33#2:1533\n33#2:1534\n33#2:1535\n33#2:1548\n33#2:1570\n33#2:1577\n33#2:1589\n33#2:1590\n33#2:2164\n33#2:2200\n33#2:2341\n33#2:2362\n33#2:2383\n33#2:2432\n33#2:2433\n33#2:2434\n33#2:2482\n1#3:1519\n1#3:1555\n1#3:2212\n1#3:2244\n1#3:2347\n1#3:2368\n1#3:2396\n1#3:2414\n49#4,4:1521\n49#4,4:1525\n49#4,4:1529\n49#4,4:1578\n49#4,4:2483\n106#5:1536\n35#5,5:1537\n107#5:1542\n129#5:2227\n35#5,5:2228\n130#5:2233\n92#6,7:1558\n92#6,7:1582\n92#6,7:2215\n92#6,7:2247\n92#6,7:2259\n92#6,7:2350\n92#6,7:2371\n92#6,7:2389\n92#6,7:2399\n92#6,7:2417\n92#6,7:2425\n92#6,7:2475\n92#6,7:2490\n41#7,3:1591\n46#7:1619\n48#7:1622\n41#7,3:1792\n46#7:1854\n48#7:1882\n231#8,3:1594\n200#8,7:1597\n211#8,3:1605\n214#8,9:1609\n234#8:1618\n200#8,16:1646\n217#8,6:1666\n200#8,16:1713\n217#8,6:1733\n231#8,3:1763\n200#8,7:1766\n211#8,3:1774\n214#8,9:1778\n234#8:1787\n231#8,3:1795\n200#8,7:1798\n211#8,3:1806\n214#8,2:1810\n231#8,3:1818\n200#8,7:1821\n211#8,3:1829\n214#8,9:1833\n234#8:1842\n217#8,6:1847\n234#8:1853\n231#8,3:1856\n200#8,7:1859\n211#8,3:1867\n214#8,9:1871\n234#8:1880\n200#8,7:1905\n211#8,3:1913\n214#8,2:1917\n217#8,6:1923\n200#8,7:1969\n211#8,3:1977\n214#8,2:1981\n217#8,6:1987\n200#8,16:2033\n217#8,6:2053\n200#8,7:2079\n211#8,3:2087\n214#8,2:2091\n217#8,6:2097\n231#8,3:2135\n200#8,7:2138\n211#8,3:2146\n214#8,9:2150\n234#8:2159\n231#8,3:2171\n200#8,7:2174\n211#8,3:2182\n214#8,9:2186\n234#8:2195\n200#8,16:2296\n217#8,6:2316\n231#8,3:2442\n200#8,7:2445\n211#8,3:2453\n214#8,9:2457\n234#8:2466\n1399#9:1604\n1270#9:1608\n1399#9:1631\n1270#9:1635\n1399#9:1698\n1270#9:1702\n1399#9:1773\n1270#9:1777\n1399#9:1805\n1270#9:1809\n1399#9:1828\n1270#9:1832\n1399#9:1866\n1270#9:1870\n1399#9:1891\n1270#9:1895\n1399#9:1912\n1270#9:1916\n1399#9:1955\n1270#9:1959\n1399#9:1976\n1270#9:1980\n1399#9:2019\n1270#9:2023\n1399#9:2086\n1270#9:2090\n1399#9:2114\n1270#9:2118\n1399#9:2145\n1270#9:2149\n1399#9:2181\n1270#9:2185\n1399#9:2282\n1270#9:2286\n1399#9:2452\n1270#9:2456\n1869#10,2:1620\n1869#10:1855\n1870#10:1881\n190#11:1623\n191#11,5:1639\n196#11,6:1673\n203#11:1689\n190#11:1690\n191#11,5:1706\n196#11,6:1740\n203#11:1756\n100#11,6:1757\n108#11,4:1788\n100#11,6:1812\n108#11,4:1843\n174#11:1883\n175#11,4:1899\n179#11,6:1930\n186#11:1946\n174#11:1947\n175#11,4:1963\n179#11,6:1994\n186#11:2010\n174#11:2011\n175#11,4:2027\n179#11,6:2060\n186#11:2076\n100#11,6:2129\n108#11,4:2160\n100#11,6:2165\n108#11,4:2196\n174#11:2274\n175#11,4:2290\n179#11,6:2323\n186#11:2339\n114#11:2435\n100#11,6:2436\n108#11,8:2467\n842#12:1624\n844#12:1638\n845#12,3:1679\n848#12:1688\n842#12:1691\n844#12:1705\n845#12,3:1746\n848#12:1755\n842#12:1884\n844#12:1898\n845#12,3:1936\n848#12:1945\n842#12:1948\n844#12:1962\n845#12,3:2000\n848#12:2009\n842#12:2012\n844#12:2026\n845#12,3:2066\n848#12:2075\n842#12:2275\n844#12:2289\n845#12,3:2329\n848#12:2338\n329#13,6:1625\n339#13,3:1632\n342#13,2:1636\n345#13,6:1682\n329#13,6:1692\n339#13,3:1699\n342#13,2:1703\n345#13,6:1749\n329#13,6:1885\n339#13,3:1892\n342#13,2:1896\n345#13,6:1939\n329#13,6:1949\n339#13,3:1956\n342#13,2:1960\n345#13,6:2003\n329#13,6:2013\n339#13,3:2020\n342#13,2:2024\n345#13,6:2069\n329#13,6:2276\n339#13,3:2283\n342#13,2:2287\n345#13,6:2332\n809#14,2:1644\n812#14,4:1662\n816#14:1672\n809#14,2:1711\n812#14,4:1729\n816#14:1739\n809#14,2:1903\n812#14,4:1919\n816#14:1929\n809#14,2:1967\n812#14,4:1983\n816#14:1993\n809#14,2:2031\n812#14,4:2049\n816#14:2059\n809#14,2:2077\n812#14,4:2093\n816#14:2103\n809#14,2:2294\n812#14,4:2312\n816#14:2322\n54#15:2104\n54#15:2121\n403#16,3:2105\n367#16,6:2108\n377#16,3:2115\n380#16,2:2119\n383#16,6:2122\n406#16:2128\n1416#17:2234\n1395#17,4:2235\n45#18,5:2266\n45#18,3:2271\n49#18:2340\n45#18,3:2487\n49#18:2497\n*S KotlinDebug\n*F\n+ 1 Composition.kt\nandroidx/compose/runtime/CompositionImpl\n*L\n891#1:1543,2\n891#1:1545,3\n894#1:1549,6\n891#1:1556,2\n891#1:1565\n891#1:1566,4\n904#1:1571,6\n1162#1:2201,2\n1162#1:2203,3\n1163#1:2206,6\n1162#1:2213,2\n1162#1:2222\n1162#1:2223,4\n1176#1:2239,2\n1176#1:2241,3\n1176#1:2245,2\n1176#1:2254\n1176#1:2255,4\n1235#1:2342,2\n1235#1:2344,3\n1235#1:2348,2\n1235#1:2357\n1235#1:2358,4\n1244#1:2363,2\n1244#1:2365,3\n1244#1:2369,2\n1244#1:2378\n1244#1:2379,4\n1254#1:2384,2\n1254#1:2386,3\n1254#1:2397,2\n1254#1:2406\n1254#1:2407,4\n1282#1:2411,3\n1282#1:2415,2\n1282#1:2424\n505#1:1515,4\n690#1:1520\n780#1:1533\n790#1:1534\n807#1:1535\n892#1:1548\n902#1:1570\n911#1:1577\n957#1:1589\n980#1:1590\n1140#1:2164\n1149#1:2200\n1234#1:2341\n1243#1:2362\n1253#1:2383\n1303#1:2432\n1345#1:2433\n1379#1:2434\n1460#1:2482\n891#1:1555\n1162#1:2212\n1176#1:2244\n1235#1:2347\n1244#1:2368\n1254#1:2396\n1282#1:2414\n739#1:1521,4\n764#1:1525,4\n774#1:1529,4\n912#1:1578,4\n1461#1:2483,4\n814#1:1536\n814#1:1537,5\n814#1:1542\n1175#1:2227\n1175#1:2228,5\n1175#1:2233\n891#1:1558,7\n939#1:1582,7\n1162#1:2215,7\n1176#1:2247,7\n1180#1:2259,7\n1235#1:2350,7\n1244#1:2371,7\n1260#1:2389,7\n1254#1:2399,7\n1282#1:2417,7\n1294#1:2425,7\n1452#1:2475,7\n1467#1:2490,7\n988#1:1591,3\n988#1:1619\n988#1:1622\n1062#1:1792,3\n1062#1:1854\n1062#1:1882\n988#1:1594,3\n988#1:1597,7\n988#1:1605,3\n988#1:1609,9\n988#1:1618\n1005#1:1646,16\n1005#1:1666,6\n1030#1:1713,16\n1030#1:1733,6\n1047#1:1763,3\n1047#1:1766,7\n1047#1:1774,3\n1047#1:1778,9\n1047#1:1787\n1062#1:1795,3\n1062#1:1798,7\n1062#1:1806,3\n1062#1:1810,2\n1067#1:1818,3\n1067#1:1821,7\n1067#1:1829,3\n1067#1:1833,9\n1067#1:1842\n1062#1:1847,6\n1062#1:1853\n1067#1:1856,3\n1067#1:1859,7\n1067#1:1867,3\n1067#1:1871,9\n1067#1:1880\n1076#1:1905,7\n1076#1:1913,3\n1076#1:1917,2\n1076#1:1923,6\n1082#1:1969,7\n1082#1:1977,3\n1082#1:1981,2\n1082#1:1987,6\n1089#1:2033,16\n1089#1:2053,6\n1091#1:2079,7\n1091#1:2087,3\n1091#1:2091,2\n1091#1:2097,6\n1131#1:2135,3\n1131#1:2138,7\n1131#1:2146,3\n1131#1:2150,9\n1131#1:2159\n1145#1:2171,3\n1145#1:2174,7\n1145#1:2182,3\n1145#1:2186,9\n1145#1:2195\n1215#1:2296,16\n1215#1:2316,6\n1409#1:2442,3\n1409#1:2445,7\n1409#1:2453,3\n1409#1:2457,9\n1409#1:2466\n988#1:1604\n988#1:1608\n1005#1:1631\n1005#1:1635\n1030#1:1698\n1030#1:1702\n1047#1:1773\n1047#1:1777\n1062#1:1805\n1062#1:1809\n1067#1:1828\n1067#1:1832\n1067#1:1866\n1067#1:1870\n1076#1:1891\n1076#1:1895\n1076#1:1912\n1076#1:1916\n1082#1:1955\n1082#1:1959\n1082#1:1976\n1082#1:1980\n1089#1:2019\n1089#1:2023\n1091#1:2086\n1091#1:2090\n1116#1:2114\n1116#1:2118\n1131#1:2145\n1131#1:2149\n1145#1:2181\n1145#1:2185\n1215#1:2282\n1215#1:2286\n1409#1:2452\n1409#1:2456\n988#1:1620,2\n1062#1:1855\n1062#1:1881\n1005#1:1623\n1005#1:1639,5\n1005#1:1673,6\n1005#1:1689\n1030#1:1690\n1030#1:1706,5\n1030#1:1740,6\n1030#1:1756\n1047#1:1757,6\n1047#1:1788,4\n1067#1:1812,6\n1067#1:1843,4\n1076#1:1883\n1076#1:1899,4\n1076#1:1930,6\n1076#1:1946\n1082#1:1947\n1082#1:1963,4\n1082#1:1994,6\n1082#1:2010\n1089#1:2011\n1089#1:2027,4\n1089#1:2060,6\n1089#1:2076\n1131#1:2129,6\n1131#1:2160,4\n1145#1:2165,6\n1145#1:2196,4\n1215#1:2274\n1215#1:2290,4\n1215#1:2323,6\n1215#1:2339\n1409#1:2435\n1409#1:2436,6\n1409#1:2467,8\n1005#1:1624\n1005#1:1638\n1005#1:1679,3\n1005#1:1688\n1030#1:1691\n1030#1:1705\n1030#1:1746,3\n1030#1:1755\n1076#1:1884\n1076#1:1898\n1076#1:1936,3\n1076#1:1945\n1082#1:1948\n1082#1:1962\n1082#1:2000,3\n1082#1:2009\n1089#1:2012\n1089#1:2026\n1089#1:2066,3\n1089#1:2075\n1215#1:2275\n1215#1:2289\n1215#1:2329,3\n1215#1:2338\n1005#1:1625,6\n1005#1:1632,3\n1005#1:1636,2\n1005#1:1682,6\n1030#1:1692,6\n1030#1:1699,3\n1030#1:1703,2\n1030#1:1749,6\n1076#1:1885,6\n1076#1:1892,3\n1076#1:1896,2\n1076#1:1939,6\n1082#1:1949,6\n1082#1:1956,3\n1082#1:1960,2\n1082#1:2003,6\n1089#1:2013,6\n1089#1:2020,3\n1089#1:2024,2\n1089#1:2069,6\n1215#1:2276,6\n1215#1:2283,3\n1215#1:2287,2\n1215#1:2332,6\n1005#1:1644,2\n1005#1:1662,4\n1005#1:1672\n1030#1:1711,2\n1030#1:1729,4\n1030#1:1739\n1076#1:1903,2\n1076#1:1919,4\n1076#1:1929\n1082#1:1967,2\n1082#1:1983,4\n1082#1:1993\n1089#1:2031,2\n1089#1:2049,4\n1089#1:2059\n1091#1:2077,2\n1091#1:2093,4\n1091#1:2103\n1215#1:2294,2\n1215#1:2312,4\n1215#1:2322\n1107#1:2104\n1118#1:2121\n1116#1:2105,3\n1116#1:2108,6\n1116#1:2115,3\n1116#1:2119,2\n1116#1:2122,6\n1116#1:2128\n1175#1:2234\n1175#1:2235,4\n1197#1:2266,5\n1213#1:2271,3\n1213#1:2340\n1466#1:2487,3\n1466#1:2497\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010!\u001a\u00020\u001dH\u0002J\u0008\u0010R\u001a\u00020OH\u0002J\u0008\u0010S\u001a\u000206H\u0002J \u0010e\u001a\u00020Z2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0016\u00a2\u0006\u0002\u0010_J \u0010g\u001a\u00020Z2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0016\u00a2\u0006\u0002\u0010_J \u0010h\u001a\u00020i2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0016\u00a2\u0006\u0002\u0010jJ \u0010k\u001a\u00020i2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0016\u00a2\u0006\u0002\u0010jJ\u001d\u0010l\u001a\u00020Z2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020o\u0018\u00010nH\u0000\u00a2\u0006\u0002\u0008pJ \u0010q\u001a\u00020Z2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0002\u00a2\u0006\u0002\u0010_J(\u0010r\u001a\u00020i2\u0006\u0010s\u001a\u00020;2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0002\u00a2\u0006\u0002\u0010tJ \u0010u\u001a\u00020Z2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0002\u00a2\u0006\u0002\u0010_J\u0008\u0010v\u001a\u00020ZH\u0002J\u0008\u0010w\u001a\u00020;H\u0002J\u0010\u0010x\u001a\u00020y2\u0006\u0010z\u001a\u00020{H\u0016J\u000e\u0010|\u001a\u00020Z2\u0006\u0010}\u001a\u00020GJ\u0008\u0010~\u001a\u00020ZH\u0002J\u0008\u0010\u007f\u001a\u00020ZH\u0002J\t\u0010\u0080\u0001\u001a\u00020ZH\u0002J!\u0010\u0081\u0001\u001a\u00020Z2\u0011\u0010f\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[H\u0017\u00a2\u0006\u0002\u0010_J\u000f\u0010\u0082\u0001\u001a\u00020ZH\u0000\u00a2\u0006\u0003\u0008\u0083\u0001J\t\u0010\u0084\u0001\u001a\u00020ZH\u0016J\u0018\u0010\u0087\u0001\u001a\u00020Z2\r\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'H\u0016J\u0018\u0010\u0089\u0001\u001a\u00020;2\r\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'H\u0016J\u0018\u0010\u008a\u0001\u001a\u00020Z2\r\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020Z0YH\u0016J,\u0010\u008c\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00110\u008d\u0001022\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u0000\u00a2\u0006\u0003\u0008\u0090\u0001J:\u0010\u0091\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00110\u008d\u0001022\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u008f\u0001\u0012\u0004\u0012\u00020;0\u0093\u0001H\u0080\u0008\u00a2\u0006\u0003\u0008\u0094\u0001J\u001b\u0010\u0095\u0001\u001a\u00020Z2\u0007\u0010\u0096\u0001\u001a\u00020\u00112\u0007\u0010\u0097\u0001\u001a\u00020;H\u0002J!\u0010\u0095\u0001\u001a\u00020Z2\r\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'2\u0007\u0010\u0097\u0001\u001a\u00020;H\u0002J\t\u0010\u0098\u0001\u001a\u00020ZH\u0002J\u0012\u0010\u0099\u0001\u001a\u00020Z2\u0007\u0010\u0096\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u009a\u0001\u001a\u00020Z2\u0007\u0010\u0096\u0001\u001a\u00020\u0011H\u0002J\u0012\u0010\u009b\u0001\u001a\u00020Z2\u0007\u0010\u0096\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u009c\u0001\u001a\u00020;H\u0016J)\u0010\u009d\u0001\u001a\u00020Z2\u001e\u0010\u009e\u0001\u001a\u0019\u0012\u0015\u0012\u0013\u0012\u0005\u0012\u00030\u009f\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u009f\u00010\u008d\u000102H\u0016J\u0012\u0010\u00a0\u0001\u001a\u00020Z2\u0007\u0010U\u001a\u00030\u00a1\u0001H\u0016J\u0011\u0010\u00a2\u0001\u001a\u00020Z2\u0006\u00105\u001a\u000206H\u0002J\t\u0010\u00a3\u0001\u001a\u00020ZH\u0016J\t\u0010\u00a4\u0001\u001a\u00020ZH\u0016J\t\u0010\u00a5\u0001\u001a\u00020ZH\u0016JL\u0010\u00a6\u0001\u001a\u0003H\u00a7\u0001\"\u0005\u0008\u0000\u0010\u00a7\u000122\u0010\u008b\u0001\u001a-\u0012!\u0012\u001f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00110#\u00a2\u0006\u000e\u0008\u00a8\u0001\u0012\t\u0008\u00a9\u0001\u0012\u0004\u0008\u0008(5\u0012\u0005\u0012\u0003H\u00a7\u00010\u0093\u0001H\u0082\u0008\u00a2\u0006\u0003\u0010\u00aa\u0001J(\u0010\u00ab\u0001\u001a\u0003H\u00a7\u0001\"\u0005\u0008\u0000\u0010\u00a7\u00012\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u0003H\u00a7\u00010YH\u0082\u0008\u00a2\u0006\u0003\u0010\u00ac\u0001J\t\u0010\u00ad\u0001\u001a\u00020ZH\u0016J\t\u0010\u00ae\u0001\u001a\u00020ZH\u0016J\t\u0010\u00af\u0001\u001a\u00020ZH\u0016J;\u0010\u00b0\u0001\u001a\u0003H\u00b1\u0001\"\u0005\u0008\u0000\u0010\u00b1\u00012\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u00012\u0007\u0010\u00b3\u0001\u001a\u00020G2\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u0003H\u00b1\u00010YH\u0016\u00a2\u0006\u0003\u0010\u00b4\u0001J\u0015\u0010\u00b5\u0001\u001a\u0004\u0018\u00010B2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u001e\u0010\u00b6\u0001\u001a\u00030\u00b7\u00012\u0007\u0010\u00b8\u0001\u001a\u00020$2\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u00ba\u0001\u001a\u00020Z2\u0007\u0010\u00b8\u0001\u001a\u00020$H\u0016J)\u0010\u00bb\u0001\u001a\u0005\u0018\u0001H\u00a7\u0001\"\u0005\u0008\u0000\u0010\u00a7\u00012\u000e\u0010}\u001a\n\u0012\u0005\u0012\u0003H\u00a7\u00010\u00bc\u0001H\u0016\u00a2\u0006\u0003\u0010\u00bd\u0001J\u001d\u0010\u00be\u0001\u001a\u00020;2\u0007\u0010\u00b8\u0001\u001a\u00020$2\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0011H\u0002J(\u0010\u00bf\u0001\u001a\u00030\u00b7\u00012\u0007\u0010\u00b8\u0001\u001a\u00020$2\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u00012\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0011H\u0002J!\u0010\u00c0\u0001\u001a\u00020Z2\u0007\u0010\u00b9\u0001\u001a\u00020\u00112\u0007\u0010\u00b8\u0001\u001a\u00020$H\u0000\u00a2\u0006\u0003\u0008\u00c1\u0001J\u001b\u0010\u00c2\u0001\u001a\u00020Z2\n\u0010U\u001a\u0006\u0012\u0002\u0008\u00030.H\u0000\u00a2\u0006\u0003\u0008\u00c3\u0001J\u001e\u0010\u00c4\u0001\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00110#H\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J(\u0010\u00c7\u0001\u001a\u0003H\u00a7\u0001\"\u0005\u0008\u0000\u0010\u00a7\u00012\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u0003H\u00a7\u00010YH\u0082\u0008\u00a2\u0006\u0003\u0010\u00ac\u0001J\n\u0010z\u001a\u0004\u0018\u00010{H\u0002J\t\u0010\u00c8\u0001\u001a\u00020ZH\u0016J\u000f\u0010\u00c9\u0001\u001a\u00020GH\u0000\u00a2\u0006\u0003\u0008\u00ca\u0001R\u0013\u0010\u0007\u001a\u00020\u00088\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0012\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0014\u0010\u0014\u001a\u00060\u0011j\u0002`\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0080\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020$0#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'8AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020$0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030.0#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'8AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010)R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020$028AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020$0#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u001c\u00109\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00110#X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010%R \u0010:\u001a\u00020;X\u0080\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008<\u0010\u001b\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010H\u001a\u00020IX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010N\u001a\u00020OX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0011\u0010T\u001a\u00020;\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010>R\u000e\u0010U\u001a\u00020GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010V\u001a\u00020;8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010>R\'\u0010X\u001a\r\u0012\u0004\u0012\u00020Z0Y\u00a2\u0006\u0002\u0008[X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010`\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010>R\u0014\u0010b\u001a\u00020;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010>R\u0014\u0010c\u001a\u00020;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010>R\u0016\u0010\u0085\u0001\u001a\u00020;8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010>\u00a8\u0006\u00cb\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/CompositionImpl;",
        "Landroidx/compose/runtime/ControlledComposition;",
        "Landroidx/compose/runtime/ReusableComposition;",
        "Landroidx/compose/runtime/RecomposeScopeOwner;",
        "Landroidx/compose/runtime/CompositionServices;",
        "Landroidx/compose/runtime/PausableComposition;",
        "Landroidx/compose/runtime/tooling/ObservableComposition;",
        "parent",
        "Landroidx/compose/runtime/CompositionContext;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "<init>",
        "(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Applier;)V",
        "getParent",
        "()Landroidx/compose/runtime/CompositionContext;",
        "pendingModifications",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "Landroidx/compose/runtime/internal/AtomicReference;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "lock",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "abandonSet",
        "",
        "Landroidx/compose/runtime/RememberObserver;",
        "getAbandonSet$annotations",
        "()V",
        "slotStorage",
        "Landroidx/compose/runtime/SlotStorage;",
        "getSlotStorage$runtime$annotations",
        "getSlotStorage$runtime",
        "()Landroidx/compose/runtime/SlotStorage;",
        "createSlotStorage",
        "observations",
        "Landroidx/compose/runtime/collection/ScopeMap;",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "Landroidx/collection/MutableScatterMap;",
        "observedObjects",
        "",
        "getObservedObjects$runtime",
        "()Ljava/util/Set;",
        "invalidatedScopes",
        "Landroidx/collection/MutableScatterSet;",
        "conditionallyInvalidatedScopes",
        "derivedStates",
        "Landroidx/compose/runtime/DerivedState;",
        "derivedStateDependencies",
        "getDerivedStateDependencies$runtime",
        "conditionalScopes",
        "",
        "getConditionalScopes$runtime",
        "()Ljava/util/List;",
        "changes",
        "Landroidx/compose/runtime/Changes;",
        "lateChanges",
        "observationsProcessed",
        "invalidations",
        "pendingInvalidScopes",
        "",
        "getPendingInvalidScopes$runtime$annotations",
        "getPendingInvalidScopes$runtime",
        "()Z",
        "setPendingInvalidScopes$runtime",
        "(Z)V",
        "shouldPause",
        "Landroidx/compose/runtime/ShouldPauseCallback;",
        "pendingPausedComposition",
        "Landroidx/compose/runtime/PausedCompositionImpl;",
        "invalidationDelegate",
        "invalidationDelegateGroup",
        "",
        "observerHolder",
        "Landroidx/compose/runtime/CompositionObserverHolder;",
        "getObserverHolder$runtime",
        "()Landroidx/compose/runtime/CompositionObserverHolder;",
        "rememberManager",
        "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
        "composer",
        "Landroidx/compose/runtime/InternalComposer;",
        "getComposer$runtime",
        "()Landroidx/compose/runtime/InternalComposer;",
        "createComposer",
        "createChangeList",
        "isRoot",
        "state",
        "areChildrenComposing",
        "getAreChildrenComposing",
        "composable",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "getComposable",
        "()Lkotlin/jvm/functions/Function2;",
        "setComposable",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/jvm/functions/Function2;",
        "isComposing",
        "isDisposed",
        "hasPendingChanges",
        "getHasPendingChanges",
        "setContent",
        "content",
        "setContentWithReuse",
        "setPausableContent",
        "Landroidx/compose/runtime/PausedComposition;",
        "(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;",
        "setPausableContentWithReuse",
        "pausedCompositionFinished",
        "ignoreSet",
        "Landroidx/collection/ScatterSet;",
        "Landroidx/compose/runtime/RememberObserverHolder;",
        "pausedCompositionFinished$runtime",
        "composeInitial",
        "composeInitialPaused",
        "reusable",
        "(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;",
        "composeInitialWithReuse",
        "ensureRunning",
        "clearDeactivated",
        "setObserver",
        "Landroidx/compose/runtime/tooling/CompositionObserverHandle;",
        "observer",
        "Landroidx/compose/runtime/tooling/CompositionObserver;",
        "invalidateGroupsWithKey",
        "key",
        "drainPendingModificationsForCompositionLocked",
        "drainPendingModificationsLocked",
        "drainPendingModificationsOutOfBandLocked",
        "composeContent",
        "updateMovingInvalidations",
        "updateMovingInvalidations$runtime",
        "dispose",
        "hasInvalidations",
        "getHasInvalidations",
        "recordModificationsOf",
        "values",
        "observesAnyOf",
        "prepareCompose",
        "block",
        "extractInvalidationsOf",
        "Lkotlin/Pair;",
        "anchor",
        "Landroidx/compose/runtime/Anchor;",
        "extractInvalidationsOf$runtime",
        "extractInvalidationsOfGroup",
        "inGroup",
        "Lkotlin/Function1;",
        "extractInvalidationsOfGroup$runtime",
        "addPendingInvalidationsLocked",
        "value",
        "forgetConditionalScopes",
        "cleanUpDerivedStateObservations",
        "recordReadOf",
        "invalidateScopeOfLocked",
        "recordWriteOf",
        "recompose",
        "insertMovableContent",
        "references",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "disposeUnusedMovableContent",
        "Landroidx/compose/runtime/MovableContentState;",
        "applyChangesInLocked",
        "applyChanges",
        "applyLateChanges",
        "changesApplied",
        "guardInvalidationsLocked",
        "T",
        "Lkotlin/ParameterName;",
        "name",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "guardChanges",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "abandonChanges",
        "invalidateAll",
        "verifyConsistent",
        "delegateInvalidations",
        "R",
        "to",
        "groupIndex",
        "(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "getAndSetShouldPauseCallback",
        "invalidate",
        "Landroidx/compose/runtime/InvalidationResult;",
        "scope",
        "instance",
        "recomposeScopeReleased",
        "getCompositionService",
        "Landroidx/compose/runtime/CompositionServiceKey;",
        "(Landroidx/compose/runtime/CompositionServiceKey;)Ljava/lang/Object;",
        "tryImminentInvalidation",
        "invalidateChecked",
        "removeObservation",
        "removeObservation$runtime",
        "removeDerivedStateObservation",
        "removeDerivedStateObservation$runtime",
        "takeInvalidations",
        "takeInvalidations-afanTW4",
        "()Landroidx/collection/MutableScatterMap;",
        "trackAbandonedValues",
        "deactivate",
        "composerStacksSizes",
        "composerStacksSizes$runtime",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final abandonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final applier:Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end field

.field private final changes:Landroidx/compose/runtime/Changes;

.field private composable:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final composer:Landroidx/compose/runtime/InternalComposer;

.field private final conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final derivedStates:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidatedScopes:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;

.field private invalidationDelegateGroup:I

.field private invalidations:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final isRoot:Z

.field private final lateChanges:Landroidx/compose/runtime/Changes;

.field private final lock:Ljava/lang/Object;

.field private final observations:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final observationsProcessed:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

.field private final parent:Landroidx/compose/runtime/CompositionContext;

.field private pendingInvalidScopes:Z

.field private final pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

.field private final rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

.field private shouldPause:Landroidx/compose/runtime/ShouldPauseCallback;

.field private final slotStorage:Landroidx/compose/runtime/SlotStorage;

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/CompositionImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Applier;)V
    .registers 10
    .param p1, "parent"    # Landroidx/compose/runtime/CompositionContext;
    .param p2, "applier"    # Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/CompositionContext;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)V"
        }
    .end annotation

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    .line 487
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    .line 502
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    .line 505
    nop

    .line 1515
    nop

    .line 1518
    const/4 v0, 0x0

    .line 1515
    .local v0, "ref$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "$i$f$makeSynchronizedObject":I
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 505
    .end local v0    # "ref$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$makeSynchronizedObject":I
    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .line 515
    new-instance v0, Landroidx/collection/MutableScatterSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->asMutableSet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .line 520
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->createSlotStorage()Landroidx/compose/runtime/SlotStorage;

    move-result-object v0

    move-object v4, v0

    .local v4, "it":Landroidx/compose/runtime/SlotStorage;
    const/4 v5, 0x0

    .line 521
    .local v5, "$i$a$-also-CompositionImpl$slotStorage$1":I
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v6}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotStorage;->collectCalledByInformation()V

    .line 522
    :cond_38
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v6}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotStorage;->collectSourceInformation()V

    .line 523
    :cond_43
    nop

    .line 520
    .end local v4    # "it":Landroidx/compose/runtime/SlotStorage;
    .end local v5    # "$i$a$-also-CompositionImpl$slotStorage$1":I
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    .line 537
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .line 547
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidatedScopes:Landroidx/collection/MutableScatterSet;

    .line 555
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    .line 558
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .line 575
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->createChangeList()Landroidx/compose/runtime/Changes;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    .line 585
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->createChangeList()Landroidx/compose/runtime/Changes;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    .line 594
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observationsProcessed:Landroidx/collection/MutableScatterMap;

    .line 603
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 626
    new-instance v1, Landroidx/compose/runtime/CompositionObserverHolder;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 628
    new-instance v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-direct {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 631
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->createComposer()Landroidx/compose/runtime/InternalComposer;

    move-result-object v0

    .line 1519
    move-object v1, v0

    .local v1, "it":Landroidx/compose/runtime/InternalComposer;
    const/4 v2, 0x0

    .line 631
    .local v2, "$i$a$-also-CompositionImpl$composer$1":I
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/Composer;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/CompositionContext;->registerComposer$runtime(Landroidx/compose/runtime/Composer;)V

    .end local v1    # "it":Landroidx/compose/runtime/InternalComposer;
    .end local v2    # "$i$a$-also-CompositionImpl$composer$1":I
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    .line 668
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    instance-of v0, v0, Landroidx/compose/runtime/Recomposer;

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->isRoot:Z

    .line 681
    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->getLambda$954879418$runtime()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    .line 479
    return-void
.end method

.method public static final synthetic access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/CompositionImpl;

    .line 478
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    return-object v0
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/runtime/CompositionImpl;)Ljava/lang/Object;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/CompositionImpl;

    .line 478
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/CompositionImpl;

    .line 478
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    return-object v0
.end method

.method private final addPendingInvalidationsLocked(Ljava/lang/Object;Z)V
    .registers 29
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "forgetConditionalScopes"    # Z

    .line 1047
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object/from16 v3, p1

    .local v3, "key$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1757
    .local v4, "$i$f$forEachScopeOf-impl":I
    invoke-virtual {v2, v3}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1758
    .local v5, "value$iv":Ljava/lang/Object;
    if-eqz v5, :cond_103

    .line 1761
    instance-of v6, v5, Landroidx/collection/MutableScatterSet;

    if-eqz v6, :cond_cf

    .line 1762
    move-object v6, v5

    check-cast v6, Landroidx/collection/MutableScatterSet;

    check-cast v6, Landroidx/collection/ScatterSet;

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1763
    .local v7, "$i$f$forEach":I
    nop

    .line 1764
    iget-object v8, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1765
    .local v8, "elements$iv$iv":[Ljava/lang/Object;
    move-object v9, v6

    .local v9, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v10, 0x0

    .line 1766
    .local v10, "$i$f$forEachIndex":I
    nop

    .line 1767
    iget-object v11, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1768
    .local v11, "m$iv$iv$iv":[J
    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    .line 1770
    .local v12, "lastIndex$iv$iv$iv":I
    const/4 v13, 0x0

    .local v13, "i$iv$iv$iv":I
    if-gt v13, v12, :cond_c4

    .line 1771
    :goto_27
    aget-wide v14, v11, v13

    .line 1772
    .local v14, "slot$iv$iv$iv":J
    move-wide/from16 v16, v14

    .local v16, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v18, 0x0

    .line 1773
    .local v18, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v16

    move/from16 v16, v4

    move-object/from16 v17, v5

    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .local v2, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v16, "$i$f$forEachScopeOf-impl":I
    .local v17, "value$iv":Ljava/lang/Object;
    .local v19, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v20, "key$iv":Ljava/lang/Object;
    not-long v4, v2

    const/16 v21, 0x7

    shl-long v4, v4, v21

    and-long/2addr v4, v2

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v4, v21

    .line 1772
    .end local v2    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v18    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v21

    if-eqz v2, :cond_b6

    .line 1774
    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 1775
    .local v2, "bitCount$iv$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv$iv":I
    :goto_52
    if-ge v4, v2, :cond_b0

    .line 1776
    const-wide/16 v21, 0xff

    and-long v21, v14, v21

    .local v21, "value$iv$iv$iv$iv":J
    const/4 v5, 0x0

    .line 1777
    .local v5, "$i$f$isFull":I
    const-wide/16 v23, 0x80

    cmp-long v18, v21, v23

    if-gez v18, :cond_62

    const/16 v18, 0x1

    goto :goto_64

    :cond_62
    const/16 v18, 0x0

    .line 1776
    .end local v5    # "$i$f$isFull":I
    .end local v21    # "value$iv$iv$iv$iv":J
    :goto_64
    if-eqz v18, :cond_a5

    .line 1778
    shl-int/lit8 v5, v13, 0x3

    add-int/2addr v5, v4

    .line 1779
    .local v5, "index$iv$iv$iv":I
    move/from16 v18, v5

    .local v18, "index$iv$iv":I
    const/16 v21, 0x0

    .line 1765
    .local v21, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v22, v8, v18

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v3, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v22, 0x0

    .line 1048
    .local v22, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$1":I
    nop

    .line 1049
    move/from16 v24, v4

    .end local v4    # "j$iv$iv$iv":I
    .local v24, "j$iv$iv$iv":I
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->observationsProcessed:Landroidx/collection/MutableScatterMap;

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a0

    .line 1050
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v4

    move/from16 v25, v5

    .end local v5    # "index$iv$iv$iv":I
    .local v25, "index$iv$iv$iv":I
    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-eq v4, v5, :cond_a2

    .line 1052
    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    move-result v4

    if-eqz v4, :cond_9a

    if-nez p2, :cond_9a

    .line 1053
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    .line 1055
    :cond_9a
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->invalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :goto_9f
    goto :goto_a2

    .line 1049
    .end local v25    # "index$iv$iv$iv":I
    .restart local v5    # "index$iv$iv$iv":I
    :cond_a0
    move/from16 v25, v5

    .line 1058
    .end local v5    # "index$iv$iv$iv":I
    .restart local v25    # "index$iv$iv$iv":I
    :cond_a2
    :goto_a2
    nop

    .line 1765
    .end local v3    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v22    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$1":I
    nop

    .line 1779
    .end local v18    # "index$iv$iv":I
    .end local v21    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_a9

    .line 1776
    .end local v24    # "j$iv$iv$iv":I
    .end local v25    # "index$iv$iv$iv":I
    .restart local v4    # "j$iv$iv$iv":I
    :cond_a5
    move/from16 v23, v3

    move/from16 v24, v4

    .line 1781
    .end local v4    # "j$iv$iv$iv":I
    .restart local v24    # "j$iv$iv$iv":I
    :goto_a9
    shr-long v14, v14, v23

    .line 1775
    add-int/lit8 v4, v24, 0x1

    move/from16 v3, v23

    .end local v24    # "j$iv$iv$iv":I
    .restart local v4    # "j$iv$iv$iv":I
    goto :goto_52

    :cond_b0
    move/from16 v23, v3

    move/from16 v24, v4

    .line 1783
    .end local v4    # "j$iv$iv$iv":I
    if-ne v2, v3, :cond_cd

    .line 1770
    .end local v2    # "bitCount$iv$iv$iv":I
    .end local v14    # "slot$iv$iv$iv":J
    :cond_b6
    if-eq v13, v12, :cond_cc

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_27

    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "key$iv":Ljava/lang/Object;
    .local v4, "$i$f$forEachScopeOf-impl":I
    .local v5, "value$iv":Ljava/lang/Object;
    :cond_c4
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .line 1786
    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .end local v13    # "i$iv$iv$iv":I
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v17    # "value$iv":Ljava/lang/Object;
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    :cond_cc
    nop

    .line 1787
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "$i$f$forEachIndex":I
    .end local v11    # "m$iv$iv$iv":[J
    .end local v12    # "lastIndex$iv$iv$iv":I
    :cond_cd
    nop

    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEach":I
    .end local v8    # "elements$iv$iv":[Ljava/lang/Object;
    goto :goto_10b

    .line 1788
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .restart local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "key$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$forEachScopeOf-impl":I
    .restart local v5    # "value$iv":Ljava/lang/Object;
    :cond_cf
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v17    # "value$iv":Ljava/lang/Object;
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v2, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 1048
    .local v3, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$1":I
    nop

    .line 1049
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->observationsProcessed:Landroidx/collection/MutableScatterMap;

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_101

    .line 1050
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-eq v4, v5, :cond_101

    .line 1052
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    move-result v4

    if-eqz v4, :cond_fb

    if-nez p2, :cond_fb

    .line 1053
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_100

    .line 1055
    :cond_fb
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->invalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :goto_100
    nop

    .line 1058
    :cond_101
    nop

    .line 1788
    .end local v2    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$1":I
    goto :goto_10b

    .line 1758
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "key$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$forEachScopeOf-impl":I
    .restart local v5    # "value$iv":Ljava/lang/Object;
    :cond_103
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .line 1791
    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    :goto_10b
    nop

    .line 1059
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    return-void
.end method

.method private final addPendingInvalidationsLocked(Ljava/util/Set;Z)V
    .registers 55
    .param p1, "values"    # Ljava/util/Set;
    .param p2, "forgetConditionalScopes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1062
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    .local v2, "$this$fastForEach$iv":Ljava/util/Set;
    const/4 v3, 0x0

    .line 1792
    .local v3, "$i$f$fastForEach":I
    nop

    .line 1793
    instance-of v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    if-eqz v4, :cond_19f

    .line 1794
    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    move-result-object v4

    .local v4, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v16, 0x0

    .line 1795
    .local v16, "$i$f$forEach":I
    nop

    .line 1796
    const-wide/16 v17, 0x80

    iget-object v6, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1797
    .local v6, "elements$iv$iv":[Ljava/lang/Object;
    move-object v7, v4

    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v19, 0x0

    .line 1798
    .local v19, "$i$f$forEachIndex":I
    nop

    .line 1799
    const-wide/16 v20, 0xff

    iget-object v8, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1800
    .local v8, "m$iv$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1802
    .local v9, "lastIndex$iv$iv$iv":I
    const/16 v22, 0x7

    const/4 v10, 0x0

    .local v10, "i$iv$iv$iv":I
    if-gt v10, v9, :cond_18c

    .line 1803
    :goto_2a
    aget-wide v23, v8, v10

    .line 1804
    .local v23, "slot$iv$iv$iv":J
    move-wide/from16 v25, v23

    .local v25, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v27, 0x0

    .line 1805
    .local v27, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v11, v25

    const/16 v13, 0x8

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .end local v25    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    not-long v14, v11

    shl-long v14, v14, v22

    and-long/2addr v14, v11

    and-long v11, v14, v28

    .line 1804
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v27    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v28

    if-eqz v11, :cond_172

    .line 1806
    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v14, v11, 0x8

    .line 1807
    .local v14, "bitCount$iv$iv$iv":I
    const/4 v11, 0x0

    .local v11, "j$iv$iv$iv":I
    :goto_4b
    if-ge v11, v14, :cond_165

    .line 1808
    and-long v26, v23, v20

    .local v26, "value$iv$iv$iv$iv":J
    const/4 v12, 0x0

    .line 1809
    .local v12, "$i$f$isFull":I
    cmp-long v15, v26, v17

    if-gez v15, :cond_56

    const/4 v12, 0x1

    goto :goto_57

    :cond_56
    const/4 v12, 0x0

    .line 1808
    .end local v12    # "$i$f$isFull":I
    .end local v26    # "value$iv$iv$iv$iv":J
    :goto_57
    if-eqz v12, :cond_149

    .line 1810
    shl-int/lit8 v12, v10, 0x3

    add-int/2addr v12, v11

    .line 1811
    .local v12, "index$iv$iv$iv":I
    move v15, v12

    .local v15, "index$iv$iv":I
    const/16 v26, 0x0

    .line 1797
    .local v26, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v27, v13

    aget-object v13, v6, v15

    .local v13, "value":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 1063
    .local v30, "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    instance-of v5, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v5, :cond_7c

    .line 1064
    move-object v5, v13

    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    move-object/from16 v32, v2

    const/4 v2, 0x0

    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .local v32, "$this$fastForEach$iv":Ljava/util/Set;
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move/from16 v34, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    goto/16 :goto_146

    .line 1066
    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    :cond_7c
    move-object/from16 v32, v2

    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    invoke-direct {v0, v13, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1067
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object v5, v13

    .local v5, "key$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 1812
    .local v33, "$i$f$forEachScopeOf-impl":I
    move/from16 v34, v3

    .end local v3    # "$i$f$fastForEach":I
    .local v34, "$i$f$fastForEach":I
    invoke-virtual {v2, v5}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1813
    .local v3, "value$iv":Ljava/lang/Object;
    if-eqz v3, :cond_137

    .line 1816
    move-object/from16 v35, v2

    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v35, "arg0$iv":Landroidx/collection/MutableScatterMap;
    instance-of v2, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v2, :cond_123

    .line 1817
    move-object v2, v3

    check-cast v2, Landroidx/collection/MutableScatterSet;

    check-cast v2, Landroidx/collection/ScatterSet;

    .local v2, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v36, 0x0

    .line 1818
    .local v36, "$i$f$forEach":I
    nop

    .line 1819
    move-object/from16 v37, v3

    .end local v3    # "value$iv":Ljava/lang/Object;
    .local v37, "value$iv":Ljava/lang/Object;
    iget-object v3, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1820
    .local v3, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v38, v2

    .local v38, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v39, 0x0

    .line 1821
    .local v39, "$i$f$forEachIndex":I
    nop

    .line 1822
    move-object/from16 v40, v2

    move-object/from16 v38, v3

    .end local v3    # "elements$iv$iv":[Ljava/lang/Object;
    .local v2, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v38, "elements$iv$iv":[Ljava/lang/Object;
    .local v40, "this_$iv$iv":Landroidx/collection/ScatterSet;
    iget-object v3, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1823
    .local v3, "m$iv$iv$iv":[J
    move-object/from16 v41, v2

    .end local v2    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v41, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v2, v3

    add-int/lit8 v2, v2, -0x2

    .line 1825
    .local v2, "lastIndex$iv$iv$iv":I
    move-object/from16 v42, v3

    .end local v3    # "m$iv$iv$iv":[J
    .local v42, "m$iv$iv$iv":[J
    const/4 v3, 0x0

    .local v3, "i$iv$iv$iv":I
    if-gt v3, v2, :cond_118

    .line 1826
    :goto_b5
    aget-wide v43, v42, v3

    .line 1827
    .local v43, "slot$iv$iv$iv":J
    move-wide/from16 v45, v43

    .local v45, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v47, 0x0

    .line 1828
    .local v47, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-wide/from16 v4, v45

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v45, "elements$iv$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v49, "key$iv":Ljava/lang/Object;
    not-long v6, v4

    shl-long v6, v6, v22

    and-long/2addr v6, v4

    and-long v4, v6, v28

    .line 1827
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v47    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v28

    if-eqz v4, :cond_109

    .line 1829
    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    .line 1830
    .local v4, "bitCount$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv":I
    :goto_d7
    if-ge v5, v4, :cond_103

    .line 1831
    and-long v6, v43, v20

    .local v6, "value$iv$iv$iv$iv":J
    const/16 v47, 0x0

    .line 1832
    .local v47, "$i$f$isFull":I
    cmp-long v50, v6, v17

    if-gez v50, :cond_e3

    const/4 v6, 0x1

    goto :goto_e4

    :cond_e3
    const/4 v6, 0x0

    .line 1831
    .end local v6    # "value$iv$iv$iv$iv":J
    .end local v47    # "$i$f$isFull":I
    :goto_e4
    if-eqz v6, :cond_fc

    .line 1833
    shl-int/lit8 v6, v3, 0x3

    add-int/2addr v6, v5

    .line 1834
    .local v6, "index$iv$iv$iv":I
    move v7, v6

    .local v7, "index$iv$iv":I
    const/16 v47, 0x0

    .line 1820
    .local v47, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v50, v38, v7

    move/from16 v51, v5

    .end local v5    # "j$iv$iv$iv":I
    .local v51, "j$iv$iv$iv":I
    move-object/from16 v5, v50

    check-cast v5, Landroidx/compose/runtime/DerivedState;

    .local v5, "it":Landroidx/compose/runtime/DerivedState;
    const/16 v50, 0x0

    .line 1068
    .local v50, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1069
    nop

    .line 1820
    .end local v5    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v50    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    nop

    .line 1834
    .end local v7    # "index$iv$iv":I
    .end local v47    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_fe

    .line 1831
    .end local v6    # "index$iv$iv$iv":I
    .end local v51    # "j$iv$iv$iv":I
    .local v5, "j$iv$iv$iv":I
    :cond_fc
    move/from16 v51, v5

    .line 1836
    .end local v5    # "j$iv$iv$iv":I
    .restart local v51    # "j$iv$iv$iv":I
    :goto_fe
    shr-long v43, v43, v27

    .line 1830
    add-int/lit8 v5, v51, 0x1

    .end local v51    # "j$iv$iv$iv":I
    .restart local v5    # "j$iv$iv$iv":I
    goto :goto_d7

    :cond_103
    move/from16 v51, v5

    .line 1838
    .end local v5    # "j$iv$iv$iv":I
    move/from16 v5, v27

    if-ne v4, v5, :cond_121

    .line 1825
    .end local v4    # "bitCount$iv$iv$iv":I
    .end local v43    # "slot$iv$iv$iv":J
    :cond_109
    if-eq v3, v2, :cond_120

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    const/16 v27, 0x8

    goto :goto_b5

    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v49    # "key$iv":Ljava/lang/Object;
    .local v4, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v5, "key$iv":Ljava/lang/Object;
    .local v6, "elements$iv$iv":[Ljava/lang/Object;
    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_118
    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 1841
    .end local v3    # "i$iv$iv$iv":I
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v49    # "key$iv":Ljava/lang/Object;
    :cond_120
    nop

    .line 1842
    .end local v2    # "lastIndex$iv$iv$iv":I
    .end local v39    # "$i$f$forEachIndex":I
    .end local v41    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v42    # "m$iv$iv$iv":[J
    :cond_121
    nop

    .end local v36    # "$i$f$forEach":I
    .end local v38    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v40    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto :goto_143

    .line 1843
    .end local v37    # "value$iv":Ljava/lang/Object;
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v49    # "key$iv":Ljava/lang/Object;
    .local v3, "value$iv":Ljava/lang/Object;
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v5    # "key$iv":Ljava/lang/Object;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_123
    move-object/from16 v37, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v37    # "value$iv":Ljava/lang/Object;
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v49    # "key$iv":Ljava/lang/Object;
    move-object/from16 v2, v37

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    .local v2, "it":Landroidx/compose/runtime/DerivedState;
    const/4 v3, 0x0

    .line 1068
    .local v3, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1069
    nop

    .line 1843
    .end local v2    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v3    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    goto :goto_143

    .line 1813
    .end local v35    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v37    # "value$iv":Ljava/lang/Object;
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v49    # "key$iv":Ljava/lang/Object;
    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "value$iv":Ljava/lang/Object;
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v5    # "key$iv":Ljava/lang/Object;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_137
    move-object/from16 v35, v2

    move-object/from16 v37, v3

    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 1846
    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v35    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v49    # "key$iv":Ljava/lang/Object;
    :goto_143
    nop

    .end local v33    # "$i$f$forEachScopeOf-impl":I
    .end local v35    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v49    # "key$iv":Ljava/lang/Object;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    :goto_146
    nop

    .line 1797
    .end local v13    # "value":Ljava/lang/Object;
    .end local v30    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    nop

    .line 1811
    .end local v15    # "index$iv$iv":I
    .end local v26    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_153

    .line 1808
    .end local v12    # "index$iv$iv$iv":I
    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v2, "$this$fastForEach$iv":Ljava/util/Set;
    .local v3, "$i$f$fastForEach":I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_149
    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 1847
    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v3    # "$i$f$fastForEach":I
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v34    # "$i$f$fastForEach":I
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :goto_153
    const/16 v13, 0x8

    shr-long v23, v23, v13

    .line 1807
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v32

    move/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v4, v48

    goto/16 :goto_4b

    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v3    # "$i$f$fastForEach":I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_165
    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 1849
    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v3    # "$i$f$fastForEach":I
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "j$iv$iv$iv":I
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v34    # "$i$f$fastForEach":I
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    if-ne v14, v13, :cond_19c

    goto :goto_17c

    .line 1804
    .end local v14    # "bitCount$iv$iv$iv":I
    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v3    # "$i$f$fastForEach":I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_172
    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 1802
    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v3    # "$i$f$fastForEach":I
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v23    # "slot$iv$iv$iv":J
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v34    # "$i$f$fastForEach":I
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :goto_17c
    if-eq v10, v9, :cond_19b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v32

    move/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v4, v48

    goto/16 :goto_2a

    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v3    # "$i$f$fastForEach":I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_18c
    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v48, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1852
    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v3    # "$i$f$fastForEach":I
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "i$iv$iv$iv":I
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v34    # "$i$f$fastForEach":I
    .restart local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_19b
    nop

    .line 1853
    .end local v8    # "m$iv$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv$iv":I
    .end local v19    # "$i$f$forEachIndex":I
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    :cond_19c
    nop

    .end local v16    # "$i$f$forEach":I
    .end local v45    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v48    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto/16 :goto_2a7

    .line 1854
    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    .restart local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v3    # "$i$f$fastForEach":I
    :cond_19f
    move-object/from16 v32, v2

    move/from16 v34, v3

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .end local v2    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v3    # "$i$f$fastForEach":I
    .restart local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v34    # "$i$f$fastForEach":I
    move-object/from16 v2, v32

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 1855
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v6, v5

    .local v6, "value":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1063
    .local v7, "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    instance-of v8, v6, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v8, :cond_1dc

    .line 1064
    move-object v8, v6

    check-cast v8, Landroidx/compose/runtime/RecomposeScopeImpl;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-object/from16 v16, v2

    move/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move-object/from16 v37, v6

    move/from16 v38, v7

    goto/16 :goto_29a

    .line 1066
    :cond_1dc
    const/4 v9, 0x0

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1067
    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .local v8, "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object v10, v6

    .local v10, "key$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1812
    .local v11, "$i$f$forEachScopeOf-impl":I
    invoke-virtual {v8, v10}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 1813
    .local v12, "value$iv":Ljava/lang/Object;
    if-eqz v12, :cond_28b

    .line 1816
    instance-of v14, v12, Landroidx/collection/MutableScatterSet;

    if-eqz v14, :cond_276

    .line 1817
    move-object v14, v12

    check-cast v14, Landroidx/collection/MutableScatterSet;

    check-cast v14, Landroidx/collection/ScatterSet;

    .local v14, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v15, 0x0

    .line 1856
    .local v15, "$i$f$forEach":I
    nop

    .line 1857
    iget-object v9, v14, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1858
    .local v9, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v16, v14

    .local v16, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v19, 0x0

    .line 1859
    .restart local v19    # "$i$f$forEachIndex":I
    nop

    .line 1860
    move-object/from16 v13, v16

    move-object/from16 v16, v2

    .end local v2    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v13, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v16, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    iget-object v2, v13, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1861
    .local v2, "m$iv$iv$iv":[J
    move/from16 v23, v3

    .end local v3    # "$i$f$forEach":I
    .local v23, "$i$f$forEach":I
    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    .line 1863
    .local v3, "lastIndex$iv$iv$iv":I
    move-object/from16 v24, v2

    .end local v2    # "m$iv$iv$iv":[J
    .local v24, "m$iv$iv$iv":[J
    const/4 v2, 0x0

    .local v2, "i$iv$iv$iv":I
    if-gt v2, v3, :cond_26b

    .line 1864
    :goto_20c
    aget-wide v35, v24, v2

    .line 1865
    .local v35, "slot$iv$iv$iv":J
    move-wide/from16 v37, v35

    .local v37, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v26, 0x0

    .line 1866
    .local v26, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move-wide/from16 v4, v37

    move-object/from16 v37, v6

    move/from16 v38, v7

    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v33, "element$iv$iv":Ljava/lang/Object;
    .local v37, "value":Ljava/lang/Object;
    .local v38, "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    not-long v6, v4

    shl-long v6, v6, v22

    and-long/2addr v6, v4

    and-long v4, v6, v28

    .line 1865
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v26    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v28

    if-eqz v4, :cond_25e

    .line 1867
    sub-int v4, v2, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 1868
    .local v4, "bitCount$iv$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv$iv":I
    :goto_230
    if-ge v6, v4, :cond_25a

    .line 1869
    and-long v26, v35, v20

    .local v26, "value$iv$iv$iv$iv":J
    const/4 v7, 0x0

    .line 1870
    .local v7, "$i$f$isFull":I
    cmp-long v39, v26, v17

    if-gez v39, :cond_23b

    const/4 v7, 0x1

    goto :goto_23c

    :cond_23b
    const/4 v7, 0x0

    .line 1869
    .end local v7    # "$i$f$isFull":I
    .end local v26    # "value$iv$iv$iv$iv":J
    :goto_23c
    if-eqz v7, :cond_253

    .line 1871
    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 1872
    .local v7, "index$iv$iv$iv":I
    move/from16 v26, v7

    .local v26, "index$iv$iv":I
    const/16 v27, 0x0

    .line 1858
    .local v27, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v39, v9, v26

    move-object/from16 v5, v39

    check-cast v5, Landroidx/compose/runtime/DerivedState;

    .local v5, "it":Landroidx/compose/runtime/DerivedState;
    const/16 v39, 0x0

    .line 1068
    .local v39, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1069
    nop

    .line 1858
    .end local v5    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v39    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    nop

    .line 1872
    .end local v26    # "index$iv$iv":I
    .end local v27    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    nop

    .line 1874
    .end local v7    # "index$iv$iv$iv":I
    :cond_253
    const/16 v5, 0x8

    shr-long v35, v35, v5

    .line 1868
    add-int/lit8 v6, v6, 0x1

    goto :goto_230

    :cond_25a
    const/16 v5, 0x8

    .line 1876
    .end local v6    # "j$iv$iv$iv":I
    if-ne v4, v5, :cond_274

    .line 1863
    .end local v4    # "bitCount$iv$iv$iv":I
    .end local v35    # "slot$iv$iv$iv":J
    :cond_25e
    if-eq v2, v3, :cond_273

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v30

    move-object/from16 v5, v33

    move-object/from16 v6, v37

    move/from16 v7, v38

    goto :goto_20c

    .end local v33    # "element$iv$iv":Ljava/lang/Object;
    .end local v37    # "value":Ljava/lang/Object;
    .end local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .local v5, "element$iv$iv":Ljava/lang/Object;
    .local v6, "value":Ljava/lang/Object;
    .local v7, "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    :cond_26b
    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move-object/from16 v37, v6

    move/from16 v38, v7

    .line 1879
    .end local v2    # "i$iv$iv$iv":I
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .restart local v33    # "element$iv$iv":Ljava/lang/Object;
    .restart local v37    # "value":Ljava/lang/Object;
    .restart local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    :cond_273
    nop

    .line 1880
    .end local v3    # "lastIndex$iv$iv$iv":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v19    # "$i$f$forEachIndex":I
    .end local v24    # "m$iv$iv$iv":[J
    :cond_274
    nop

    .end local v9    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v15    # "$i$f$forEach":I
    goto :goto_297

    .line 1843
    .end local v16    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$forEach":I
    .end local v33    # "element$iv$iv":Ljava/lang/Object;
    .end local v37    # "value":Ljava/lang/Object;
    .end local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .local v2, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$forEach":I
    .restart local v5    # "element$iv$iv":Ljava/lang/Object;
    .restart local v6    # "value":Ljava/lang/Object;
    .restart local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    :cond_276
    move-object/from16 v16, v2

    move/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move-object/from16 v37, v6

    move/from16 v38, v7

    .end local v2    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .restart local v16    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v23    # "$i$f$forEach":I
    .restart local v33    # "element$iv$iv":Ljava/lang/Object;
    .restart local v37    # "value":Ljava/lang/Object;
    .restart local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    move-object v2, v12

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    .local v2, "it":Landroidx/compose/runtime/DerivedState;
    const/4 v3, 0x0

    .line 1068
    .local v3, "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/lang/Object;Z)V

    .line 1069
    nop

    .line 1843
    .end local v2    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v3    # "$i$a$-forEachScopeOf-impl-CompositionImpl$addPendingInvalidationsLocked$2$1":I
    goto :goto_297

    .line 1813
    .end local v16    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$forEach":I
    .end local v33    # "element$iv$iv":Ljava/lang/Object;
    .end local v37    # "value":Ljava/lang/Object;
    .end local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .local v2, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$forEach":I
    .restart local v5    # "element$iv$iv":Ljava/lang/Object;
    .restart local v6    # "value":Ljava/lang/Object;
    .restart local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    :cond_28b
    move-object/from16 v16, v2

    move/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v33, v5

    move-object/from16 v37, v6

    move/from16 v38, v7

    .line 1846
    .end local v2    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v7    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    .end local v12    # "value$iv":Ljava/lang/Object;
    .restart local v16    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v23    # "$i$f$forEach":I
    .restart local v33    # "element$iv$iv":Ljava/lang/Object;
    .restart local v37    # "value":Ljava/lang/Object;
    .restart local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    :goto_297
    nop

    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v10    # "key$iv":Ljava/lang/Object;
    .end local v11    # "$i$f$forEachScopeOf-impl":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    :goto_29a
    nop

    .line 1855
    .end local v37    # "value":Ljava/lang/Object;
    .end local v38    # "$i$a$-fastForEach-CompositionImpl$addPendingInvalidationsLocked$2":I
    move-object/from16 v2, v16

    move/from16 v3, v23

    move-object/from16 v4, v30

    .end local v33    # "element$iv$iv":Ljava/lang/Object;
    goto/16 :goto_1b7

    .line 1881
    .end local v16    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$forEach":I
    .restart local v2    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$forEach":I
    :cond_2a3
    move-object/from16 v16, v2

    move/from16 v23, v3

    .line 1882
    .end local v2    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    :goto_2a7
    nop

    .line 1073
    .end local v32    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v34    # "$i$f$fastForEach":I
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    .line 1074
    .local v2, "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->invalidatedScopes:Landroidx/collection/MutableScatterSet;

    .line 1075
    .local v3, "invalidatedScopes":Landroidx/collection/MutableScatterSet;
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    const-string/jumbo v6, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-eqz v1, :cond_457

    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v7

    if-eqz v7, :cond_457

    .line 1076
    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .local v7, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v8, 0x0

    .line 1883
    .local v8, "$i$f$removeScopeIf-impl":I
    move-object v9, v7

    .local v9, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v10, 0x0

    .line 1884
    .local v10, "$i$f$removeIf":I
    move-object v11, v9

    check-cast v11, Landroidx/collection/ScatterMap;

    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v12, 0x0

    .line 1885
    .local v12, "$i$f$forEachIndexed":I
    iget-object v14, v11, Landroidx/collection/ScatterMap;->metadata:[J

    .line 1886
    .local v14, "m$iv$iv$iv":[J
    array-length v13, v14

    add-int/lit8 v15, v13, -0x2

    .line 1888
    .local v15, "lastIndex$iv$iv$iv":I
    const/4 v13, 0x0

    .local v13, "i$iv$iv$iv":I
    if-gt v13, v15, :cond_440

    .line 1889
    :goto_2cb
    aget-wide v23, v14, v13

    .line 1890
    .local v23, "slot$iv$iv$iv":J
    move-wide/from16 v26, v23

    .local v26, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v16, 0x0

    .line 1891
    .local v16, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v19, v6

    move-wide/from16 v5, v26

    move-object/from16 v26, v7

    move/from16 v27, v8

    .end local v7    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v8    # "$i$f$removeScopeIf-impl":I
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v26, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v27, "$i$f$removeScopeIf-impl":I
    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v5, v7, v28

    .line 1890
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v16    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v28

    if-eqz v5, :cond_423

    .line 1892
    sub-int v5, v13, v15

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v40, 0x8

    rsub-int/lit8 v5, v5, 0x8

    .line 1893
    move v6, v13

    .end local v13    # "i$iv$iv$iv":I
    .local v5, "bitCount$iv$iv$iv":I
    .local v6, "i$iv$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv$iv":I
    :goto_2ee
    if-ge v7, v5, :cond_414

    .line 1894
    and-long v30, v23, v20

    .local v30, "value$iv$iv$iv$iv":J
    const/4 v8, 0x0

    .line 1895
    .local v8, "$i$f$isFull":I
    cmp-long v16, v30, v17

    if-gez v16, :cond_2f9

    const/4 v8, 0x1

    goto :goto_2fa

    :cond_2f9
    const/4 v8, 0x0

    .line 1894
    .end local v8    # "$i$f$isFull":I
    .end local v30    # "value$iv$iv$iv$iv":J
    :goto_2fa
    if-eqz v8, :cond_3f8

    .line 1896
    shl-int/lit8 v8, v6, 0x3

    add-int/2addr v8, v7

    .line 1897
    .local v8, "index$iv$iv$iv":I
    move/from16 v16, v8

    .local v16, "index$iv$iv":I
    const/16 v30, 0x0

    .line 1898
    .local v30, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    iget-object v13, v9, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v13, v13, v16

    iget-object v13, v9, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v13, v13, v16

    .local v13, "value$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 1899
    .local v31, "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    nop

    .line 1900
    instance-of v1, v13, Landroidx/collection/MutableScatterSet;

    if-eqz v1, :cond_3c6

    .line 1901
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 1902
    .local v1, "set$iv":Landroidx/collection/MutableScatterSet;
    move-object/from16 v32, v1

    .local v32, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v33, 0x0

    .line 1903
    .local v33, "$i$f$removeIf":I
    move-object/from16 v34, v1

    move/from16 v32, v7

    .end local v7    # "j$iv$iv$iv":I
    .local v1, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .local v32, "j$iv$iv$iv":I
    .local v34, "set$iv":Landroidx/collection/MutableScatterSet;
    iget-object v7, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 1904
    .local v7, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v35, v7

    .end local v7    # "elements$iv$iv":[Ljava/lang/Object;
    .local v35, "elements$iv$iv":[Ljava/lang/Object;
    move-object v7, v1

    check-cast v7, Landroidx/collection/ScatterSet;

    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v36, 0x0

    .line 1905
    .local v36, "$i$f$forEachIndex":I
    nop

    .line 1906
    move/from16 v37, v8

    .end local v8    # "index$iv$iv$iv":I
    .local v37, "index$iv$iv$iv":I
    iget-object v8, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1907
    .local v8, "m$iv$iv$iv":[J
    move-object/from16 v38, v7

    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v38, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v7, v8

    add-int/lit8 v7, v7, -0x2

    .line 1909
    .local v7, "lastIndex$iv$iv$iv":I
    move-object/from16 v39, v8

    .end local v8    # "m$iv$iv$iv":[J
    .local v39, "m$iv$iv$iv":[J
    const/4 v8, 0x0

    .local v8, "i$iv$iv$iv":I
    if-gt v8, v7, :cond_3b5

    .line 1910
    :goto_338
    aget-wide v41, v39, v8

    .line 1911
    .local v41, "slot$iv$iv$iv":J
    move-wide/from16 v43, v41

    .local v43, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v45, 0x0

    .line 1912
    .local v45, "$i$f$maskEmptyOrDeleted":I
    move/from16 v46, v10

    move-object/from16 v47, v11

    move-wide/from16 v10, v43

    move/from16 v43, v12

    move-object/from16 v44, v13

    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v43, "$i$f$forEachIndexed":I
    .local v44, "value$iv":Ljava/lang/Object;
    .local v46, "$i$f$removeIf":I
    .local v47, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v10, v12, v28

    .line 1911
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v45    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v28

    if-eqz v10, :cond_3a7

    .line 1913
    sub-int v10, v8, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 1914
    move-object/from16 v11, v44

    .end local v44    # "value$iv":Ljava/lang/Object;
    .local v10, "bitCount$iv$iv$iv":I
    .local v11, "value$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .local v12, "j$iv$iv$iv":I
    :goto_35e
    if-ge v12, v10, :cond_3a2

    .line 1915
    and-long v44, v41, v20

    .local v44, "value$iv$iv$iv$iv":J
    const/16 v40, 0x0

    .line 1916
    .local v40, "$i$f$isFull":I
    cmp-long v48, v44, v17

    if-gez v48, :cond_36b

    const/16 v40, 0x1

    goto :goto_36d

    :cond_36b
    const/16 v40, 0x0

    .line 1915
    .end local v40    # "$i$f$isFull":I
    .end local v44    # "value$iv$iv$iv$iv":J
    :goto_36d
    if-eqz v40, :cond_39b

    .line 1917
    shl-int/lit8 v40, v8, 0x3

    add-int v40, v40, v12

    .line 1918
    .local v40, "index$iv$iv$iv":I
    move/from16 v44, v40

    .local v44, "index$iv$iv":I
    const/16 v45, 0x0

    .line 1919
    .local v45, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v48, v35, v44

    move-object/from16 v13, v48

    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v13, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v48, 0x0

    .line 1077
    .local v48, "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$3":I
    invoke-virtual {v2, v13}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v50

    if-nez v50, :cond_38e

    invoke-virtual {v3, v13}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_38c

    goto :goto_38e

    :cond_38c
    const/4 v13, 0x0

    goto :goto_38f

    :cond_38e
    :goto_38e
    const/4 v13, 0x1

    .line 1919
    .end local v13    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v48    # "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$3":I
    :goto_38f
    if-eqz v13, :cond_397

    .line 1920
    move/from16 v13, v44

    .end local v44    # "index$iv$iv":I
    .local v13, "index$iv$iv":I
    invoke-virtual {v1, v13}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    goto :goto_399

    .line 1919
    .end local v13    # "index$iv$iv":I
    .restart local v44    # "index$iv$iv":I
    :cond_397
    move/from16 v13, v44

    .line 1922
    .end local v44    # "index$iv$iv":I
    .restart local v13    # "index$iv$iv":I
    :goto_399
    nop

    .line 1918
    .end local v13    # "index$iv$iv":I
    .end local v45    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    nop

    .line 1923
    .end local v40    # "index$iv$iv$iv":I
    :cond_39b
    const/16 v13, 0x8

    shr-long v41, v41, v13

    .line 1914
    add-int/lit8 v12, v12, 0x1

    goto :goto_35e

    :cond_3a2
    const/16 v13, 0x8

    .line 1925
    .end local v12    # "j$iv$iv$iv":I
    if-ne v10, v13, :cond_3bd

    goto :goto_3a9

    .line 1911
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .local v44, "value$iv":Ljava/lang/Object;
    :cond_3a7
    move-object/from16 v11, v44

    .line 1909
    .end local v41    # "slot$iv$iv$iv":J
    .end local v44    # "value$iv":Ljava/lang/Object;
    .restart local v11    # "value$iv":Ljava/lang/Object;
    :goto_3a9
    if-eq v8, v7, :cond_3bc

    add-int/lit8 v8, v8, 0x1

    move-object v13, v11

    move/from16 v12, v43

    move/from16 v10, v46

    move-object/from16 v11, v47

    goto :goto_338

    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v10, "$i$f$removeIf":I
    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v12, "$i$f$forEachIndexed":I
    .local v13, "value$iv":Ljava/lang/Object;
    :cond_3b5
    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    move-object v11, v13

    .line 1928
    .end local v8    # "i$iv$iv$iv":I
    .end local v10    # "$i$f$removeIf":I
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v11, "value$iv":Ljava/lang/Object;
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_3bc
    nop

    .line 1929
    .end local v7    # "lastIndex$iv$iv$iv":I
    .end local v36    # "$i$f$forEachIndex":I
    .end local v38    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v39    # "m$iv$iv$iv":[J
    :cond_3bd
    nop

    .line 1930
    .end local v1    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v33    # "$i$f$removeIf":I
    .end local v35    # "elements$iv$iv":[Ljava/lang/Object;
    invoke-virtual/range {v34 .. v34}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v1

    move v7, v1

    move-object/from16 v1, v19

    .end local v34    # "set$iv":Landroidx/collection/MutableScatterSet;
    goto :goto_3ea

    .line 1933
    .end local v32    # "j$iv$iv$iv":I
    .end local v37    # "index$iv$iv$iv":I
    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v7, "j$iv$iv$iv":I
    .local v8, "index$iv$iv$iv":I
    .restart local v10    # "$i$f$removeIf":I
    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    :cond_3c6
    move/from16 v32, v7

    move/from16 v37, v8

    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    move-object v11, v13

    .end local v7    # "j$iv$iv$iv":I
    .end local v8    # "index$iv$iv$iv":I
    .end local v10    # "$i$f$removeIf":I
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v11, "value$iv":Ljava/lang/Object;
    .restart local v32    # "j$iv$iv$iv":I
    .restart local v37    # "index$iv$iv$iv":I
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    move-object/from16 v1, v19

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v11

    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v7, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v8, 0x0

    .line 1077
    .local v8, "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$3":I
    invoke-virtual {v2, v7}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e9

    invoke-virtual {v3, v7}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e7

    goto :goto_3e9

    :cond_3e7
    const/4 v7, 0x0

    goto :goto_3ea

    :cond_3e9
    :goto_3e9
    const/4 v7, 0x1

    .line 1933
    .end local v7    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v8    # "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$3":I
    :goto_3ea
    nop

    .line 1935
    nop

    .line 1898
    .end local v11    # "value$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    if-eqz v7, :cond_3f4

    .line 1936
    move/from16 v8, v16

    .end local v16    # "index$iv$iv":I
    .local v8, "index$iv$iv":I
    invoke-virtual {v9, v8}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_3f6

    .line 1898
    .end local v8    # "index$iv$iv":I
    .restart local v16    # "index$iv$iv":I
    :cond_3f4
    move/from16 v8, v16

    .line 1938
    .end local v16    # "index$iv$iv":I
    .restart local v8    # "index$iv$iv":I
    :goto_3f6
    nop

    .line 1897
    .end local v8    # "index$iv$iv":I
    .end local v30    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_402

    .line 1894
    .end local v32    # "j$iv$iv$iv":I
    .end local v37    # "index$iv$iv$iv":I
    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v7, "j$iv$iv$iv":I
    .restart local v10    # "$i$f$removeIf":I
    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    :cond_3f8
    move/from16 v32, v7

    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    move-object/from16 v1, v19

    .line 1939
    .end local v7    # "j$iv$iv$iv":I
    .end local v10    # "$i$f$removeIf":I
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .restart local v32    # "j$iv$iv$iv":I
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :goto_402
    const/16 v13, 0x8

    shr-long v23, v23, v13

    .line 1893
    add-int/lit8 v7, v32, 0x1

    move-object/from16 v19, v1

    move/from16 v12, v43

    move/from16 v10, v46

    move-object/from16 v11, v47

    move/from16 v1, p2

    .end local v32    # "j$iv$iv$iv":I
    .restart local v7    # "j$iv$iv$iv":I
    goto/16 :goto_2ee

    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v10    # "$i$f$removeIf":I
    .restart local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    :cond_414
    move/from16 v32, v7

    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    move-object/from16 v1, v19

    const/16 v13, 0x8

    .line 1941
    .end local v7    # "j$iv$iv$iv":I
    .end local v10    # "$i$f$removeIf":I
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    if-ne v5, v13, :cond_44b

    goto :goto_42c

    .line 1890
    .end local v5    # "bitCount$iv$iv$iv":I
    .end local v6    # "i$iv$iv$iv":I
    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v10    # "$i$f$removeIf":I
    .restart local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .local v13, "i$iv$iv$iv":I
    :cond_423
    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    move v6, v13

    move-object/from16 v1, v19

    .line 1888
    .end local v10    # "$i$f$removeIf":I
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "i$iv$iv$iv":I
    .end local v23    # "slot$iv$iv$iv":J
    .restart local v6    # "i$iv$iv$iv":I
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :goto_42c
    if-eq v6, v15, :cond_44a

    add-int/lit8 v5, v6, 0x1

    move-object v6, v1

    move v13, v5

    move-object/from16 v7, v26

    move/from16 v8, v27

    move/from16 v12, v43

    move/from16 v10, v46

    move-object/from16 v11, v47

    move/from16 v1, p2

    .end local v6    # "i$iv$iv$iv":I
    .local v5, "i$iv$iv$iv":I
    goto/16 :goto_2cb

    .end local v5    # "i$iv$iv$iv":I
    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$removeScopeIf-impl":I
    .end local v43    # "$i$f$forEachIndexed":I
    .end local v46    # "$i$f$removeIf":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v7, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v8, "$i$f$removeScopeIf-impl":I
    .restart local v10    # "$i$f$removeIf":I
    .restart local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "i$iv$iv$iv":I
    :cond_440
    move-object/from16 v26, v7

    move/from16 v27, v8

    move/from16 v46, v10

    move-object/from16 v47, v11

    move/from16 v43, v12

    .line 1944
    .end local v7    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v8    # "$i$f$removeScopeIf-impl":I
    .end local v10    # "$i$f$removeIf":I
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "i$iv$iv$iv":I
    .restart local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v27    # "$i$f$removeScopeIf-impl":I
    .restart local v43    # "$i$f$forEachIndexed":I
    .restart local v46    # "$i$f$removeIf":I
    .restart local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_44a
    nop

    .line 1945
    .end local v14    # "m$iv$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv$iv":I
    .end local v43    # "$i$f$forEachIndexed":I
    .end local v47    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_44b
    nop

    .line 1946
    .end local v9    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "$i$f$removeIf":I
    nop

    .line 1079
    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$removeScopeIf-impl":I
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 1080
    invoke-direct {v0}, Landroidx/compose/runtime/CompositionImpl;->cleanUpDerivedStateObservations()V

    move-object/from16 v31, v2

    goto/16 :goto_5df

    .line 1075
    :cond_457
    move-object v1, v6

    .line 1081
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v5

    if-eqz v5, :cond_5dd

    .line 1082
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .local v5, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v6, 0x0

    .line 1947
    .local v6, "$i$f$removeScopeIf-impl":I
    move-object v7, v5

    .local v7, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v8, 0x0

    .line 1948
    .local v8, "$i$f$removeIf":I
    move-object v9, v7

    check-cast v9, Landroidx/collection/ScatterMap;

    .local v9, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v10, 0x0

    .line 1949
    .local v10, "$i$f$forEachIndexed":I
    iget-object v11, v9, Landroidx/collection/ScatterMap;->metadata:[J

    .line 1950
    .local v11, "m$iv$iv$iv":[J
    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    .line 1952
    .local v12, "lastIndex$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv$iv":I
    if-gt v14, v12, :cond_5c9

    .line 1953
    :goto_46f
    aget-wide v15, v11, v14

    .line 1954
    .local v15, "slot$iv$iv$iv":J
    move-wide/from16 v23, v15

    .local v23, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v19, 0x0

    .line 1955
    .local v19, "$i$f$maskEmptyOrDeleted":I
    move/from16 v26, v14

    move-wide/from16 v13, v23

    move-object/from16 v23, v5

    move/from16 v24, v6

    .end local v5    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v6    # "$i$f$removeScopeIf-impl":I
    .end local v14    # "i$iv$iv$iv":I
    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v23, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v24, "$i$f$removeScopeIf-impl":I
    .local v26, "i$iv$iv$iv":I
    not-long v5, v13

    shl-long v5, v5, v22

    and-long/2addr v5, v13

    and-long v5, v5, v28

    .line 1954
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v19    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v28

    if-eqz v5, :cond_5a9

    .line 1956
    sub-int v14, v26, v12

    not-int v5, v14

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v14, v5, 0x8

    .line 1957
    .local v14, "bitCount$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv":I
    :goto_491
    if-ge v5, v14, :cond_59a

    .line 1958
    and-long v30, v15, v20

    .local v30, "value$iv$iv$iv$iv":J
    const/4 v6, 0x0

    .line 1959
    .local v6, "$i$f$isFull":I
    cmp-long v19, v30, v17

    if-gez v19, :cond_49c

    const/4 v6, 0x1

    goto :goto_49d

    :cond_49c
    const/4 v6, 0x0

    .line 1958
    .end local v6    # "$i$f$isFull":I
    .end local v30    # "value$iv$iv$iv$iv":J
    :goto_49d
    if-eqz v6, :cond_57f

    .line 1960
    shl-int/lit8 v6, v26, 0x3

    add-int/2addr v6, v5

    .line 1961
    .local v6, "index$iv$iv$iv":I
    move/from16 v19, v6

    .local v19, "index$iv$iv":I
    const/16 v27, 0x0

    .line 1962
    .local v27, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    iget-object v13, v7, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v13, v13, v19

    iget-object v13, v7, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v13, v13, v19

    .local v13, "value$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 1963
    .local v30, "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    nop

    .line 1964
    instance-of v0, v13, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_558

    .line 1965
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1966
    .local v0, "set$iv":Landroidx/collection/MutableScatterSet;
    move-object/from16 v31, v0

    .local v31, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v32, 0x0

    .line 1967
    .local v32, "$i$f$removeIf":I
    move-object/from16 v33, v0

    move-object/from16 v31, v2

    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .local v0, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .local v31, "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .local v33, "set$iv":Landroidx/collection/MutableScatterSet;
    iget-object v2, v0, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 1968
    .local v2, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v34, v2

    .end local v2    # "elements$iv$iv":[Ljava/lang/Object;
    .local v34, "elements$iv$iv":[Ljava/lang/Object;
    move-object v2, v0

    check-cast v2, Landroidx/collection/ScatterSet;

    .local v2, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v35, 0x0

    .line 1969
    .local v35, "$i$f$forEachIndex":I
    nop

    .line 1970
    move-object/from16 v36, v4

    iget-object v4, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1971
    .local v4, "m$iv$iv$iv":[J
    move-object/from16 v37, v2

    .end local v2    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v37, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v2, v4

    add-int/lit8 v2, v2, -0x2

    .line 1973
    .local v2, "lastIndex$iv$iv$iv":I
    move-object/from16 v38, v4

    .end local v4    # "m$iv$iv$iv":[J
    .local v38, "m$iv$iv$iv":[J
    const/4 v4, 0x0

    .local v4, "i$iv$iv$iv":I
    if-gt v4, v2, :cond_548

    .line 1974
    :goto_4db
    aget-wide v41, v38, v4

    .line 1975
    .restart local v41    # "slot$iv$iv$iv":J
    move-wide/from16 v43, v41

    .local v43, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v39, 0x0

    .line 1976
    .local v39, "$i$f$maskEmptyOrDeleted":I
    move/from16 v45, v5

    move/from16 v46, v6

    move-wide/from16 v5, v43

    move/from16 v43, v8

    move-object/from16 v44, v9

    .end local v6    # "index$iv$iv$iv":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v43, "$i$f$removeIf":I
    .local v44, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v45, "j$iv$iv$iv":I
    .local v46, "index$iv$iv$iv":I
    not-long v8, v5

    shl-long v8, v8, v22

    and-long/2addr v8, v5

    and-long v5, v8, v28

    .line 1975
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v39    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v28

    if-eqz v5, :cond_539

    .line 1977
    sub-int v5, v4, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v40, 0x8

    rsub-int/lit8 v5, v5, 0x8

    .line 1978
    move-object v6, v13

    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v5, "bitCount$iv$iv$iv":I
    .local v6, "value$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .local v8, "j$iv$iv$iv":I
    :goto_500
    if-ge v8, v5, :cond_534

    .line 1979
    and-long v39, v41, v20

    .local v39, "value$iv$iv$iv$iv":J
    const/4 v9, 0x0

    .line 1980
    .local v9, "$i$f$isFull":I
    cmp-long v47, v39, v17

    if-gez v47, :cond_50b

    const/4 v9, 0x1

    goto :goto_50c

    :cond_50b
    const/4 v9, 0x0

    .line 1979
    .end local v9    # "$i$f$isFull":I
    .end local v39    # "value$iv$iv$iv$iv":J
    :goto_50c
    if-eqz v9, :cond_52d

    .line 1981
    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    .line 1982
    .local v9, "index$iv$iv$iv":I
    move/from16 v39, v9

    .local v39, "index$iv$iv":I
    const/16 v40, 0x0

    .line 1983
    .local v40, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v47, v34, v39

    move-object/from16 v13, v47

    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v13, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v47, 0x0

    .line 1082
    .local v47, "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$4":I
    invoke-virtual {v3, v13}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    .line 1983
    .end local v13    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v47    # "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$4":I
    if-eqz v13, :cond_529

    .line 1984
    move/from16 v13, v39

    .end local v39    # "index$iv$iv":I
    .local v13, "index$iv$iv":I
    invoke-virtual {v0, v13}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    goto :goto_52b

    .line 1983
    .end local v13    # "index$iv$iv":I
    .restart local v39    # "index$iv$iv":I
    :cond_529
    move/from16 v13, v39

    .line 1986
    .end local v39    # "index$iv$iv":I
    .restart local v13    # "index$iv$iv":I
    :goto_52b
    nop

    .line 1982
    .end local v13    # "index$iv$iv":I
    .end local v40    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    nop

    .line 1987
    .end local v9    # "index$iv$iv$iv":I
    :cond_52d
    const/16 v13, 0x8

    shr-long v41, v41, v13

    .line 1978
    add-int/lit8 v8, v8, 0x1

    goto :goto_500

    :cond_534
    const/16 v13, 0x8

    .line 1989
    .end local v8    # "j$iv$iv$iv":I
    if-ne v5, v13, :cond_552

    goto :goto_53a

    .line 1975
    .end local v5    # "bitCount$iv$iv$iv":I
    .end local v6    # "value$iv":Ljava/lang/Object;
    .local v13, "value$iv":Ljava/lang/Object;
    :cond_539
    move-object v6, v13

    .line 1973
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v41    # "slot$iv$iv$iv":J
    .restart local v6    # "value$iv":Ljava/lang/Object;
    :goto_53a
    if-eq v4, v2, :cond_551

    add-int/lit8 v4, v4, 0x1

    move-object v13, v6

    move/from16 v8, v43

    move-object/from16 v9, v44

    move/from16 v5, v45

    move/from16 v6, v46

    goto :goto_4db

    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "j$iv$iv$iv":I
    .end local v46    # "index$iv$iv$iv":I
    .local v5, "j$iv$iv$iv":I
    .local v6, "index$iv$iv$iv":I
    .local v8, "$i$f$removeIf":I
    .local v9, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v13    # "value$iv":Ljava/lang/Object;
    :cond_548
    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v43, v8

    move-object/from16 v44, v9

    move-object v6, v13

    .line 1992
    .end local v4    # "i$iv$iv$iv":I
    .end local v5    # "j$iv$iv$iv":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v6, "value$iv":Ljava/lang/Object;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v45    # "j$iv$iv$iv":I
    .restart local v46    # "index$iv$iv$iv":I
    :cond_551
    nop

    .line 1993
    .end local v2    # "lastIndex$iv$iv$iv":I
    .end local v35    # "$i$f$forEachIndex":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v38    # "m$iv$iv$iv":[J
    :cond_552
    nop

    .line 1994
    .end local v0    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v32    # "$i$f$removeIf":I
    .end local v34    # "elements$iv$iv":[Ljava/lang/Object;
    invoke-virtual/range {v33 .. v33}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    .end local v33    # "set$iv":Landroidx/collection/MutableScatterSet;
    goto :goto_571

    .line 1997
    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "j$iv$iv$iv":I
    .end local v46    # "index$iv$iv$iv":I
    .local v2, "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v5    # "j$iv$iv$iv":I
    .local v6, "index$iv$iv$iv":I
    .restart local v8    # "$i$f$removeIf":I
    .restart local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v13    # "value$iv":Ljava/lang/Object;
    :cond_558
    move-object/from16 v31, v2

    move-object/from16 v36, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v43, v8

    move-object/from16 v44, v9

    move-object v6, v13

    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v5    # "j$iv$iv$iv":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v13    # "value$iv":Ljava/lang/Object;
    .local v6, "value$iv":Ljava/lang/Object;
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v45    # "j$iv$iv$iv":I
    .restart local v46    # "index$iv$iv$iv":I
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v0, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 1082
    .local v2, "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$4":I
    invoke-virtual {v3, v0}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    .line 1997
    .end local v0    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$a$-removeScopeIf-impl-CompositionImpl$addPendingInvalidationsLocked$4":I
    :goto_571
    nop

    .line 1999
    nop

    .line 1962
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v30    # "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    if-eqz v0, :cond_57b

    .line 2000
    move/from16 v6, v19

    .end local v19    # "index$iv$iv":I
    .local v6, "index$iv$iv":I
    invoke-virtual {v7, v6}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_57d

    .line 1962
    .end local v6    # "index$iv$iv":I
    .restart local v19    # "index$iv$iv":I
    :cond_57b
    move/from16 v6, v19

    .line 2002
    .end local v19    # "index$iv$iv":I
    .restart local v6    # "index$iv$iv":I
    :goto_57d
    nop

    .line 1961
    .end local v6    # "index$iv$iv":I
    .end local v27    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_589

    .line 1958
    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "j$iv$iv$iv":I
    .end local v46    # "index$iv$iv$iv":I
    .local v2, "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v5    # "j$iv$iv$iv":I
    .restart local v8    # "$i$f$removeIf":I
    .restart local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_57f
    move-object/from16 v31, v2

    move-object/from16 v36, v4

    move/from16 v45, v5

    move/from16 v43, v8

    move-object/from16 v44, v9

    .line 2003
    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v5    # "j$iv$iv$iv":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v45    # "j$iv$iv$iv":I
    :goto_589
    const/16 v13, 0x8

    shr-long/2addr v15, v13

    .line 1957
    add-int/lit8 v5, v45, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v31

    move-object/from16 v4, v36

    move/from16 v8, v43

    move-object/from16 v9, v44

    .end local v45    # "j$iv$iv$iv":I
    .restart local v5    # "j$iv$iv$iv":I
    goto/16 :goto_491

    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v8    # "$i$f$removeIf":I
    .restart local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_59a
    move-object/from16 v31, v2

    move-object/from16 v36, v4

    move/from16 v45, v5

    move/from16 v43, v8

    move-object/from16 v44, v9

    const/16 v13, 0x8

    .line 2005
    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v5    # "j$iv$iv$iv":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    if-ne v14, v13, :cond_5d4

    goto :goto_5b3

    .line 1954
    .end local v14    # "bitCount$iv$iv$iv":I
    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v8    # "$i$f$removeIf":I
    .restart local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_5a9
    move-object/from16 v31, v2

    move-object/from16 v36, v4

    move/from16 v43, v8

    move-object/from16 v44, v9

    const/16 v13, 0x8

    .line 1952
    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v15    # "slot$iv$iv$iv":J
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :goto_5b3
    move/from16 v14, v26

    .end local v26    # "i$iv$iv$iv":I
    .local v14, "i$iv$iv$iv":I
    if-eq v14, v12, :cond_5d3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v2, v31

    move-object/from16 v4, v36

    move/from16 v8, v43

    move-object/from16 v9, v44

    goto/16 :goto_46f

    .end local v23    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v24    # "$i$f$removeScopeIf-impl":I
    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v43    # "$i$f$removeIf":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .local v5, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v6, "$i$f$removeScopeIf-impl":I
    .restart local v8    # "$i$f$removeIf":I
    .restart local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_5c9
    move-object/from16 v31, v2

    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 v43, v8

    move-object/from16 v44, v9

    .line 2008
    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .end local v5    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v6    # "$i$f$removeScopeIf-impl":I
    .end local v8    # "$i$f$removeIf":I
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "i$iv$iv$iv":I
    .restart local v23    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v24    # "$i$f$removeScopeIf-impl":I
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v43    # "$i$f$removeIf":I
    .restart local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_5d3
    nop

    .line 2009
    .end local v10    # "$i$f$forEachIndexed":I
    .end local v11    # "m$iv$iv$iv":[J
    .end local v12    # "lastIndex$iv$iv$iv":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    :cond_5d4
    nop

    .line 2010
    .end local v7    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v43    # "$i$f$removeIf":I
    nop

    .line 1083
    .end local v23    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v24    # "$i$f$removeScopeIf-impl":I
    invoke-direct/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->cleanUpDerivedStateObservations()V

    .line 1084
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->clear()V

    goto :goto_5df

    .line 1081
    .end local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    :cond_5dd
    move-object/from16 v31, v2

    .line 1086
    .end local v2    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    .restart local v31    # "conditionallyInvalidatedScopes":Landroidx/collection/MutableScatterSet;
    :goto_5df
    return-void
.end method

.method private final applyChangesInLocked(Landroidx/compose/runtime/Changes;)V
    .registers 55
    .param p1, "changes"    # Landroidx/compose/runtime/Changes;

    .line 1187
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v3, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v3}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/tooling/CompositionErrorContext;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 1188
    nop

    .line 1189
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_29a

    if-eqz v0, :cond_38

    .line 1223
    nop

    .line 1224
    :try_start_19
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v0, :cond_2a

    .line 1225
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_31

    .line 1228
    :cond_2a
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 1229
    nop

    .line 1189
    return-void

    .line 1228
    :catchall_31
    move-exception v0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v0

    .line 1190
    :cond_38
    :try_start_38
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    move-result-object v0

    if-eqz v0, :cond_45

    check-cast v0, Landroidx/compose/runtime/Applier;

    goto :goto_47

    :cond_45
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    :goto_47
    move-object v2, v0

    .line 1192
    .local v2, "applier":Landroidx/compose/runtime/Applier;
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    move-result-object v0

    goto :goto_52

    :cond_51
    const/4 v0, 0x0

    :goto_52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 1193
    const-string v0, "Compose:recordChanges"

    goto :goto_5d

    .line 1195
    :cond_5b
    const-string v0, "Compose:applyChanges"

    .line 1192
    :goto_5d
    nop

    .line 1191
    move-object v3, v0

    .line 1197
    .local v3, "traceName":Ljava/lang/String;
    move-object v4, v3

    .local v4, "sectionName$iv":Ljava/lang/String;
    const/4 v5, 0x0

    .line 2266
    .local v5, "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_38 .. :try_end_67} :catchall_29a

    move-object v6, v0

    .line 2267
    .local v6, "token$iv":Ljava/lang/Object;
    nop

    .line 2268
    const/4 v0, 0x0

    .line 1198
    .local v0, "$i$a$-trace-CompositionImpl$applyChangesInLocked$1":I
    :try_start_6a
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_28f

    if-eqz v7, :cond_7c

    :try_start_6e
    invoke-virtual {v7}, Landroidx/compose/runtime/PausedCompositionImpl;->getRememberManager$runtime()Landroidx/compose/runtime/internal/RememberEventDispatcher;

    move-result-object v7
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_75

    if-nez v7, :cond_7e

    goto :goto_7c

    .line 2270
    .end local v0    # "$i$a$-trace-CompositionImpl$applyChangesInLocked$1":I
    :catchall_75
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    goto/16 :goto_294

    .line 1198
    .restart local v0    # "$i$a$-trace-CompositionImpl$applyChangesInLocked$1":I
    :cond_7c
    :goto_7c
    :try_start_7c
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 1199
    .local v7, "rememberManager":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    :cond_7e
    invoke-interface {v2}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 1201
    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    move-object v9, v7

    check-cast v9, Landroidx/compose/runtime/composer/RememberManager;

    iget-object v10, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v10}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v11, v8, v2, v9, v10}, Landroidx/compose/runtime/Changes;->execute(Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 1203
    invoke-interface {v2}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 1204
    nop

    .end local v0    # "$i$a$-trace-CompositionImpl$applyChangesInLocked$1":I
    .end local v7    # "rememberManager":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_97
    .catchall {:try_start_7c .. :try_end_97} :catchall_28f

    .line 2268
    nop

    .line 2270
    :try_start_98
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 2268
    nop

    .line 1209
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .end local v6    # "token$iv":Ljava/lang/Object;
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    .line 1210
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchSideEffects()V

    .line 1212
    iget-boolean v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingInvalidScopes:Z

    if-eqz v0, :cond_26a

    .line 1213
    const-string v0, "Compose:unobserve"

    move-object v4, v0

    .restart local v4    # "sectionName$iv":Ljava/lang/String;
    const/4 v5, 0x0

    .line 2271
    .restart local v5    # "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_98 .. :try_end_b6} :catchall_29a

    move-object v6, v0

    .line 2272
    .restart local v6    # "token$iv":Ljava/lang/Object;
    nop

    .line 2273
    const/4 v0, 0x0

    .line 1214
    .local v0, "$i$a$-trace-CompositionImpl$applyChangesInLocked$2":I
    const/4 v7, 0x0

    :try_start_ba
    iput-boolean v7, v1, Landroidx/compose/runtime/CompositionImpl;->pendingInvalidScopes:Z

    .line 1215
    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .local v8, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v9, 0x0

    .line 2274
    .local v9, "$i$f$removeScopeIf-impl":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v12, 0x0

    .line 2275
    .local v12, "$i$f$removeIf":I
    move-object v13, v10

    check-cast v13, Landroidx/collection/ScatterMap;

    .local v13, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v14, 0x0

    .line 2276
    .local v14, "$i$f$forEachIndexed":I
    iget-object v15, v13, Landroidx/collection/ScatterMap;->metadata:[J

    .line 2277
    .local v15, "m$iv$iv$iv":[J
    array-length v7, v15

    add-int/lit8 v7, v7, -0x2

    .line 2279
    .local v7, "lastIndex$iv$iv$iv":I
    move/from16 v16, v0

    .end local v0    # "$i$a$-trace-CompositionImpl$applyChangesInLocked$2":I
    .local v16, "$i$a$-trace-CompositionImpl$applyChangesInLocked$2":I
    const/4 v0, 0x0

    .local v0, "i$iv$iv$iv":I
    if-gt v0, v7, :cond_239

    .line 2280
    :goto_cf
    aget-wide v17, v15, v0
    :try_end_d1
    .catchall {:try_start_ba .. :try_end_d1} :catchall_25b

    .line 2281
    .local v17, "slot$iv$iv$iv":J
    move-wide/from16 v19, v17

    .local v19, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v21, 0x0

    .line 2282
    .local v21, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-wide/from16 v2, v19

    move-object/from16 v19, v4

    move/from16 v20, v5

    .end local v3    # "traceName":Ljava/lang/String;
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .local v2, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v19, "sectionName$iv":Ljava/lang/String;
    .local v20, "$i$f$trace":I
    .local v22, "applier":Landroidx/compose/runtime/Applier;
    .local v23, "traceName":Ljava/lang/String;
    not-long v4, v2

    const/16 v24, 0x7

    shl-long v4, v4, v24

    and-long/2addr v4, v2

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v4, v25

    .line 2281
    .end local v2    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v21    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v25

    if-eqz v2, :cond_219

    .line 2283
    sub-int v2, v0, v7

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 2284
    .local v2, "bitCount$iv$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv$iv":I
    :goto_fa
    if-ge v4, v2, :cond_20b

    .line 2285
    const-wide/16 v27, 0xff

    and-long v29, v17, v27

    .local v29, "value$iv$iv$iv$iv":J
    const/4 v5, 0x0

    .line 2286
    .local v5, "$i$f$isFull":I
    const-wide/16 v31, 0x80

    cmp-long v21, v29, v31

    const/16 v33, 0x1

    if-gez v21, :cond_10c

    move/from16 v5, v33

    goto :goto_10d

    :cond_10c
    const/4 v5, 0x0

    .line 2285
    .end local v5    # "$i$f$isFull":I
    .end local v29    # "value$iv$iv$iv$iv":J
    :goto_10d
    if-eqz v5, :cond_1ee

    .line 2287
    shl-int/lit8 v5, v0, 0x3

    add-int/2addr v5, v4

    .line 2288
    .local v5, "index$iv$iv$iv":I
    move/from16 v21, v5

    .local v21, "index$iv$iv":I
    const/16 v29, 0x0

    .line 2289
    .local v29, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    move/from16 v30, v3

    :try_start_118
    iget-object v3, v10, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v3, v3, v21

    iget-object v3, v10, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v3, v3, v21

    .local v3, "value$iv":Ljava/lang/Object;
    const/16 v34, 0x0

    .line 2290
    .local v34, "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    nop

    .line 2291
    move/from16 v35, v4

    .end local v4    # "j$iv$iv$iv":I
    .local v35, "j$iv$iv$iv":I
    instance-of v4, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v4, :cond_1c3

    .line 2292
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroidx/collection/MutableScatterSet;

    .line 2293
    .local v4, "set$iv":Landroidx/collection/MutableScatterSet;
    move-object/from16 v36, v4

    .local v36, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v37, 0x0

    .line 2294
    .local v37, "$i$f$removeIf":I
    move-object/from16 v38, v4

    move/from16 v36, v5

    .end local v5    # "index$iv$iv$iv":I
    .local v4, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .local v36, "index$iv$iv$iv":I
    .local v38, "set$iv":Landroidx/collection/MutableScatterSet;
    iget-object v5, v4, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 2295
    .local v5, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v39, v4

    check-cast v39, Landroidx/collection/ScatterSet;

    move-object/from16 v40, v39

    .local v40, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v39, 0x0

    .line 2296
    .local v39, "$i$f$forEachIndex":I
    nop

    .line 2297
    move-object/from16 v41, v5

    move-object/from16 v5, v40

    move-object/from16 v40, v8

    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v5, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v40, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v41, "elements$iv$iv":[Ljava/lang/Object;
    iget-object v8, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2298
    .local v8, "m$iv$iv$iv":[J
    move-object/from16 v42, v5

    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v42, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v5, v8

    add-int/lit8 v5, v5, -0x2

    .line 2300
    .local v5, "lastIndex$iv$iv$iv":I
    move-object/from16 v43, v8

    .end local v8    # "m$iv$iv$iv":[J
    .local v43, "m$iv$iv$iv":[J
    const/4 v8, 0x0

    .local v8, "i$iv$iv$iv":I
    if-gt v8, v5, :cond_1b6

    .line 2301
    :goto_157
    aget-wide v44, v43, v8

    .line 2302
    .local v44, "slot$iv$iv$iv":J
    move-wide/from16 v46, v44

    .local v46, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v48, 0x0

    .line 2282
    .local v48, "$i$f$maskEmptyOrDeleted":I
    move/from16 v49, v12

    move-wide/from16 v11, v46

    move-object/from16 v46, v13

    move/from16 v47, v14

    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v46, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v47, "$i$f$forEachIndexed":I
    .local v49, "$i$f$removeIf":I
    not-long v13, v11

    shl-long v13, v13, v24

    and-long/2addr v13, v11

    and-long v11, v13, v25

    .line 2302
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v48    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v25

    if-eqz v11, :cond_1a7

    .line 2307
    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    .line 2308
    .local v11, "bitCount$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv$iv":I
    :goto_177
    if-ge v12, v11, :cond_1a3

    .line 2309
    and-long v13, v44, v27

    .local v13, "value$iv$iv$iv$iv":J
    const/16 v48, 0x0

    .line 2286
    .local v48, "$i$f$isFull":I
    cmp-long v50, v13, v31

    if-gez v50, :cond_184

    move/from16 v13, v33

    goto :goto_185

    :cond_184
    const/4 v13, 0x0

    .line 2309
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v48    # "$i$f$isFull":I
    :goto_185
    if-eqz v13, :cond_19e

    .line 2310
    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    .line 2311
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/16 v48, 0x0

    .line 2312
    .local v48, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v50, v41, v14

    check-cast v50, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v50, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v51, 0x0

    .line 1215
    .local v51, "$i$a$-removeScopeIf-impl-CompositionImpl$applyChangesInLocked$2$1":I
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/runtime/RecomposeScopeImpl;->getValid()Z

    move-result v52

    .line 2312
    .end local v50    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v51    # "$i$a$-removeScopeIf-impl-CompositionImpl$applyChangesInLocked$2$1":I
    if-nez v52, :cond_19c

    .line 2313
    invoke-virtual {v4, v14}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 2315
    :cond_19c
    nop

    .line 2311
    .end local v14    # "index$iv$iv":I
    .end local v48    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    nop

    .line 2316
    .end local v13    # "index$iv$iv$iv":I
    :cond_19e
    shr-long v44, v44, v30

    .line 2308
    add-int/lit8 v12, v12, 0x1

    goto :goto_177

    .line 2318
    .end local v12    # "j$iv$iv$iv":I
    :cond_1a3
    move/from16 v12, v30

    if-ne v11, v12, :cond_1bd

    .line 2300
    .end local v11    # "bitCount$iv$iv$iv":I
    .end local v44    # "slot$iv$iv$iv":J
    :cond_1a7
    if-eq v8, v5, :cond_1bc

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, p1

    move-object/from16 v13, v46

    move/from16 v14, v47

    move/from16 v12, v49

    const/16 v30, 0x8

    goto :goto_157

    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .local v12, "$i$f$removeIf":I
    .local v13, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v14, "$i$f$forEachIndexed":I
    :cond_1b6
    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    .line 2321
    .end local v8    # "i$iv$iv$iv":I
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    :cond_1bc
    nop

    .line 2322
    .end local v5    # "lastIndex$iv$iv$iv":I
    .end local v39    # "$i$f$forEachIndex":I
    .end local v42    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v43    # "m$iv$iv$iv":[J
    :cond_1bd
    nop

    .line 2323
    .end local v4    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v37    # "$i$f$removeIf":I
    .end local v41    # "elements$iv$iv":[Ljava/lang/Object;
    invoke-virtual/range {v38 .. v38}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v33

    .end local v38    # "set$iv":Landroidx/collection/MutableScatterSet;
    goto :goto_1e0

    .line 2326
    .end local v36    # "index$iv$iv$iv":I
    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .local v5, "index$iv$iv$iv":I
    .local v8, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v12    # "$i$f$removeIf":I
    .restart local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v14    # "$i$f$forEachIndexed":I
    :cond_1c3
    move/from16 v36, v5

    move-object/from16 v40, v8

    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    .end local v5    # "index$iv$iv$iv":I
    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .restart local v36    # "index$iv$iv$iv":I
    .restart local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    const-string/jumbo v4, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v4, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v5, 0x0

    .line 1215
    .local v5, "$i$a$-removeScopeIf-impl-CompositionImpl$applyChangesInLocked$2$1":I
    invoke-virtual {v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->getValid()Z

    move-result v8

    if-nez v8, :cond_1de

    goto :goto_1e0

    :cond_1de
    const/16 v33, 0x0

    .line 2326
    .end local v4    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v5    # "$i$a$-removeScopeIf-impl-CompositionImpl$applyChangesInLocked$2$1":I
    :goto_1e0
    nop

    .line 2328
    nop

    .line 2289
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v34    # "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    if-eqz v33, :cond_1ea

    .line 2329
    move/from16 v5, v21

    .end local v21    # "index$iv$iv":I
    .local v5, "index$iv$iv":I
    invoke-virtual {v10, v5}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_1ec

    .line 2289
    .end local v5    # "index$iv$iv":I
    .restart local v21    # "index$iv$iv":I
    :cond_1ea
    move/from16 v5, v21

    .line 2331
    .end local v21    # "index$iv$iv":I
    .restart local v5    # "index$iv$iv":I
    :goto_1ec
    nop

    .line 2288
    .end local v5    # "index$iv$iv":I
    .end local v29    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_1f8

    .line 2285
    .end local v35    # "j$iv$iv$iv":I
    .end local v36    # "index$iv$iv$iv":I
    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .local v4, "j$iv$iv$iv":I
    .restart local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v12    # "$i$f$removeIf":I
    .restart local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v14    # "$i$f$forEachIndexed":I
    :cond_1ee
    move/from16 v35, v4

    move-object/from16 v40, v8

    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    .line 2332
    .end local v4    # "j$iv$iv$iv":I
    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .restart local v35    # "j$iv$iv$iv":I
    .restart local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    :goto_1f8
    const/16 v12, 0x8

    shr-long v17, v17, v12

    .line 2284
    add-int/lit8 v4, v35, 0x1

    move-object/from16 v11, p1

    move v3, v12

    move-object/from16 v8, v40

    move-object/from16 v13, v46

    move/from16 v14, v47

    move/from16 v12, v49

    .end local v35    # "j$iv$iv$iv":I
    .restart local v4    # "j$iv$iv$iv":I
    goto/16 :goto_fa

    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .restart local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v12    # "$i$f$removeIf":I
    .restart local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v14    # "$i$f$forEachIndexed":I
    :cond_20b
    move/from16 v35, v4

    move-object/from16 v40, v8

    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move v12, v3

    .line 2334
    .end local v4    # "j$iv$iv$iv":I
    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .restart local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    if-ne v2, v12, :cond_24a

    goto :goto_221

    .line 2281
    .end local v2    # "bitCount$iv$iv$iv":I
    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .restart local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v12    # "$i$f$removeIf":I
    .restart local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v14    # "$i$f$forEachIndexed":I
    :cond_219
    move-object/from16 v40, v8

    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    .line 2279
    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .end local v17    # "slot$iv$iv$iv":J
    .restart local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    :goto_221
    if-eq v0, v7, :cond_249

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, p1

    move-object/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v8, v40

    move-object/from16 v13, v46

    move/from16 v14, v47

    move/from16 v12, v49

    goto/16 :goto_cf

    .end local v19    # "sectionName$iv":Ljava/lang/String;
    .end local v20    # "$i$f$trace":I
    .end local v22    # "applier":Landroidx/compose/runtime/Applier;
    .end local v23    # "traceName":Ljava/lang/String;
    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    .end local v49    # "$i$f$removeIf":I
    .local v2, "applier":Landroidx/compose/runtime/Applier;
    .local v3, "traceName":Ljava/lang/String;
    .local v4, "sectionName$iv":Ljava/lang/String;
    .local v5, "$i$f$trace":I
    .restart local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v12    # "$i$f$removeIf":I
    .restart local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v14    # "$i$f$forEachIndexed":I
    :cond_239
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v40, v8

    move/from16 v49, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    .line 2337
    .end local v0    # "i$iv$iv$iv":I
    .end local v2    # "applier":Landroidx/compose/runtime/Applier;
    .end local v3    # "traceName":Ljava/lang/String;
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .end local v8    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v12    # "$i$f$removeIf":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v14    # "$i$f$forEachIndexed":I
    .restart local v19    # "sectionName$iv":Ljava/lang/String;
    .restart local v20    # "$i$f$trace":I
    .restart local v22    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v23    # "traceName":Ljava/lang/String;
    .restart local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v47    # "$i$f$forEachIndexed":I
    .restart local v49    # "$i$f$removeIf":I
    :cond_249
    nop

    .line 2338
    .end local v7    # "lastIndex$iv$iv$iv":I
    .end local v15    # "m$iv$iv$iv":[J
    .end local v46    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v47    # "$i$f$forEachIndexed":I
    :cond_24a
    nop

    .line 2339
    .end local v10    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v49    # "$i$f$removeIf":I
    nop

    .line 1216
    .end local v9    # "$i$f$removeScopeIf-impl":I
    .end local v40    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->cleanUpDerivedStateObservations()V

    .line 1217
    nop

    .end local v16    # "$i$a$-trace-CompositionImpl$applyChangesInLocked$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_252
    .catchall {:try_start_118 .. :try_end_252} :catchall_259

    .line 2273
    nop

    .line 2340
    :try_start_253
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 2273
    goto :goto_26e

    .line 2340
    :catchall_259
    move-exception v0

    goto :goto_264

    .end local v19    # "sectionName$iv":Ljava/lang/String;
    .end local v20    # "$i$f$trace":I
    .end local v22    # "applier":Landroidx/compose/runtime/Applier;
    .end local v23    # "traceName":Ljava/lang/String;
    .restart local v2    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v3    # "traceName":Ljava/lang/String;
    .restart local v4    # "sectionName$iv":Ljava/lang/String;
    .restart local v5    # "$i$f$trace":I
    :catchall_25b
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    .end local v2    # "applier":Landroidx/compose/runtime/Applier;
    .end local v3    # "traceName":Ljava/lang/String;
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .restart local v19    # "sectionName$iv":Ljava/lang/String;
    .restart local v20    # "$i$f$trace":I
    .restart local v22    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v23    # "traceName":Ljava/lang/String;
    :goto_264
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .end local p1    # "changes":Landroidx/compose/runtime/Changes;
    throw v0
    :try_end_26a
    .catchall {:try_start_253 .. :try_end_26a} :catchall_29a

    .line 1212
    .end local v6    # "token$iv":Ljava/lang/Object;
    .end local v19    # "sectionName$iv":Ljava/lang/String;
    .end local v20    # "$i$f$trace":I
    .end local v22    # "applier":Landroidx/compose/runtime/Applier;
    .end local v23    # "traceName":Ljava/lang/String;
    .restart local v2    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v3    # "traceName":Ljava/lang/String;
    .restart local p1    # "changes":Landroidx/compose/runtime/Changes;
    :cond_26a
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .line 1223
    .end local v2    # "applier":Landroidx/compose/runtime/Applier;
    .end local v3    # "traceName":Ljava/lang/String;
    :goto_26e
    nop

    .line 1224
    :try_start_26f
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_280

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v0, :cond_280

    .line 1225
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_280
    .catchall {:try_start_26f .. :try_end_280} :catchall_288

    .line 1228
    :cond_280
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 1229
    nop

    .line 1230
    nop

    .line 1231
    return-void

    .line 1228
    :catchall_288
    move-exception v0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v0

    .line 2270
    .restart local v2    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v3    # "traceName":Ljava/lang/String;
    .restart local v4    # "sectionName$iv":Ljava/lang/String;
    .restart local v5    # "$i$f$trace":I
    .restart local v6    # "token$iv":Ljava/lang/Object;
    :catchall_28f
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    .end local v2    # "applier":Landroidx/compose/runtime/Applier;
    .end local v3    # "traceName":Ljava/lang/String;
    .restart local v22    # "applier":Landroidx/compose/runtime/Applier;
    .restart local v23    # "traceName":Ljava/lang/String;
    :goto_294
    :try_start_294
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .end local p1    # "changes":Landroidx/compose/runtime/Changes;
    throw v0
    :try_end_29a
    .catchall {:try_start_294 .. :try_end_29a} :catchall_29a

    .line 1223
    .end local v4    # "sectionName$iv":Ljava/lang/String;
    .end local v5    # "$i$f$trace":I
    .end local v6    # "token$iv":Ljava/lang/Object;
    .end local v22    # "applier":Landroidx/compose/runtime/Applier;
    .end local v23    # "traceName":Ljava/lang/String;
    .restart local p1    # "changes":Landroidx/compose/runtime/Changes;
    :catchall_29a
    move-exception v0

    .line 1224
    :try_start_29b
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v2}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2ac

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v2, :cond_2ac

    .line 1225
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2ac
    .catchall {:try_start_29b .. :try_end_2ac} :catchall_2b3

    .line 1228
    :cond_2ac
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 1229
    nop

    .line 1228
    throw v0

    :catchall_2b3
    move-exception v0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v0
.end method

.method private final cleanUpDerivedStateObservations()V
    .registers 49

    .line 1089
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    .local v1, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v2, 0x0

    .line 2011
    .local v2, "$i$f$removeScopeIf-impl":I
    move-object v3, v1

    .local v3, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v4, 0x0

    .line 2012
    .local v4, "$i$f$removeIf":I
    move-object v5, v3

    check-cast v5, Landroidx/collection/ScatterMap;

    .local v5, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v6, 0x0

    .line 2013
    .local v6, "$i$f$forEachIndexed":I
    iget-object v7, v5, Landroidx/collection/ScatterMap;->metadata:[J

    .line 2014
    .local v7, "m$iv$iv$iv":[J
    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    .line 2016
    .local v8, "lastIndex$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv$iv":I
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v10, 0x8

    if-gt v9, v8, :cond_19a

    .line 2017
    :goto_1c
    aget-wide v20, v7, v9

    .line 2018
    .local v20, "slot$iv$iv$iv":J
    move-wide/from16 v22, v20

    .local v22, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v24, 0x0

    .line 2019
    .local v24, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v11, v22

    const/16 v22, 0x7

    const-wide/16 v25, 0xff

    .end local v22    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    not-long v13, v11

    shl-long v13, v13, v22

    and-long/2addr v13, v11

    and-long v11, v13, v16

    .line 2018
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v24    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v16

    if-eqz v11, :cond_17a

    .line 2020
    sub-int v11, v9, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    .line 2021
    .local v11, "bitCount$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv$iv":I
    :goto_3a
    if-ge v12, v11, :cond_168

    .line 2022
    and-long v13, v20, v25

    .local v13, "value$iv$iv$iv$iv":J
    const/16 v24, 0x0

    .line 2023
    .local v24, "$i$f$isFull":I
    cmp-long v27, v13, v18

    if-gez v27, :cond_46

    const/4 v13, 0x1

    goto :goto_47

    :cond_46
    const/4 v13, 0x0

    .line 2022
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v24    # "$i$f$isFull":I
    :goto_47
    if-eqz v13, :cond_145

    .line 2024
    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    .line 2025
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/16 v24, 0x0

    .line 2026
    .local v24, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    iget-object v15, v3, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v15, v3, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v15, v15, v14

    .local v15, "value$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .line 2027
    .local v28, "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    nop

    .line 2028
    move/from16 v29, v10

    instance-of v10, v15, Landroidx/collection/MutableScatterSet;

    if-eqz v10, :cond_115

    .line 2029
    const-string/jumbo v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v15

    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 2030
    .local v10, "set$iv":Landroidx/collection/MutableScatterSet;
    move-object/from16 v30, v10

    .local v30, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v31, 0x0

    .line 2031
    .local v31, "$i$f$removeIf":I
    move-object/from16 v32, v1

    move-object/from16 v1, v30

    move/from16 v30, v2

    .end local v2    # "$i$f$removeScopeIf-impl":I
    .local v1, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .local v30, "$i$f$removeScopeIf-impl":I
    .local v32, "arg0$iv":Landroidx/collection/MutableScatterMap;
    iget-object v2, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 2032
    .local v2, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v33, v2

    .end local v2    # "elements$iv$iv":[Ljava/lang/Object;
    .local v33, "elements$iv$iv":[Ljava/lang/Object;
    move-object v2, v1

    check-cast v2, Landroidx/collection/ScatterSet;

    .local v2, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v34, 0x0

    .line 2033
    .local v34, "$i$f$forEachIndex":I
    nop

    .line 2034
    move/from16 v35, v4

    .end local v4    # "$i$f$removeIf":I
    .local v35, "$i$f$removeIf":I
    iget-object v4, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2035
    .local v4, "m$iv$iv$iv":[J
    move-object/from16 v36, v2

    .end local v2    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v36, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v2, v4

    add-int/lit8 v2, v2, -0x2

    .line 2037
    .local v2, "lastIndex$iv$iv$iv":I
    move-object/from16 v37, v4

    .end local v4    # "m$iv$iv$iv":[J
    .local v37, "m$iv$iv$iv":[J
    const/4 v4, 0x0

    .local v4, "i$iv$iv$iv":I
    if-gt v4, v2, :cond_104

    .line 2038
    :goto_8b
    aget-wide v38, v37, v4

    .line 2039
    .local v38, "slot$iv$iv$iv":J
    move-wide/from16 v40, v38

    .local v40, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v42, 0x0

    .line 2019
    .local v42, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v43, v5

    move/from16 v44, v6

    move-wide/from16 v5, v40

    move/from16 v40, v12

    move/from16 v41, v13

    .end local v6    # "$i$f$forEachIndexed":I
    .end local v12    # "j$iv$iv$iv":I
    .end local v13    # "index$iv$iv$iv":I
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v40, "j$iv$iv$iv":I
    .local v41, "index$iv$iv$iv":I
    .local v43, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v44, "$i$f$forEachIndexed":I
    not-long v12, v5

    shl-long v12, v12, v22

    and-long/2addr v12, v5

    and-long v5, v12, v16

    .line 2039
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v42    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v16

    if-eqz v5, :cond_f1

    .line 2044
    sub-int v5, v4, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    .line 2045
    .local v5, "bitCount$iv$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv$iv":I
    :goto_ad
    if-ge v6, v5, :cond_e8

    .line 2046
    and-long v12, v38, v25

    .local v12, "value$iv$iv$iv$iv":J
    const/16 v42, 0x0

    .line 2023
    .local v42, "$i$f$isFull":I
    cmp-long v45, v12, v18

    if-gez v45, :cond_b9

    const/4 v12, 0x1

    goto :goto_ba

    :cond_b9
    const/4 v12, 0x0

    .line 2046
    .end local v12    # "value$iv$iv$iv$iv":J
    .end local v42    # "$i$f$isFull":I
    :goto_ba
    if-eqz v12, :cond_dd

    .line 2047
    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v6

    .line 2048
    .local v12, "index$iv$iv$iv":I
    move v13, v12

    .local v13, "index$iv$iv":I
    const/16 v42, 0x0

    .line 2049
    .local v42, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v45, v33, v13

    move/from16 v46, v6

    .end local v6    # "j$iv$iv$iv":I
    .local v46, "j$iv$iv$iv":I
    move-object/from16 v6, v45

    check-cast v6, Landroidx/compose/runtime/DerivedState;

    .local v6, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/16 v45, 0x0

    .line 1089
    .local v45, "$i$a$-removeScopeIf-impl-CompositionImpl$cleanUpDerivedStateObservations$1":I
    move-object/from16 v47, v7

    .end local v7    # "m$iv$iv$iv":[J
    .local v47, "m$iv$iv$iv":[J
    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v7

    .line 2049
    .end local v6    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v45    # "$i$a$-removeScopeIf-impl-CompositionImpl$cleanUpDerivedStateObservations$1":I
    if-nez v7, :cond_db

    .line 2050
    invoke-virtual {v1, v13}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 2052
    :cond_db
    nop

    .line 2048
    .end local v13    # "index$iv$iv":I
    .end local v42    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    goto :goto_e1

    .line 2046
    .end local v12    # "index$iv$iv$iv":I
    .end local v46    # "j$iv$iv$iv":I
    .end local v47    # "m$iv$iv$iv":[J
    .local v6, "j$iv$iv$iv":I
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_dd
    move/from16 v46, v6

    move-object/from16 v47, v7

    .line 2053
    .end local v6    # "j$iv$iv$iv":I
    .end local v7    # "m$iv$iv$iv":[J
    .restart local v46    # "j$iv$iv$iv":I
    .restart local v47    # "m$iv$iv$iv":[J
    :goto_e1
    shr-long v38, v38, v29

    .line 2045
    add-int/lit8 v6, v46, 0x1

    move-object/from16 v7, v47

    .end local v46    # "j$iv$iv$iv":I
    .restart local v6    # "j$iv$iv$iv":I
    goto :goto_ad

    .end local v47    # "m$iv$iv$iv":[J
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_e8
    move/from16 v46, v6

    move-object/from16 v47, v7

    .line 2055
    .end local v6    # "j$iv$iv$iv":I
    .end local v7    # "m$iv$iv$iv":[J
    .restart local v47    # "m$iv$iv$iv":[J
    move/from16 v6, v29

    if-ne v5, v6, :cond_10f

    goto :goto_f3

    .line 2039
    .end local v5    # "bitCount$iv$iv$iv":I
    .end local v47    # "m$iv$iv$iv":[J
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_f1
    move-object/from16 v47, v7

    .line 2037
    .end local v7    # "m$iv$iv$iv":[J
    .end local v38    # "slot$iv$iv$iv":J
    .restart local v47    # "m$iv$iv$iv":[J
    :goto_f3
    if-eq v4, v2, :cond_10e

    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v40

    move/from16 v13, v41

    move-object/from16 v5, v43

    move/from16 v6, v44

    move-object/from16 v7, v47

    const/16 v29, 0x8

    goto :goto_8b

    .end local v40    # "j$iv$iv$iv":I
    .end local v41    # "index$iv$iv$iv":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .local v5, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v6, "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    .local v12, "j$iv$iv$iv":I
    .local v13, "index$iv$iv$iv":I
    :cond_104
    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    move/from16 v40, v12

    move/from16 v41, v13

    .line 2058
    .end local v4    # "i$iv$iv$iv":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v12    # "j$iv$iv$iv":I
    .end local v13    # "index$iv$iv$iv":I
    .restart local v40    # "j$iv$iv$iv":I
    .restart local v41    # "index$iv$iv$iv":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    :cond_10e
    nop

    .line 2059
    .end local v2    # "lastIndex$iv$iv$iv":I
    .end local v34    # "$i$f$forEachIndex":I
    .end local v36    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v37    # "m$iv$iv$iv":[J
    :cond_10f
    nop

    .line 2060
    .end local v1    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v31    # "$i$f$removeIf":I
    .end local v33    # "elements$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v10}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v1

    .end local v10    # "set$iv":Landroidx/collection/MutableScatterSet;
    goto :goto_13c

    .line 2063
    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    .end local v40    # "j$iv$iv$iv":I
    .end local v41    # "index$iv$iv$iv":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .local v1, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v2, "$i$f$removeScopeIf-impl":I
    .local v4, "$i$f$removeIf":I
    .restart local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    .restart local v12    # "j$iv$iv$iv":I
    .restart local v13    # "index$iv$iv$iv":I
    :cond_115
    move-object/from16 v32, v1

    move/from16 v30, v2

    move/from16 v35, v4

    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    move/from16 v40, v12

    move/from16 v41, v13

    .end local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$f$removeScopeIf-impl":I
    .end local v4    # "$i$f$removeIf":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v12    # "j$iv$iv$iv":I
    .end local v13    # "index$iv$iv$iv":I
    .restart local v30    # "$i$f$removeScopeIf-impl":I
    .restart local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v35    # "$i$f$removeIf":I
    .restart local v40    # "j$iv$iv$iv":I
    .restart local v41    # "index$iv$iv$iv":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    const-string/jumbo v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v15

    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .local v1, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/4 v2, 0x0

    .line 1089
    .local v2, "$i$a$-removeScopeIf-impl-CompositionImpl$cleanUpDerivedStateObservations$1":I
    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13b

    const/4 v1, 0x1

    goto :goto_13c

    :cond_13b
    const/4 v1, 0x0

    .line 2063
    .end local v1    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v2    # "$i$a$-removeScopeIf-impl-CompositionImpl$cleanUpDerivedStateObservations$1":I
    :goto_13c
    nop

    .line 2065
    nop

    .line 2026
    .end local v15    # "value$iv":Ljava/lang/Object;
    .end local v28    # "$i$a$-removeIf-ScopeMap$removeScopeIf$1$iv":I
    if-eqz v1, :cond_143

    .line 2066
    invoke-virtual {v3, v14}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 2068
    :cond_143
    nop

    .line 2025
    .end local v14    # "index$iv$iv":I
    .end local v24    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_153

    .line 2022
    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    .end local v40    # "j$iv$iv$iv":I
    .end local v41    # "index$iv$iv$iv":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .local v1, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v2, "$i$f$removeScopeIf-impl":I
    .restart local v4    # "$i$f$removeIf":I
    .restart local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    .restart local v12    # "j$iv$iv$iv":I
    :cond_145
    move-object/from16 v32, v1

    move/from16 v30, v2

    move/from16 v35, v4

    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    move/from16 v40, v12

    .line 2069
    .end local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$f$removeScopeIf-impl":I
    .end local v4    # "$i$f$removeIf":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v12    # "j$iv$iv$iv":I
    .restart local v30    # "$i$f$removeScopeIf-impl":I
    .restart local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v35    # "$i$f$removeIf":I
    .restart local v40    # "j$iv$iv$iv":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    :goto_153
    const/16 v6, 0x8

    shr-long v20, v20, v6

    .line 2021
    add-int/lit8 v12, v40, 0x1

    move v10, v6

    move/from16 v2, v30

    move-object/from16 v1, v32

    move/from16 v4, v35

    move-object/from16 v5, v43

    move/from16 v6, v44

    move-object/from16 v7, v47

    .end local v40    # "j$iv$iv$iv":I
    .restart local v12    # "j$iv$iv$iv":I
    goto/16 :goto_3a

    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .restart local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v2    # "$i$f$removeScopeIf-impl":I
    .restart local v4    # "$i$f$removeIf":I
    .restart local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_168
    move-object/from16 v32, v1

    move/from16 v30, v2

    move/from16 v35, v4

    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    move v6, v10

    move/from16 v40, v12

    .line 2071
    .end local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$f$removeScopeIf-impl":I
    .end local v4    # "$i$f$removeIf":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v12    # "j$iv$iv$iv":I
    .restart local v30    # "$i$f$removeScopeIf-impl":I
    .restart local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v35    # "$i$f$removeIf":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    if-ne v11, v6, :cond_1ab

    goto :goto_186

    .line 2018
    .end local v11    # "bitCount$iv$iv$iv":I
    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .restart local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v2    # "$i$f$removeScopeIf-impl":I
    .restart local v4    # "$i$f$removeIf":I
    .restart local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_17a
    move-object/from16 v32, v1

    move/from16 v30, v2

    move/from16 v35, v4

    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    .line 2016
    .end local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$f$removeScopeIf-impl":I
    .end local v4    # "$i$f$removeIf":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v20    # "slot$iv$iv$iv":J
    .restart local v30    # "$i$f$removeScopeIf-impl":I
    .restart local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v35    # "$i$f$removeIf":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    :goto_186
    if-eq v9, v8, :cond_1aa

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v30

    move-object/from16 v1, v32

    move/from16 v4, v35

    move-object/from16 v5, v43

    move/from16 v6, v44

    move-object/from16 v7, v47

    const/16 v10, 0x8

    goto/16 :goto_1c

    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    .restart local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v2    # "$i$f$removeScopeIf-impl":I
    .restart local v4    # "$i$f$removeIf":I
    .restart local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    .restart local v7    # "m$iv$iv$iv":[J
    :cond_19a
    move-object/from16 v32, v1

    move/from16 v30, v2

    move/from16 v35, v4

    move-object/from16 v43, v5

    move/from16 v44, v6

    move-object/from16 v47, v7

    const/16 v22, 0x7

    const-wide/16 v25, 0xff

    .line 2074
    .end local v1    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$f$removeScopeIf-impl":I
    .end local v4    # "$i$f$removeIf":I
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v9    # "i$iv$iv$iv":I
    .restart local v30    # "$i$f$removeScopeIf-impl":I
    .restart local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v35    # "$i$f$removeIf":I
    .restart local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v44    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv$iv":[J
    :cond_1aa
    nop

    .line 2075
    .end local v8    # "lastIndex$iv$iv$iv":I
    .end local v43    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v44    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv$iv":[J
    :cond_1ab
    nop

    .line 2076
    .end local v3    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v35    # "$i$f$removeIf":I
    nop

    .line 1090
    .end local v30    # "$i$f$removeScopeIf-impl":I
    .end local v32    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v1

    if-eqz v1, :cond_217

    .line 1091
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    .local v1, "this_$iv":Landroidx/collection/MutableScatterSet;
    const/4 v2, 0x0

    .line 2077
    .local v2, "$i$f$removeIf":I
    iget-object v3, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 2078
    .local v3, "elements$iv":[Ljava/lang/Object;
    move-object v4, v1

    check-cast v4, Landroidx/collection/ScatterSet;

    .local v4, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v5, 0x0

    .line 2079
    .local v5, "$i$f$forEachIndex":I
    nop

    .line 2080
    iget-object v6, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2081
    .local v6, "m$iv$iv":[J
    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    .line 2083
    .local v7, "lastIndex$iv$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv$iv":I
    if-gt v8, v7, :cond_215

    .line 2084
    :goto_1c7
    aget-wide v9, v6, v8

    .line 2085
    .local v9, "slot$iv$iv":J
    move-wide v11, v9

    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v13, 0x0

    .line 2086
    .local v13, "$i$f$maskEmptyOrDeleted":I
    not-long v14, v11

    shl-long v14, v14, v22

    and-long/2addr v14, v11

    and-long v11, v14, v16

    .line 2085
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v13    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v16

    if-eqz v11, :cond_20e

    .line 2087
    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v29, 0x8

    rsub-int/lit8 v11, v11, 0x8

    .line 2088
    .local v11, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_1df
    if-ge v12, v11, :cond_209

    .line 2089
    and-long v13, v9, v25

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 2090
    .local v15, "$i$f$isFull":I
    cmp-long v20, v13, v18

    if-gez v20, :cond_1ea

    const/4 v13, 0x1

    goto :goto_1eb

    :cond_1ea
    const/4 v13, 0x0

    .line 2089
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_1eb
    if-eqz v13, :cond_203

    .line 2091
    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    .line 2092
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 2093
    .local v15, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv":I
    aget-object v20, v3, v14

    check-cast v20, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v20, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v21, 0x0

    .line 1091
    .local v21, "$i$a$-removeIf-CompositionImpl$cleanUpDerivedStateObservations$2":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    move-result v24

    .line 2093
    .end local v20    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v21    # "$i$a$-removeIf-CompositionImpl$cleanUpDerivedStateObservations$2":I
    if-nez v24, :cond_201

    .line 2094
    invoke-virtual {v1, v14}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 2096
    :cond_201
    nop

    .line 2092
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv":I
    nop

    .line 2097
    .end local v13    # "index$iv$iv":I
    :cond_203
    const/16 v13, 0x8

    shr-long/2addr v9, v13

    .line 2088
    add-int/lit8 v12, v12, 0x1

    goto :goto_1df

    :cond_209
    const/16 v13, 0x8

    .line 2099
    .end local v12    # "j$iv$iv":I
    if-ne v11, v13, :cond_216

    goto :goto_210

    .line 2085
    .end local v11    # "bitCount$iv$iv":I
    :cond_20e
    const/16 v13, 0x8

    .line 2083
    .end local v9    # "slot$iv$iv":J
    :goto_210
    if-eq v8, v7, :cond_215

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c7

    .line 2102
    .end local v8    # "i$iv$iv":I
    :cond_215
    nop

    .line 2103
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "$i$f$forEachIndex":I
    .end local v6    # "m$iv$iv":[J
    .end local v7    # "lastIndex$iv$iv":I
    :cond_216
    nop

    .line 1093
    .end local v1    # "this_$iv":Landroidx/collection/MutableScatterSet;
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "elements$iv":[Ljava/lang/Object;
    :cond_217
    return-void
.end method

.method private final clearDeactivated()Z
    .registers 7

    .line 780
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1533
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 781
    .local v2, "$i$a$-synchronized-CompositionImpl$clearDeactivated$1":I
    :try_start_5
    iget v3, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_c

    goto :goto_d

    :cond_c
    move v5, v4

    .line 782
    .local v5, "isDeactivated":Z
    :goto_d
    if-eqz v5, :cond_11

    .line 783
    iput v4, p0, Landroidx/compose/runtime/CompositionImpl;->state:I
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_14

    .line 785
    :cond_11
    nop

    .line 1533
    .end local v2    # "$i$a$-synchronized-CompositionImpl$clearDeactivated$1":I
    .end local v5    # "isDeactivated":Z
    monitor-exit v0

    .line 786
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v5

    .line 1533
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_14
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final composeInitial(Lkotlin/jvm/functions/Function2;)V
    .registers 5
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 731
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    .line 732
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/ControlledComposition;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Lkotlin/jvm/functions/Function2;)V

    .line 733
    return-void
.end method

.method private final composeInitialPaused(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;
    .registers 15
    .param p1, "reusable"    # Z
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/PausedComposition;"
        }
    .end annotation

    .line 739
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_7
    const/4 v1, 0x0

    .line 1521
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_11

    .line 1522
    const/4 v2, 0x0

    .line 740
    .local v2, "$i$a$-checkPrecondition-CompositionImpl$composeInitialPaused$1":I
    nop

    .line 1522
    .end local v2    # "$i$a$-checkPrecondition-CompositionImpl$composeInitialPaused$1":I
    const-string v2, "A pausable composition is in progress"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1524
    :cond_11
    nop

    .line 745
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    .line 746
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    .line 749
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .line 750
    iget-object v10, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    .line 751
    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .line 743
    new-instance v3, Landroidx/compose/runtime/PausedCompositionImpl;

    .line 744
    nop

    .line 745
    nop

    .line 746
    nop

    .line 749
    nop

    .line 747
    nop

    .line 748
    nop

    .line 750
    nop

    .line 751
    nop

    .line 743
    move-object v4, p0

    move v9, p1

    move-object v8, p2

    .end local p1    # "reusable":Z
    .end local p2    # "content":Lkotlin/jvm/functions/Function2;
    .local v8, "content":Lkotlin/jvm/functions/Function2;
    .local v9, "reusable":Z
    invoke-direct/range {v3 .. v11}, Landroidx/compose/runtime/PausedCompositionImpl;-><init>(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/InternalComposer;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Applier;Ljava/lang/Object;)V

    .line 742
    nop

    .line 753
    .local v3, "pausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 754
    move-object p1, v3

    check-cast p1, Landroidx/compose/runtime/PausedComposition;

    return-object p1
.end method

.method private final composeInitialWithReuse(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 758
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->startReuseFromRoot$runtime()V

    .line 759
    invoke-direct {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitial(Lkotlin/jvm/functions/Function2;)V

    .line 760
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->endReuseFromRoot$runtime()V

    .line 761
    return-void
.end method

.method private final createChangeList()Landroidx/compose/runtime/Changes;
    .registers 2

    .line 661
    sget-boolean v0, Landroidx/compose/runtime/ComposeRuntimeFlags;->isLinkBufferComposerEnabled:Z

    if-eqz v0, :cond_c

    .line 662
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    check-cast v0, Landroidx/compose/runtime/Changes;

    goto :goto_13

    .line 664
    :cond_c
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;-><init>()V

    check-cast v0, Landroidx/compose/runtime/Changes;

    .line 665
    :goto_13
    return-object v0
.end method

.method private final createComposer()Landroidx/compose/runtime/InternalComposer;
    .registers 11

    .line 635
    sget-boolean v0, Landroidx/compose/runtime/ComposeRuntimeFlags;->isLinkBufferComposerEnabled:Z

    .line 648
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    .line 635
    if-eqz v0, :cond_28

    .line 637
    nop

    .line 638
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    .line 639
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v5

    .line 640
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .line 641
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    .line 642
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    .line 644
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 636
    new-instance v1, Landroidx/compose/runtime/LinkComposer;

    .line 637
    nop

    .line 638
    nop

    .line 640
    nop

    .line 639
    nop

    .line 641
    nop

    .line 642
    nop

    .line 644
    nop

    .line 643
    nop

    .line 636
    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/LinkComposer;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Ljava/util/Set;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V

    check-cast v1, Landroidx/compose/runtime/InternalComposer;

    goto :goto_49

    .line 648
    :cond_28
    nop

    .line 649
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    .line 650
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->asGapBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    move-result-object v4

    .line 651
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .line 652
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    .line 653
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    .line 655
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 647
    new-instance v1, Landroidx/compose/runtime/GapComposer;

    .line 648
    nop

    .line 649
    nop

    .line 650
    nop

    .line 651
    nop

    .line 652
    nop

    .line 653
    nop

    .line 655
    nop

    .line 654
    nop

    .line 647
    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/GapComposer;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V

    check-cast v1, Landroidx/compose/runtime/InternalComposer;

    .line 657
    :goto_49
    return-object v1
.end method

.method private final createSlotStorage()Landroidx/compose/runtime/SlotStorage;
    .registers 9

    .line 527
    sget-boolean v0, Landroidx/compose/runtime/ComposeRuntimeFlags;->isLinkBufferComposerEnabled:Z

    if-eqz v0, :cond_13

    .line 528
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;-><init>(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/compose/runtime/SlotStorage;

    goto :goto_1b

    .line 530
    :cond_13
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/SlotStorage;

    .line 531
    :goto_1b
    return-object v1
.end method

.method private final drainPendingModificationsForCompositionLocked()V
    .registers 7

    .line 826
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 827
    .local v0, "toRecord":Ljava/lang/Object;
    if-eqz v0, :cond_5f

    .line 830
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 833
    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    .line 834
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    goto :goto_5f

    .line 836
    :cond_22
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_35

    .line 837
    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v3, :cond_5f

    aget-object v5, v1, v4

    .line 838
    .local v5, "changed":Ljava/util/Set;
    invoke-direct {p0, v5, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    .line 837
    .end local v5    # "changed":Ljava/util/Set;
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    .line 840
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 831
    :cond_53
    const-string/jumbo v1, "pending composition has not been applied"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 842
    .end local v0    # "toRecord":Ljava/lang/Object;
    :cond_5f
    :goto_5f
    return-void
.end method

.method private final drainPendingModificationsLocked()V
    .registers 7

    .line 846
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 847
    .local v0, "toRecord":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    .line 850
    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 851
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    goto :goto_5b

    .line 853
    :cond_1d
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_30

    .line 854
    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v3, v1

    move v4, v2

    :goto_26
    if-ge v4, v3, :cond_5b

    aget-object v5, v1, v4

    .line 855
    .local v5, "changed":Ljava/util/Set;
    invoke-direct {p0, v5, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    .line 854
    .end local v5    # "changed":Ljava/util/Set;
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    .line 857
    :cond_30
    if-nez v0, :cond_3d

    .line 858
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v1, :cond_5b

    .line 860
    nop

    .line 859
    const-string v1, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    goto :goto_5b

    .line 864
    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 866
    .end local v0    # "toRecord":Ljava/lang/Object;
    :cond_5b
    :goto_5b
    return-void
.end method

.method private final drainPendingModificationsOutOfBandLocked()V
    .registers 7

    .line 872
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 873
    .local v0, "toRecord":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    .line 874
    if-nez v0, :cond_17

    goto :goto_54

    .line 877
    :cond_17
    instance-of v1, v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    .line 878
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    goto :goto_54

    .line 880
    :cond_23
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_36

    .line 881
    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v3, v1

    move v4, v2

    :goto_2c
    if-ge v4, v3, :cond_54

    aget-object v5, v1, v4

    .line 882
    .local v5, "changed":Ljava/util/Set;
    invoke-direct {p0, v5, v2}, Landroidx/compose/runtime/CompositionImpl;->addPendingInvalidationsLocked(Ljava/util/Set;Z)V

    .line 881
    .end local v5    # "changed":Ljava/util/Set;
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    .line 884
    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 886
    .end local v0    # "toRecord":Ljava/lang/Object;
    :cond_54
    :goto_54
    return-void
.end method

.method private final ensureRunning()V
    .registers 7

    .line 764
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    move v0, v2

    .local v0, "value$iv":Z
    :goto_9
    const/4 v3, 0x0

    .line 1525
    .local v3, "$i$f$checkPrecondition":I
    if-nez v0, :cond_21

    .line 1526
    const/4 v4, 0x0

    .line 765
    .local v4, "$i$a$-checkPrecondition-CompositionImpl$ensureRunning$1":I
    iget v5, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    packed-switch v5, :pswitch_data_34

    .line 771
    const-string v5, ""

    goto :goto_1d

    .line 769
    :pswitch_15
    const-string v5, "The composition is disposed"

    goto :goto_1d

    .line 767
    :pswitch_18
    const-string v5, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_1d

    .line 770
    :pswitch_1b
    const-string v5, "The composition should be activated before setting content."

    .line 772
    :goto_1d
    nop

    .line 1526
    .end local v4    # "$i$a$-checkPrecondition-CompositionImpl$ensureRunning$1":I
    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1528
    :cond_21
    nop

    .line 774
    .end local v0    # "value$iv":Z
    .end local v3    # "$i$f$checkPrecondition":I
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    move v1, v2

    .local v1, "value$iv":Z
    :goto_28
    const/4 v0, 0x0

    .line 1529
    .local v0, "$i$f$checkPrecondition":I
    if-nez v1, :cond_32

    .line 1530
    const/4 v2, 0x0

    .line 775
    .local v2, "$i$a$-checkPrecondition-CompositionImpl$ensureRunning$2":I
    nop

    .line 1530
    .end local v2    # "$i$a$-checkPrecondition-CompositionImpl$ensureRunning$2":I
    const-string v2, "A pausable composition is in progress"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1532
    :cond_32
    nop

    .line 777
    .end local v0    # "$i$f$checkPrecondition":I
    .end local v1    # "value$iv":Z
    return-void

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_18
        :pswitch_15
    .end packed-switch
.end method

.method private static synthetic getAbandonSet$annotations()V
    .registers 0

    return-void
.end method

.method private final getAreChildrenComposing()Z
    .registers 2

    .line 675
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->getAreChildrenComposing$runtime()Z

    move-result v0

    return v0
.end method

.method public static synthetic getPendingInvalidScopes$runtime$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getSlotStorage$runtime$annotations()V
    .registers 0

    return-void
.end method

.method private final guardChanges(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 13
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1281
    .local v0, "$i$f$guardChanges":I
    nop

    .line 1282
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v2, 0x0

    .line 2411
    .local v2, "$i$f$trackAbandonedValues":I
    const/4 v3, 0x0

    .line 2412
    .local v3, "success$iv":Z
    nop

    .line 2413
    :try_start_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_11

    move-object v5, v4

    .line 2414
    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2413
    .local v6, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv":I
    const/4 v3, 0x1

    .line 2415
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv":I
    nop

    .line 2424
    nop

    .line 2412
    nop

    .line 1286
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v2    # "$i$f$trackAbandonedValues":I
    .end local v3    # "success$iv":Z
    return-object v4

    .line 2415
    .restart local v1    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v2    # "$i$f$trackAbandonedValues":I
    .restart local v3    # "success$iv":Z
    :catchall_11
    move-exception v4

    if-nez v3, :cond_41

    :try_start_14
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    .line 2416
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v6, v1, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v7}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_2a
    .catchall {:try_start_14 .. :try_end_2a} :catchall_3f

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v6, "abandoning$iv$iv":Ljava/util/Set;
    .local v7, "traceContext$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v8, 0x0

    .line 2417
    .local v8, "$i$f$use":I
    nop

    .line 2418
    :try_start_2c
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2419
    move-object v9, v5

    .local v9, "$this$trackAbandonedValues_u24lambda_u241$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v10, 0x0

    .line 2416
    .local v10, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv":I
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_3a

    .line 2419
    .end local v9    # "$this$trackAbandonedValues_u24lambda_u241$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv":I
    nop

    .line 2421
    :try_start_35
    invoke-virtual {v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2422
    nop

    .line 2423
    goto :goto_41

    .line 2421
    :catchall_3a
    move-exception v4

    invoke-virtual {v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "$i$f$guardChanges":I
    .end local p1    # "block":Lkotlin/jvm/functions/Function0;
    throw v4

    .line 1283
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v2    # "$i$f$trackAbandonedValues":I
    .end local v3    # "success$iv":Z
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v6    # "abandoning$iv$iv":Ljava/util/Set;
    .end local v7    # "traceContext$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v8    # "$i$f$use":I
    .restart local v0    # "$i$f$guardChanges":I
    .restart local p1    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_3f
    move-exception v1

    goto :goto_43

    .line 2423
    .restart local v1    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v2    # "$i$f$trackAbandonedValues":I
    .restart local v3    # "success$iv":Z
    :cond_41
    :goto_41
    nop

    .end local v0    # "$i$f$guardChanges":I
    .end local p1    # "block":Lkotlin/jvm/functions/Function0;
    throw v4
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_3f

    .line 1284
    .end local v2    # "$i$f$trackAbandonedValues":I
    .end local v3    # "success$iv":Z
    .restart local v0    # "$i$f$guardChanges":I
    .local v1, "e":Ljava/lang/Throwable;
    .restart local p1    # "block":Lkotlin/jvm/functions/Function0;
    :goto_43
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 1285
    throw v1
.end method

.method private final guardInvalidationsLocked(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 5
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1271
    .local v0, "$i$f$guardInvalidationsLocked":I
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->takeInvalidations-afanTW4()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    .line 1272
    .local v1, "invalidations":Landroidx/collection/MutableScatterMap;
    nop

    .line 1273
    :try_start_6
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->box-impl(Landroidx/collection/MutableScatterMap;)Landroidx/compose/runtime/collection/ScopeMap;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_f

    .line 1272
    return-object v2

    .line 1274
    :catchall_f
    move-exception v2

    .line 1275
    .local v2, "e":Ljava/lang/Throwable;
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1276
    throw v2
.end method

.method private final invalidateChecked(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .registers 42
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;
    .param p2, "anchor"    # Landroidx/compose/runtime/Anchor;
    .param p3, "instance"    # Ljava/lang/Object;

    .line 1379
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v5, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2434
    .local v6, "$i$f$synchronized":I
    monitor-enter v5

    const/4 v0, 0x0

    .line 1381
    .local v0, "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    :try_start_d
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_177

    const/4 v8, 0x0

    if-eqz v7, :cond_25

    .local v7, "changeDelegate":Landroidx/compose/runtime/CompositionImpl;
    const/4 v9, 0x0

    .line 1388
    .local v9, "$i$a$-let-CompositionImpl$invalidateChecked$delegate$1$delegate$1":I
    :try_start_13
    iget-object v10, v1, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    iget v11, v1, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegateGroup:I

    invoke-virtual {v10, v11, v3}, Landroidx/compose/runtime/SlotStorage;->groupContainsAnchor(ILandroidx/compose/runtime/Anchor;)Z

    move-result v10
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_20

    if-eqz v10, :cond_1f

    .line 1389
    move-object v8, v7

    goto :goto_25

    .line 1390
    :cond_1f
    goto :goto_25

    .line 2434
    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v7    # "changeDelegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "$i$a$-let-CompositionImpl$invalidateChecked$delegate$1$delegate$1":I
    :catchall_20
    move-exception v0

    move/from16 v19, v6

    goto/16 :goto_17a

    .line 1381
    .restart local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    :cond_25
    :goto_25
    nop

    .line 1380
    nop

    .line 1392
    .local v8, "delegate":Landroidx/compose/runtime/CompositionImpl;
    if-nez v8, :cond_151

    .line 1393
    :try_start_29
    invoke-direct {v1, v2, v4}, Landroidx/compose/runtime/CompositionImpl;->tryImminentInvalidation(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    move-result v7
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_177

    if-eqz v7, :cond_35

    .line 1395
    :try_start_2f
    sget-object v7, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_20

    .line 2434
    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    nop

    .restart local v6    # "$i$f$synchronized":I
    move-object v0, v5

    .local v0, "lock$iv":Ljava/lang/Object;
    monitor-exit v5

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    return-object v7

    .line 1400
    .local v0, "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$synchronized":I
    .restart local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    :cond_35
    if-nez v4, :cond_46

    .line 1403
    :try_start_37
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    sget-object v9, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    invoke-static {v7, v2, v9}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_20

    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v29, v8

    goto/16 :goto_157

    .line 1404
    :cond_46
    :try_start_46
    instance-of v7, v4, Landroidx/compose/runtime/DerivedState;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_177

    .line 1409
    iget-object v9, v1, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1404
    if-nez v7, :cond_59

    .line 1407
    :try_start_4c
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    invoke-static {v9, v2, v7}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_20

    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v29, v8

    goto/16 :goto_157

    .line 1409
    :cond_59
    move-object/from16 v7, p1

    .local v7, "key$iv":Ljava/lang/Object;
    .local v9, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v10, 0x0

    .line 2435
    .local v10, "$i$f$anyScopeOf-impl":I
    move-object v11, v7

    .local v11, "key$iv$iv":Ljava/lang/Object;
    move-object v12, v9

    .local v12, "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v13, 0x0

    .line 2436
    .local v13, "$i$f$forEachScopeOf-impl":I
    :try_start_5f
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 2437
    .local v14, "value$iv$iv":Ljava/lang/Object;
    if-eqz v14, :cond_139

    .line 2440
    instance-of v15, v14, Landroidx/collection/MutableScatterSet;

    const/16 v16, 0x1

    if-eqz v15, :cond_11b

    .line 2441
    move-object v15, v14

    check-cast v15, Landroidx/collection/MutableScatterSet;

    check-cast v15, Landroidx/collection/ScatterSet;

    .local v15, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v17, 0x0

    .line 2442
    .local v17, "$i$f$forEach":I
    nop

    .line 2443
    move/from16 v18, v0

    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .local v18, "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    iget-object v0, v15, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_5f .. :try_end_77} :catchall_177

    .line 2444
    .local v0, "elements$iv$iv$iv":[Ljava/lang/Object;
    move-object/from16 v19, v15

    .local v19, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v20, 0x0

    .line 2445
    .local v20, "$i$f$forEachIndex":I
    nop

    .line 2446
    move-object/from16 v21, v0

    move-object/from16 v0, v19

    move/from16 v19, v6

    .end local v6    # "$i$f$synchronized":I
    .local v0, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v19, "$i$f$synchronized":I
    .local v21, "elements$iv$iv$iv":[Ljava/lang/Object;
    :try_start_82
    iget-object v6, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2447
    .local v6, "m$iv$iv$iv$iv":[J
    move-object/from16 v22, v0

    .end local v0    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v22, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    .line 2449
    .local v0, "lastIndex$iv$iv$iv$iv":I
    move-object/from16 v23, v6

    .end local v6    # "m$iv$iv$iv$iv":[J
    .local v23, "m$iv$iv$iv$iv":[J
    const/4 v6, 0x0

    .local v6, "i$iv$iv$iv$iv":I
    if-gt v6, v0, :cond_110

    .line 2450
    :goto_8e
    aget-wide v24, v23, v6

    .line 2451
    .local v24, "slot$iv$iv$iv$iv":J
    move-wide/from16 v26, v24

    .local v26, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    const/16 v28, 0x0

    .line 2452
    .local v28, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-wide/from16 v7, v26

    move-object/from16 v26, v9

    move/from16 v27, v10

    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v10    # "$i$f$anyScopeOf-impl":I
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v26, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v27, "$i$f$anyScopeOf-impl":I
    .local v29, "delegate":Landroidx/compose/runtime/CompositionImpl;
    .local v30, "key$iv":Ljava/lang/Object;
    not-long v9, v7

    const/16 v31, 0x7

    shl-long v9, v9, v31

    and-long/2addr v9, v7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v9, v31

    .line 2451
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .end local v28    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v7, v7, v31

    if-eqz v7, :cond_102

    .line 2453
    sub-int v7, v6, v0

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    .line 2454
    .local v7, "bitCount$iv$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "j$iv$iv$iv$iv":I
    :goto_b9
    if-ge v9, v7, :cond_fc

    .line 2455
    const-wide/16 v31, 0xff

    and-long v31, v24, v31

    .local v31, "value$iv$iv$iv$iv$iv":J
    const/4 v10, 0x0

    .line 2456
    .local v10, "$i$f$isFull":I
    const-wide/16 v33, 0x80

    cmp-long v28, v31, v33

    if-gez v28, :cond_c9

    move/from16 v10, v16

    goto :goto_ca

    :cond_c9
    const/4 v10, 0x0

    .line 2455
    .end local v10    # "$i$f$isFull":I
    .end local v31    # "value$iv$iv$iv$iv$iv":J
    :goto_ca
    if-eqz v10, :cond_f1

    .line 2457
    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    .line 2458
    .local v10, "index$iv$iv$iv$iv":I
    move/from16 v28, v10

    .local v28, "index$iv$iv$iv":I
    const/16 v31, 0x0

    .line 2444
    .local v31, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv$iv":I
    aget-object v32, v21, v28

    .local v32, "it$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 2435
    .local v33, "$i$a$-forEachScopeOf-impl-ScopeMap$anyScopeOf$1$iv":I
    move-object/from16 v34, v32

    .local v34, "it":Ljava/lang/Object;
    const/16 v35, 0x0

    .line 1409
    .local v35, "$i$a$-anyScopeOf-impl-CompositionImpl$invalidateChecked$delegate$1$1":I
    move/from16 v36, v8

    sget-object v8, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    move/from16 v37, v9

    move-object/from16 v9, v34

    .end local v34    # "it":Ljava/lang/Object;
    .local v9, "it":Ljava/lang/Object;
    .local v37, "j$iv$iv$iv$iv":I
    if-ne v9, v8, :cond_e8

    move/from16 v8, v16

    goto :goto_e9

    :cond_e8
    const/4 v8, 0x0

    .line 2435
    .end local v9    # "it":Ljava/lang/Object;
    .end local v35    # "$i$a$-anyScopeOf-impl-CompositionImpl$invalidateChecked$delegate$1$1":I
    :goto_e9
    if-eqz v8, :cond_ef

    move/from16 v15, v16

    goto/16 :goto_147

    .line 2444
    .end local v32    # "it$iv":Ljava/lang/Object;
    .end local v33    # "$i$a$-forEachScopeOf-impl-ScopeMap$anyScopeOf$1$iv":I
    :cond_ef
    nop

    .line 2458
    .end local v28    # "index$iv$iv$iv":I
    .end local v31    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv$iv":I
    goto :goto_f5

    .line 2455
    .end local v10    # "index$iv$iv$iv$iv":I
    .end local v37    # "j$iv$iv$iv$iv":I
    .local v9, "j$iv$iv$iv$iv":I
    :cond_f1
    move/from16 v36, v8

    move/from16 v37, v9

    .line 2460
    .end local v9    # "j$iv$iv$iv$iv":I
    .restart local v37    # "j$iv$iv$iv$iv":I
    :goto_f5
    shr-long v24, v24, v36

    .line 2454
    add-int/lit8 v9, v37, 0x1

    move/from16 v8, v36

    .end local v37    # "j$iv$iv$iv$iv":I
    .restart local v9    # "j$iv$iv$iv$iv":I
    goto :goto_b9

    :cond_fc
    move/from16 v36, v8

    move/from16 v37, v9

    .line 2462
    .end local v9    # "j$iv$iv$iv$iv":I
    if-ne v7, v8, :cond_119

    .line 2449
    .end local v7    # "bitCount$iv$iv$iv$iv":I
    .end local v24    # "slot$iv$iv$iv$iv":J
    :cond_102
    if-eq v6, v0, :cond_118

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v26

    move/from16 v10, v27

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    goto/16 :goto_8e

    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$anyScopeOf-impl":I
    .end local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v30    # "key$iv":Ljava/lang/Object;
    .local v7, "key$iv":Ljava/lang/Object;
    .restart local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .local v9, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v10, "$i$f$anyScopeOf-impl":I
    :cond_110
    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v26, v9

    move/from16 v27, v10

    .line 2465
    .end local v6    # "i$iv$iv$iv$iv":I
    .end local v7    # "key$iv":Ljava/lang/Object;
    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v10    # "$i$f$anyScopeOf-impl":I
    .restart local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v27    # "$i$f$anyScopeOf-impl":I
    .restart local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v30    # "key$iv":Ljava/lang/Object;
    :cond_118
    nop

    .line 2466
    .end local v0    # "lastIndex$iv$iv$iv$iv":I
    .end local v20    # "$i$f$forEachIndex":I
    .end local v22    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v23    # "m$iv$iv$iv$iv":[J
    :cond_119
    nop

    .end local v15    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v17    # "$i$f$forEach":I
    .end local v21    # "elements$iv$iv$iv":[Ljava/lang/Object;
    goto :goto_145

    .line 2467
    .end local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v19    # "$i$f$synchronized":I
    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$anyScopeOf-impl":I
    .end local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v30    # "key$iv":Ljava/lang/Object;
    .local v0, "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .local v6, "$i$f$synchronized":I
    .restart local v7    # "key$iv":Ljava/lang/Object;
    .restart local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v10    # "$i$f$anyScopeOf-impl":I
    :cond_11b
    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v26, v9

    move/from16 v27, v10

    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v6    # "$i$f$synchronized":I
    .end local v7    # "key$iv":Ljava/lang/Object;
    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v10    # "$i$f$anyScopeOf-impl":I
    .restart local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .restart local v19    # "$i$f$synchronized":I
    .restart local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v27    # "$i$f$anyScopeOf-impl":I
    .restart local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v30    # "key$iv":Ljava/lang/Object;
    move-object v0, v14

    .local v0, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2435
    .local v6, "$i$a$-forEachScopeOf-impl-ScopeMap$anyScopeOf$1$iv":I
    move-object v7, v0

    .local v7, "it":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 1409
    .local v8, "$i$a$-anyScopeOf-impl-CompositionImpl$invalidateChecked$delegate$1$1":I
    sget-object v9, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    if-ne v7, v9, :cond_132

    move/from16 v7, v16

    goto :goto_133

    :cond_132
    const/4 v7, 0x0

    .line 2435
    .end local v7    # "it":Ljava/lang/Object;
    .end local v8    # "$i$a$-anyScopeOf-impl-CompositionImpl$invalidateChecked$delegate$1$1":I
    :goto_133
    if-eqz v7, :cond_138

    move/from16 v15, v16

    goto :goto_147

    .line 2467
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-forEachScopeOf-impl-ScopeMap$anyScopeOf$1$iv":I
    :cond_138
    goto :goto_145

    .line 2437
    .end local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v19    # "$i$f$synchronized":I
    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$anyScopeOf-impl":I
    .end local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v30    # "key$iv":Ljava/lang/Object;
    .local v0, "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .local v6, "$i$f$synchronized":I
    .local v7, "key$iv":Ljava/lang/Object;
    .local v8, "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v10    # "$i$f$anyScopeOf-impl":I
    :cond_139
    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v26, v9

    move/from16 v27, v10

    .line 2470
    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v6    # "$i$f$synchronized":I
    .end local v7    # "key$iv":Ljava/lang/Object;
    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v10    # "$i$f$anyScopeOf-impl":I
    .end local v14    # "value$iv$iv":Ljava/lang/Object;
    .restart local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .restart local v19    # "$i$f$synchronized":I
    .restart local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v27    # "$i$f$anyScopeOf-impl":I
    .restart local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v30    # "key$iv":Ljava/lang/Object;
    :goto_145
    nop

    .line 2474
    .end local v11    # "key$iv$iv":Ljava/lang/Object;
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$forEachScopeOf-impl":I
    const/4 v15, 0x0

    .line 1409
    .end local v26    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v27    # "$i$f$anyScopeOf-impl":I
    .end local v30    # "key$iv":Ljava/lang/Object;
    :goto_147
    if-nez v15, :cond_157

    .line 1410
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14e
    .catchall {:try_start_82 .. :try_end_14e} :catchall_14f

    goto :goto_157

    .line 2434
    .end local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    :catchall_14f
    move-exception v0

    goto :goto_17a

    .line 1392
    .end local v19    # "$i$f$synchronized":I
    .restart local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .restart local v6    # "$i$f$synchronized":I
    .restart local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    :cond_151
    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v29, v8

    .line 1414
    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v6    # "$i$f$synchronized":I
    .end local v8    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .restart local v19    # "$i$f$synchronized":I
    .restart local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    :cond_157
    :goto_157
    nop

    .line 2434
    .end local v18    # "$i$a$-synchronized-CompositionImpl$invalidateChecked$delegate$1":I
    .end local v29    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    monitor-exit v5

    .line 1379
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$synchronized":I
    nop

    .line 1378
    move-object/from16 v0, v29

    .line 1418
    .local v0, "delegate":Landroidx/compose/runtime/CompositionImpl;
    if-eqz v0, :cond_163

    .line 1419
    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/CompositionImpl;->invalidateChecked(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v5

    return-object v5

    .line 1421
    :cond_163
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/ControlledComposition;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 1422
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    move-result v5

    if-eqz v5, :cond_174

    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->DEFERRED:Landroidx/compose/runtime/InvalidationResult;

    goto :goto_176

    :cond_174
    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->SCHEDULED:Landroidx/compose/runtime/InvalidationResult;

    :goto_176
    return-object v5

    .line 2434
    .end local v0    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$synchronized":I
    :catchall_177
    move-exception v0

    move/from16 v19, v6

    .end local v6    # "$i$f$synchronized":I
    .restart local v19    # "$i$f$synchronized":I
    :goto_17a
    monitor-exit v5

    throw v0
.end method

.method private final invalidateScopeOfLocked(Ljava/lang/Object;)V
    .registers 28
    .param p1, "value"    # Ljava/lang/Object;

    .line 1131
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object/from16 v3, p1

    .local v3, "key$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 2129
    .local v4, "$i$f$forEachScopeOf-impl":I
    invoke-virtual {v2, v3}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 2130
    .local v5, "value$iv":Ljava/lang/Object;
    if-eqz v5, :cond_d1

    .line 2133
    instance-of v6, v5, Landroidx/collection/MutableScatterSet;

    if-eqz v6, :cond_b5

    .line 2134
    move-object v6, v5

    check-cast v6, Landroidx/collection/MutableScatterSet;

    check-cast v6, Landroidx/collection/ScatterSet;

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 2135
    .local v7, "$i$f$forEach":I
    nop

    .line 2136
    iget-object v8, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 2137
    .local v8, "elements$iv$iv":[Ljava/lang/Object;
    move-object v9, v6

    .local v9, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v10, 0x0

    .line 2138
    .local v10, "$i$f$forEachIndex":I
    nop

    .line 2139
    iget-object v11, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2140
    .local v11, "m$iv$iv$iv":[J
    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    .line 2142
    .local v12, "lastIndex$iv$iv$iv":I
    const/4 v13, 0x0

    .local v13, "i$iv$iv$iv":I
    if-gt v13, v12, :cond_aa

    .line 2143
    :goto_27
    aget-wide v14, v11, v13

    .line 2144
    .local v14, "slot$iv$iv$iv":J
    move-wide/from16 v16, v14

    .local v16, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v18, 0x0

    .line 2145
    .local v18, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v16

    move/from16 v16, v4

    move-object/from16 v17, v5

    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .local v2, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v16, "$i$f$forEachScopeOf-impl":I
    .local v17, "value$iv":Ljava/lang/Object;
    .local v19, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v20, "key$iv":Ljava/lang/Object;
    not-long v4, v2

    const/16 v21, 0x7

    shl-long v4, v4, v21

    and-long/2addr v4, v2

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v4, v21

    .line 2144
    .end local v2    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v18    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v21

    if-eqz v2, :cond_9c

    .line 2146
    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 2147
    .local v2, "bitCount$iv$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv$iv":I
    :goto_52
    if-ge v4, v2, :cond_96

    .line 2148
    const-wide/16 v21, 0xff

    and-long v21, v14, v21

    .local v21, "value$iv$iv$iv$iv":J
    const/4 v5, 0x0

    .line 2149
    .local v5, "$i$f$isFull":I
    const-wide/16 v23, 0x80

    cmp-long v18, v21, v23

    if-gez v18, :cond_62

    const/16 v18, 0x1

    goto :goto_64

    :cond_62
    const/16 v18, 0x0

    .line 2148
    .end local v5    # "$i$f$isFull":I
    .end local v21    # "value$iv$iv$iv$iv":J
    :goto_64
    if-eqz v18, :cond_8b

    .line 2150
    shl-int/lit8 v5, v13, 0x3

    add-int/2addr v5, v4

    .line 2151
    .local v5, "index$iv$iv$iv":I
    move/from16 v18, v5

    .local v18, "index$iv$iv":I
    const/16 v21, 0x0

    .line 2137
    .local v21, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v22, v8, v18

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v3, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v22, 0x0

    .line 1132
    .local v22, "$i$a$-forEachScopeOf-impl-CompositionImpl$invalidateScopeOfLocked$1":I
    move/from16 v24, v4

    .end local v4    # "j$iv$iv$iv":I
    .local v24, "j$iv$iv$iv":I
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v4

    move/from16 v25, v5

    .end local v5    # "index$iv$iv$iv":I
    .local v25, "index$iv$iv$iv":I
    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    if-ne v4, v5, :cond_88

    .line 1134
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->observationsProcessed:Landroidx/collection/MutableScatterMap;

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    :cond_88
    nop

    .line 2137
    .end local v3    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v22    # "$i$a$-forEachScopeOf-impl-CompositionImpl$invalidateScopeOfLocked$1":I
    nop

    .line 2151
    .end local v18    # "index$iv$iv":I
    .end local v21    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_8f

    .line 2148
    .end local v24    # "j$iv$iv$iv":I
    .end local v25    # "index$iv$iv$iv":I
    .restart local v4    # "j$iv$iv$iv":I
    :cond_8b
    move/from16 v23, v3

    move/from16 v24, v4

    .line 2153
    .end local v4    # "j$iv$iv$iv":I
    .restart local v24    # "j$iv$iv$iv":I
    :goto_8f
    shr-long v14, v14, v23

    .line 2147
    add-int/lit8 v4, v24, 0x1

    move/from16 v3, v23

    .end local v24    # "j$iv$iv$iv":I
    .restart local v4    # "j$iv$iv$iv":I
    goto :goto_52

    :cond_96
    move/from16 v23, v3

    move/from16 v24, v4

    .line 2155
    .end local v4    # "j$iv$iv$iv":I
    if-ne v2, v3, :cond_b3

    .line 2142
    .end local v2    # "bitCount$iv$iv$iv":I
    .end local v14    # "slot$iv$iv$iv":J
    :cond_9c
    if-eq v13, v12, :cond_b2

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_27

    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "key$iv":Ljava/lang/Object;
    .local v4, "$i$f$forEachScopeOf-impl":I
    .local v5, "value$iv":Ljava/lang/Object;
    :cond_aa
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .line 2158
    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .end local v13    # "i$iv$iv$iv":I
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v17    # "value$iv":Ljava/lang/Object;
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    :cond_b2
    nop

    .line 2159
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "$i$f$forEachIndex":I
    .end local v11    # "m$iv$iv$iv":[J
    .end local v12    # "lastIndex$iv$iv$iv":I
    :cond_b3
    nop

    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEach":I
    .end local v8    # "elements$iv$iv":[Ljava/lang/Object;
    goto :goto_d9

    .line 2160
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .restart local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "key$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$forEachScopeOf-impl":I
    .restart local v5    # "value$iv":Ljava/lang/Object;
    :cond_b5
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v17    # "value$iv":Ljava/lang/Object;
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v2, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 1132
    .local v3, "$i$a$-forEachScopeOf-impl-CompositionImpl$invalidateScopeOfLocked$1":I
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    if-ne v4, v5, :cond_cf

    .line 1134
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->observationsProcessed:Landroidx/collection/MutableScatterMap;

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    :cond_cf
    nop

    .line 2160
    .end local v2    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$a$-forEachScopeOf-impl-CompositionImpl$invalidateScopeOfLocked$1":I
    goto :goto_d9

    .line 2130
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    .local v2, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "key$iv":Ljava/lang/Object;
    .restart local v4    # "$i$f$forEachScopeOf-impl":I
    .restart local v5    # "value$iv":Ljava/lang/Object;
    :cond_d1
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    .line 2163
    .end local v2    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v3    # "key$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$forEachScopeOf-impl":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$forEachScopeOf-impl":I
    .restart local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v20    # "key$iv":Ljava/lang/Object;
    :goto_d9
    nop

    .line 1137
    .end local v16    # "$i$f$forEachScopeOf-impl":I
    .end local v19    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v20    # "key$iv":Ljava/lang/Object;
    return-void
.end method

.method private final observer()Landroidx/compose/runtime/tooling/CompositionObserver;
    .registers 2

    .line 1457
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v0

    return-object v0
.end method

.method private final takeInvalidations-afanTW4()Landroidx/collection/MutableScatterMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1441
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1442
    .local v0, "invalidations":Landroidx/collection/MutableScatterMap;
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1443
    return-object v0
.end method

.method private final trackAbandonedValues(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 11
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1447
    .local v0, "$i$f$trackAbandonedValues":I
    const/4 v1, 0x0

    .line 1448
    .local v1, "success":Z
    nop

    .line 1449
    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_d

    move-object v3, v2

    .line 1519
    .local v3, "it":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1449
    .local v4, "$i$a$-also-CompositionImpl$trackAbandonedValues$1":I
    const/4 v1, 0x1

    .line 1451
    .end local v3    # "it":Ljava/lang/Object;
    .end local v4    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1":I
    nop

    .line 1454
    nop

    .line 1448
    return-object v2

    .line 1451
    :catchall_d
    move-exception v2

    if-nez v1, :cond_3b

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    .line 1452
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .local v3, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .local v4, "abandoning$iv":Ljava/util/Set;
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v5}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/tooling/CompositionErrorContext;

    .local v5, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v6, 0x0

    .line 2475
    .local v6, "$i$f$use":I
    nop

    .line 2476
    :try_start_28
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2477
    move-object v7, v3

    .local v7, "$this$trackAbandonedValues_u24lambda_u241":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v8, 0x0

    .line 1452
    .local v8, "$i$a$-use-CompositionImpl$trackAbandonedValues$2":I
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_36

    .line 2477
    .end local v7    # "$this$trackAbandonedValues_u24lambda_u241":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v8    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2":I
    nop

    .line 2479
    invoke-virtual {v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2480
    nop

    .line 2481
    goto :goto_3b

    .line 2479
    :catchall_36
    move-exception v2

    invoke-virtual {v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v2

    .line 2481
    .end local v3    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v4    # "abandoning$iv":Ljava/util/Set;
    .end local v5    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v6    # "$i$f$use":I
    :cond_3b
    :goto_3b
    throw v2
.end method

.method private final tryImminentInvalidation(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .registers 4
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;
    .param p2, "instance"    # Ljava/lang/Object;

    .line 1371
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/InternalComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method


# virtual methods
.method public abandonChanges()V
    .registers 7

    .line 1289
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1290
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 1291
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 1293
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 1294
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .local v0, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .local v1, "abandoning$iv":Ljava/util/Set;
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v2}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/tooling/CompositionErrorContext;

    .local v2, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v3, 0x0

    .line 2425
    .local v3, "$i$f$use":I
    nop

    .line 2426
    :try_start_28
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2427
    move-object v4, v0

    .local v4, "$this$abandonChanges_u24lambda_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v5, 0x0

    .line 1294
    .local v5, "$i$a$-use-CompositionImpl$abandonChanges$1":I
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_36

    .line 2427
    .end local v4    # "$this$abandonChanges_u24lambda_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v5    # "$i$a$-use-CompositionImpl$abandonChanges$1":I
    nop

    .line 2429
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2430
    nop

    .line 2431
    goto :goto_3b

    .line 2429
    :catchall_36
    move-exception v4

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v4

    .line 1296
    .end local v0    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v1    # "abandoning$iv":Ljava/util/Set;
    .end local v2    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v3    # "$i$f$use":I
    :cond_3b
    :goto_3b
    return-void
.end method

.method public applyChanges()V
    .registers 16

    .line 1234
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 2341
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1235
    .local v2, "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v4, 0x0

    .line 2342
    .local v4, "$i$f$guardChanges":I
    nop

    .line 2343
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v6, 0x0

    .line 2344
    .local v6, "$i$f$trackAbandonedValues":I
    const/4 v7, 0x0

    .line 2345
    .local v7, "success$iv$iv":Z
    nop

    .line 2346
    const/4 v8, 0x0

    .line 1236
    .local v8, "$i$a$-guardChanges-CompositionImpl$applyChanges$1$1":I
    :try_start_d
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    invoke-direct {p0, v9}, Landroidx/compose/runtime/CompositionImpl;->applyChangesInLocked(Landroidx/compose/runtime/Changes;)V

    .line 1237
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsLocked()V

    .line 1238
    nop

    .end local v8    # "$i$a$-guardChanges-CompositionImpl$applyChanges$1$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_24

    .line 2346
    nop

    .line 2347
    .local v8, "it$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 2346
    .local v9, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v7, 0x1

    .line 2348
    .end local v8    # "it$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    nop

    .line 2357
    nop

    .line 2345
    nop

    .line 2361
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    nop

    .line 1239
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    :try_start_20
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_5a

    .line 2341
    monitor-exit v0

    .line 1240
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 2348
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v6    # "$i$f$trackAbandonedValues":I
    .restart local v7    # "success$iv$iv":Z
    :catchall_24
    move-exception v8

    if-nez v7, :cond_52

    :try_start_27
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_52

    .line 2349
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v10, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v11, v5, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v11}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_3d
    .catchall {:try_start_27 .. :try_end_3d} :catchall_54

    .local v9, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v10, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v11, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v12, 0x0

    .line 2350
    .local v12, "$i$f$use":I
    nop

    .line 2351
    :try_start_3f
    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2352
    move-object v13, v9

    .local v13, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 2349
    .local v14, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_4d

    .line 2352
    .end local v13    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 2354
    :try_start_48
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2355
    nop

    .line 2356
    goto :goto_52

    .line 2354
    :catchall_4d
    move-exception v8

    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8

    .line 2356
    .end local v9    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v11    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v12    # "$i$f$use":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :cond_52
    :goto_52
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8
    :try_end_54
    .catchall {:try_start_48 .. :try_end_54} :catchall_54

    .line 2358
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :catchall_54
    move-exception v5

    .line 2359
    .local v5, "e$iv":Ljava/lang/Throwable;
    :try_start_55
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 2360
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v5
    :try_end_5a
    .catchall {:try_start_55 .. :try_end_5a} :catchall_5a

    .line 2341
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    .end local v5    # "e$iv":Ljava/lang/Throwable;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_5a
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public applyLateChanges()V
    .registers 16

    .line 1243
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 2362
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1244
    .local v2, "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v4, 0x0

    .line 2363
    .local v4, "$i$f$guardChanges":I
    nop

    .line 2364
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v6, 0x0

    .line 2365
    .local v6, "$i$f$trackAbandonedValues":I
    const/4 v7, 0x0

    .line 2366
    .local v7, "success$iv$iv":Z
    nop

    .line 2367
    const/4 v8, 0x0

    .line 1245
    .local v8, "$i$a$-guardChanges-CompositionImpl$applyLateChanges$1$1":I
    :try_start_d
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v9}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 1246
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-direct {p0, v9}, Landroidx/compose/runtime/CompositionImpl;->applyChangesInLocked(Landroidx/compose/runtime/Changes;)V

    .line 1248
    :cond_1a
    nop

    .end local v8    # "$i$a$-guardChanges-CompositionImpl$applyLateChanges$1$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_29

    .line 2367
    nop

    .line 2368
    .local v8, "it$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 2367
    .local v9, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v7, 0x1

    .line 2369
    .end local v8    # "it$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    nop

    .line 2378
    nop

    .line 2366
    nop

    .line 2382
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    nop

    .line 1249
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    :try_start_25
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_5f

    .line 2362
    monitor-exit v0

    .line 1250
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 2369
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v6    # "$i$f$trackAbandonedValues":I
    .restart local v7    # "success$iv$iv":Z
    :catchall_29
    move-exception v8

    if-nez v7, :cond_57

    :try_start_2c
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_57

    .line 2370
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v10, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v11, v5, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v11}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_42
    .catchall {:try_start_2c .. :try_end_42} :catchall_59

    .local v9, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v10, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v11, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v12, 0x0

    .line 2371
    .local v12, "$i$f$use":I
    nop

    .line 2372
    :try_start_44
    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2373
    move-object v13, v9

    .local v13, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 2370
    .local v14, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_52

    .line 2373
    .end local v13    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 2375
    :try_start_4d
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2376
    nop

    .line 2377
    goto :goto_57

    .line 2375
    :catchall_52
    move-exception v8

    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8

    .line 2377
    .end local v9    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v11    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v12    # "$i$f$use":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :cond_57
    :goto_57
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_59

    .line 2379
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :catchall_59
    move-exception v5

    .line 2380
    .local v5, "e$iv":Ljava/lang/Throwable;
    :try_start_5a
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 2381
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v5
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_5f

    .line 2362
    .end local v2    # "$i$a$-synchronized-CompositionImpl$applyLateChanges$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    .end local v5    # "e$iv":Ljava/lang/Throwable;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_5f
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public changesApplied()V
    .registers 16

    .line 1253
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 2383
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1254
    .local v2, "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v4, 0x0

    .line 2384
    .local v4, "$i$f$guardChanges":I
    nop

    .line 2385
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v6, 0x0

    .line 2386
    .local v6, "$i$f$trackAbandonedValues":I
    const/4 v7, 0x0

    .line 2387
    .local v7, "success$iv$iv":Z
    nop

    .line 2388
    const/4 v8, 0x0

    .line 1255
    .local v8, "$i$a$-guardChanges-CompositionImpl$changesApplied$1$1":I
    :try_start_d
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v9}, Landroidx/compose/runtime/InternalComposer;->changesApplied$runtime()V

    .line 1259
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3e

    .line 1260
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v10, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v11}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_4d

    .local v9, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v10, "abandoning$iv":Ljava/util/Set;
    .local v11, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v12, 0x0

    .line 2389
    .local v12, "$i$f$use":I
    nop

    .line 2390
    :try_start_2a
    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2391
    move-object v13, v9

    .local v13, "$this$changesApplied_u24lambda_u240_u240_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 1261
    .local v14, "$i$a$-use-CompositionImpl$changesApplied$1$1$1":I
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_39

    .line 1262
    nop

    .line 2391
    .end local v13    # "$this$changesApplied_u24lambda_u240_u240_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$a$-use-CompositionImpl$changesApplied$1$1$1":I
    nop

    .line 2393
    :try_start_34
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2394
    nop

    .line 2395
    goto :goto_3e

    .line 2393
    :catchall_39
    move-exception v13

    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    throw v13

    .line 1264
    .end local v9    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "abandoning$iv":Ljava/util/Set;
    .end local v11    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v12    # "$i$f$use":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v6    # "$i$f$trackAbandonedValues":I
    .restart local v7    # "success$iv$iv":Z
    :cond_3e
    :goto_3e
    nop

    .end local v8    # "$i$a$-guardChanges-CompositionImpl$changesApplied$1$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_41
    .catchall {:try_start_34 .. :try_end_41} :catchall_4d

    .line 2388
    nop

    .line 2396
    .local v8, "it$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 2388
    .local v9, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v7, 0x1

    .line 2397
    .end local v8    # "it$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    nop

    .line 2406
    nop

    .line 2387
    nop

    .line 2410
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    nop

    .line 1265
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    :try_start_49
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_83

    .line 2383
    monitor-exit v0

    .line 1266
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 2397
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v6    # "$i$f$trackAbandonedValues":I
    .restart local v7    # "success$iv$iv":Z
    :catchall_4d
    move-exception v8

    if-nez v7, :cond_7b

    :try_start_50
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7b

    .line 2398
    iget-object v9, v5, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v10, v5, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v11, v5, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v11}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_7d

    .local v9, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v10, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v11, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v12, 0x0

    .line 2399
    .restart local v12    # "$i$f$use":I
    nop

    .line 2400
    :try_start_68
    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2401
    move-object v13, v9

    .local v13, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 2398
    .local v14, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_76

    .line 2401
    .end local v13    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 2403
    :try_start_71
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2404
    nop

    .line 2405
    goto :goto_7b

    .line 2403
    :catchall_76
    move-exception v8

    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8

    .line 2405
    .end local v9    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v11    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v12    # "$i$f$use":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :cond_7b
    :goto_7b
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    throw v8
    :try_end_7d
    .catchall {:try_start_71 .. :try_end_7d} :catchall_7d

    .line 2407
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v6    # "$i$f$trackAbandonedValues":I
    .end local v7    # "success$iv$iv":Z
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardChanges":I
    :catchall_7d
    move-exception v5

    .line 2408
    .local v5, "e$iv":Ljava/lang/Throwable;
    :try_start_7e
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 2409
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v5
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_83

    .line 2383
    .end local v2    # "$i$a$-synchronized-CompositionImpl$changesApplied$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardChanges":I
    .end local v5    # "e$iv":Ljava/lang/Throwable;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_83
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public composeContent(Lkotlin/jvm/functions/Function2;)V
    .registers 19
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 891
    move-object/from16 v1, p0

    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v3, 0x0

    .line 1543
    .local v3, "$i$f$guardChanges":I
    nop

    .line 1544
    move-object v4, v2

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v5, 0x0

    .line 1545
    .local v5, "$i$f$trackAbandonedValues":I
    const/4 v6, 0x0

    .line 1546
    .local v6, "success$iv$iv":Z
    nop

    .line 1547
    const/4 v7, 0x0

    .line 892
    .local v7, "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    :try_start_b
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    move-object v8, v0

    .local v8, "lock$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 1548
    .local v9, "$i$f$synchronized":I
    monitor-enter v8
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_58

    const/4 v10, 0x0

    .line 893
    .local v10, "$i$a$-synchronized-CompositionImpl$composeContent$1$1":I
    :try_start_11
    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsForCompositionLocked()V

    .line 894
    move-object/from16 v11, p0

    .local v11, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v12, 0x0

    .line 1549
    .local v12, "$i$f$guardInvalidationsLocked":I
    invoke-direct {v11}, Landroidx/compose/runtime/CompositionImpl;->takeInvalidations-afanTW4()Landroidx/collection/MutableScatterMap;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_4f

    move-object v13, v0

    .line 1550
    .local v13, "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .line 1551
    move-object v0, v13

    .local v0, "invalidations":Landroidx/collection/MutableScatterMap;
    const/4 v14, 0x0

    .line 895
    .local v14, "$i$a$-guardInvalidationsLocked-CompositionImpl$composeContent$1$1$1":I
    :try_start_1f
    iget-object v15, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_44

    move-object/from16 v16, v2

    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .local v16, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :try_start_23
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->shouldPause:Landroidx/compose/runtime/ShouldPauseCallback;
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_40

    move-object/from16 v1, p1

    :try_start_27
    invoke-virtual {v15, v0, v1, v2}, Landroidx/compose/runtime/InternalComposer;->composeContent--ZbOJvo$runtime(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ShouldPauseCallback;)V

    .line 896
    nop

    .end local v0    # "invalidations":Landroidx/collection/MutableScatterMap;
    .end local v14    # "$i$a$-guardInvalidationsLocked-CompositionImpl$composeContent$1$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_3e

    .line 1551
    nop

    .line 1550
    nop

    .line 897
    .end local v11    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v12    # "$i$f$guardInvalidationsLocked":I
    .end local v13    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .end local v10    # "$i$a$-synchronized-CompositionImpl$composeContent$1$1":I
    :try_start_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_4d

    .line 1548
    :try_start_32
    monitor-exit v8

    .line 898
    .end local v8    # "lock$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    nop

    .end local v7    # "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_56

    .line 1547
    nop

    .line 1555
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1547
    .local v2, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v0, 0x1

    .line 1556
    .end local v2    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    .end local v6    # "success$iv$iv":Z
    .local v0, "success$iv$iv":Z
    nop

    .line 1565
    nop

    .line 1546
    nop

    .line 1569
    .end local v0    # "success$iv$iv":Z
    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v5    # "$i$f$trackAbandonedValues":I
    nop

    .line 899
    .end local v3    # "$i$f$guardChanges":I
    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    return-void

    .line 1552
    .restart local v3    # "$i$f$guardChanges":I
    .restart local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v5    # "$i$f$trackAbandonedValues":I
    .restart local v6    # "success$iv$iv":Z
    .restart local v7    # "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    .restart local v8    # "lock$iv":Ljava/lang/Object;
    .restart local v9    # "$i$f$synchronized":I
    .restart local v10    # "$i$a$-synchronized-CompositionImpl$composeContent$1$1":I
    .restart local v11    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v12    # "$i$f$guardInvalidationsLocked":I
    .restart local v13    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :catchall_3e
    move-exception v0

    goto :goto_49

    :catchall_40
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_49

    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :catchall_44
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    .line 1553
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :goto_49
    :try_start_49
    iput-object v13, v11, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1554
    nop

    .end local v3    # "$i$f$guardChanges":I
    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v5    # "$i$f$trackAbandonedValues":I
    .end local v6    # "success$iv$iv":Z
    .end local v7    # "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    .end local v8    # "lock$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local p1    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_4d

    .line 1548
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    .end local v10    # "$i$a$-synchronized-CompositionImpl$composeContent$1$1":I
    .end local v11    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v12    # "$i$f$guardInvalidationsLocked":I
    .end local v13    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "$i$f$guardChanges":I
    .restart local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v5    # "$i$f$trackAbandonedValues":I
    .restart local v6    # "success$iv$iv":Z
    .restart local v7    # "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    .restart local v8    # "lock$iv":Ljava/lang/Object;
    .restart local v9    # "$i$f$synchronized":I
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local p1    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_4d
    move-exception v0

    goto :goto_54

    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :catchall_4f
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :goto_54
    :try_start_54
    monitor-exit v8

    .end local v3    # "$i$f$guardChanges":I
    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v5    # "$i$f$trackAbandonedValues":I
    .end local v6    # "success$iv$iv":Z
    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local p1    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_56

    .line 1556
    .end local v7    # "$i$a$-guardChanges-CompositionImpl$composeContent$1":I
    .end local v8    # "lock$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    .restart local v3    # "$i$f$guardChanges":I
    .restart local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v5    # "$i$f$trackAbandonedValues":I
    .restart local v6    # "success$iv$iv":Z
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local p1    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_56
    move-exception v0

    goto :goto_5d

    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :catchall_58
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    :goto_5d
    if-nez v6, :cond_8a

    :try_start_5f
    iget-object v2, v4, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    .line 1557
    iget-object v2, v4, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v7, v4, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v8, v4, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v8}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_75
    .catchall {:try_start_5f .. :try_end_75} :catchall_8c

    .local v2, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v7, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v8, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v9, 0x0

    .line 1558
    .local v9, "$i$f$use":I
    nop

    .line 1559
    :try_start_77
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 1560
    move-object v10, v2

    .local v10, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v11, 0x0

    .line 1557
    .local v11, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v10}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_85

    .line 1560
    .end local v10    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v11    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 1562
    :try_start_80
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 1563
    nop

    .line 1564
    goto :goto_8a

    .line 1562
    :catchall_85
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v3    # "$i$f$guardChanges":I
    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local p1    # "content":Lkotlin/jvm/functions/Function2;
    throw v0

    .line 1564
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v7    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v8    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v9    # "$i$f$use":I
    .restart local v3    # "$i$f$guardChanges":I
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local p1    # "content":Lkotlin/jvm/functions/Function2;
    :cond_8a
    :goto_8a
    nop

    .end local v3    # "$i$f$guardChanges":I
    .end local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local p1    # "content":Lkotlin/jvm/functions/Function2;
    throw v0
    :try_end_8c
    .catchall {:try_start_80 .. :try_end_8c} :catchall_8c

    .line 1566
    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v5    # "$i$f$trackAbandonedValues":I
    .end local v6    # "success$iv$iv":Z
    .restart local v3    # "$i$f$guardChanges":I
    .restart local v16    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local p1    # "content":Lkotlin/jvm/functions/Function2;
    :catchall_8c
    move-exception v0

    .line 1567
    .restart local v0    # "e$iv":Ljava/lang/Throwable;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 1568
    throw v0
.end method

.method public final composerStacksSizes$runtime()I
    .registers 2

    .line 1490
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->stacksSize$runtime()I

    move-result v0

    return v0
.end method

.method public deactivate()V
    .registers 18

    .line 1460
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 2482
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 1461
    .local v4, "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    :try_start_7
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    const/4 v5, 0x1

    if-nez v0, :cond_e

    move v0, v5

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_f
    const/4 v6, 0x0

    .line 2483
    .local v6, "$i$f$checkPrecondition":I
    if-nez v0, :cond_18

    .line 2484
    const/4 v7, 0x0

    .line 1462
    .local v7, "$i$a$-checkPrecondition-CompositionImpl$deactivate$1$1":I
    const-string v8, "Deactivate is not supported while pausable composition is in progress"

    .line 2484
    .end local v7    # "$i$a$-checkPrecondition-CompositionImpl$deactivate$1$1":I
    invoke-static {v8}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2486
    :cond_18
    nop

    .line 1464
    .end local v0    # "value$iv":Z
    .end local v6    # "$i$f$checkPrecondition":I
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotStorage;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    move v6, v0

    .line 1465
    .local v6, "nonEmptySlotTable":Z
    if-nez v6, :cond_2d

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    .line 1466
    :cond_2d
    const-string v0, "Compose:deactivate"

    move-object v7, v0

    .local v7, "sectionName$iv":Ljava/lang/String;
    const/4 v8, 0x0

    .line 2487
    .local v8, "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_b1

    move-object v9, v0

    .line 2488
    .local v9, "token$iv":Ljava/lang/Object;
    nop

    .line 2489
    const/4 v10, 0x0

    .line 1467
    .local v10, "$i$a$-trace-CompositionImpl$deactivate$1$2":I
    :try_start_3a
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v11, v1, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v12, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v12}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_aa

    .local v11, "abandoning$iv":Ljava/util/Set;
    .local v12, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    move-object v13, v0

    .local v13, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 2490
    .local v14, "$i$f$use":I
    nop

    .line 2491
    :try_start_49
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2492
    move-object v0, v13

    .local v0, "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v15, 0x0

    .line 1468
    .local v15, "$i$a$-use-CompositionImpl$deactivate$1$2$1":I
    if-eqz v6, :cond_69

    .line 1469
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    invoke-interface {v5}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 1470
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    move-object/from16 v16, v0

    .end local v0    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v16, "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/SlotStorage;->deactivateAll(Landroidx/compose/runtime/composer/RememberManager;)V

    .line 1471
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 1472
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    goto :goto_6b

    .line 1468
    .end local v16    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .restart local v0    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    :cond_69
    move-object/from16 v16, v0

    .line 1474
    .end local v0    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .restart local v16    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    :goto_6b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_6e
    .catchall {:try_start_49 .. :try_end_6e} :catchall_a5

    .line 1475
    nop

    .line 2492
    .end local v15    # "$i$a$-use-CompositionImpl$deactivate$1$2$1":I
    .end local v16    # "$this$deactivate_u24lambda_u240_u241_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    nop

    .line 2494
    :try_start_70
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2495
    nop

    .line 2496
    nop

    .line 1476
    .end local v11    # "abandoning$iv":Ljava/util/Set;
    .end local v12    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v13    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$f$use":I
    nop

    .end local v10    # "$i$a$-trace-CompositionImpl$deactivate$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_78
    .catchall {:try_start_70 .. :try_end_78} :catchall_aa

    .line 2489
    nop

    .line 2497
    :try_start_79
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 2489
    nop

    .line 1478
    .end local v7    # "sectionName$iv":Ljava/lang/String;
    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    :cond_7f
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 1479
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 1480
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 1481
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->changes:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 1482
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->lateChanges:Landroidx/compose/runtime/Changes;

    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 1483
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->deactivate$runtime()V

    .line 1485
    const/4 v0, 0x1

    iput v0, v1, Landroidx/compose/runtime/CompositionImpl;->state:I

    .line 1486
    nop

    .end local v4    # "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    .end local v6    # "nonEmptySlotTable":Z
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a3
    .catchall {:try_start_79 .. :try_end_a3} :catchall_b1

    .line 2482
    monitor-exit v2

    .line 1487
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    return-void

    .line 2494
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    .restart local v6    # "nonEmptySlotTable":Z
    .restart local v7    # "sectionName$iv":Ljava/lang/String;
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    .restart local v10    # "$i$a$-trace-CompositionImpl$deactivate$1$2":I
    .restart local v11    # "abandoning$iv":Ljava/util/Set;
    .restart local v12    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .restart local v13    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .restart local v14    # "$i$f$use":I
    :catchall_a5
    move-exception v0

    :try_start_a6
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    .end local v6    # "nonEmptySlotTable":Z
    .end local v7    # "sectionName$iv":Ljava/lang/String;
    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    throw v0
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_aa

    .line 2497
    .end local v10    # "$i$a$-trace-CompositionImpl$deactivate$1$2":I
    .end local v11    # "abandoning$iv":Ljava/util/Set;
    .end local v12    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v13    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$f$use":I
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    .restart local v6    # "nonEmptySlotTable":Z
    .restart local v7    # "sectionName$iv":Ljava/lang/String;
    .restart local v8    # "$i$f$trace":I
    .restart local v9    # "token$iv":Ljava/lang/Object;
    :catchall_aa
    move-exception v0

    :try_start_ab
    sget-object v5, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    throw v0
    :try_end_b1
    .catchall {:try_start_ab .. :try_end_b1} :catchall_b1

    .line 2482
    .end local v4    # "$i$a$-synchronized-CompositionImpl$deactivate$1":I
    .end local v6    # "nonEmptySlotTable":Z
    .end local v7    # "sectionName$iv":Ljava/lang/String;
    .end local v8    # "$i$f$trace":I
    .end local v9    # "token$iv":Ljava/lang/Object;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_b1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public delegateInvalidations(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 7
    .param p1, "to"    # Landroidx/compose/runtime/ControlledComposition;
    .param p2, "groupIndex"    # I
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1316
    if-eqz p1, :cond_24

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-ltz p2, :cond_24

    .line 1317
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;

    .line 1318
    iput p2, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegateGroup:I

    .line 1319
    nop

    .line 1320
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_14
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_1e

    .line 1322
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;

    .line 1323
    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegateGroup:I

    .line 1324
    nop

    .line 1323
    goto :goto_28

    .line 1322
    :catchall_1e
    move-exception v2

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;

    .line 1323
    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegateGroup:I

    throw v2

    .line 1325
    :cond_24
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    .line 1316
    :goto_28
    return-object v2
.end method

.method public dispose()V
    .registers 14

    .line 911
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1577
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 912
    .local v2, "$i$a$-synchronized-CompositionImpl$dispose$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v3}, Landroidx/compose/runtime/InternalComposer;->isComposing$runtime()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .local v3, "value$iv":Z
    const/4 v4, 0x0

    .line 1578
    .local v4, "$i$f$checkPrecondition":I
    if-nez v3, :cond_17

    .line 1579
    const/4 v5, 0x0

    .line 913
    .local v5, "$i$a$-checkPrecondition-CompositionImpl$dispose$1$1":I
    const-string v6, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 914
    nop

    .line 1579
    .end local v5    # "$i$a$-checkPrecondition-CompositionImpl$dispose$1$1":I
    invoke-static {v6}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1581
    :cond_17
    nop

    .line 916
    .end local v3    # "value$iv":Z
    .end local v4    # "$i$f$checkPrecondition":I
    iget v3, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8b

    .line 917
    iput v4, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    .line 918
    sget-object v3, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->getLambda$1918065384$runtime()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    .line 927
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v3}, Landroidx/compose/runtime/InternalComposer;->getDeferredChanges$runtime()Landroidx/compose/runtime/Changes;

    move-result-object v3

    .line 928
    .local v3, "deferredChanges":Landroidx/compose/runtime/Changes;
    if-eqz v3, :cond_32

    .line 929
    invoke-direct {p0, v3}, Landroidx/compose/runtime/CompositionImpl;->applyChangesInLocked(Landroidx/compose/runtime/Changes;)V

    .line 937
    :cond_32
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-virtual {v4}, Landroidx/compose/runtime/SlotStorage;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 938
    .local v4, "nonEmptySlotTable":Z
    if-nez v4, :cond_46

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_80

    .line 939
    :cond_46
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v7}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_52
    .catchall {:try_start_5 .. :try_end_52} :catchall_98

    .local v5, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v6, "abandoning$iv":Ljava/util/Set;
    .local v7, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v8, 0x0

    .line 1582
    .local v8, "$i$f$use":I
    nop

    .line 1583
    :try_start_54
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 1584
    move-object v9, v5

    .local v9, "$this$dispose_u24lambda_u240_u241":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v10, 0x0

    .line 940
    .local v10, "$i$a$-use-CompositionImpl$dispose$1$2":I
    if-eqz v4, :cond_76

    .line 941
    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    invoke-interface {v11}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 942
    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    iget-object v12, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    check-cast v12, Landroidx/compose/runtime/composer/RememberManager;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/SlotStorage;->clear(Landroidx/compose/runtime/composer/RememberManager;)V

    .line 943
    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    invoke-interface {v11}, Landroidx/compose/runtime/Applier;->clear()V

    .line 944
    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->applier:Landroidx/compose/runtime/Applier;

    invoke-interface {v11}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 945
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    .line 947
    :cond_76
    invoke-virtual {v9}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_79
    .catchall {:try_start_54 .. :try_end_79} :catchall_86

    .line 948
    nop

    .line 1584
    .end local v9    # "$this$dispose_u24lambda_u240_u241":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v10    # "$i$a$-use-CompositionImpl$dispose$1$2":I
    nop

    .line 1586
    :try_start_7b
    invoke-virtual {v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 1587
    nop

    .line 1588
    nop

    .line 950
    .end local v5    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v6    # "abandoning$iv":Ljava/util/Set;
    .end local v7    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v8    # "$i$f$use":I
    :cond_80
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v5}, Landroidx/compose/runtime/InternalComposer;->dispose$runtime()V

    goto :goto_8b

    .line 1586
    .restart local v5    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .restart local v6    # "abandoning$iv":Ljava/util/Set;
    .restart local v7    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .restart local v8    # "$i$f$use":I
    :catchall_86
    move-exception v9

    invoke-virtual {v5}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v9

    .line 952
    .end local v3    # "deferredChanges":Landroidx/compose/runtime/Changes;
    .end local v4    # "nonEmptySlotTable":Z
    .end local v5    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v6    # "abandoning$iv":Ljava/util/Set;
    .end local v7    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v8    # "$i$f$use":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :cond_8b
    :goto_8b
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$dispose$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8e
    .catchall {:try_start_7b .. :try_end_8e} :catchall_98

    .line 1577
    monitor-exit v0

    .line 953
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/ControlledComposition;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->unregisterComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 954
    return-void

    .line 1577
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_98
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public disposeUnusedMovableContent(Landroidx/compose/runtime/MovableContentState;)V
    .registers 10
    .param p1, "state"    # Landroidx/compose/runtime/MovableContentState;

    .line 1180
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .local v0, "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    .local v1, "abandoning$iv":Ljava/util/Set;
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v2}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/tooling/CompositionErrorContext;

    .local v2, "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v3, 0x0

    .line 2259
    .local v3, "$i$f$use":I
    nop

    .line 2260
    :try_start_e
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2261
    move-object v4, v0

    .local v4, "$this$disposeUnusedMovableContent_u24lambda_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v5, 0x0

    .line 1181
    .local v5, "$i$a$-use-CompositionImpl$disposeUnusedMovableContent$1":I
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    check-cast v7, Landroidx/compose/runtime/composer/RememberManager;

    invoke-virtual {v6, v7, p1}, Landroidx/compose/runtime/SlotStorage;->disposeUnusedMovableContent(Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/MovableContentState;)V

    .line 1182
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_29

    .line 1183
    nop

    .line 2261
    .end local v4    # "$this$disposeUnusedMovableContent_u24lambda_u240":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v5    # "$i$a$-use-CompositionImpl$disposeUnusedMovableContent$1":I
    nop

    .line 2263
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2264
    nop

    .line 2265
    nop

    .line 1184
    .end local v0    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v1    # "abandoning$iv":Ljava/util/Set;
    .end local v2    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v3    # "$i$f$use":I
    return-void

    .line 2263
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .restart local v1    # "abandoning$iv":Ljava/util/Set;
    .restart local v2    # "traceContext$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .restart local v3    # "$i$f$use":I
    :catchall_29
    move-exception v4

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    throw v4
.end method

.method public final extractInvalidationsOf$runtime(Landroidx/compose/runtime/Anchor;)Ljava/util/List;
    .registers 56
    .param p1, "anchor"    # Landroidx/compose/runtime/Anchor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Anchor;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1002
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v2}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    move-result v2

    if-lez v2, :cond_1f5

    .line 1003
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1004
    .local v2, "result":Ljava/util/List;
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    .line 1005
    .local v3, "slotStorage":Landroidx/compose/runtime/SlotStorage;
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .local v4, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v5, 0x0

    .line 1623
    .local v5, "$i$f$removeIf-impl":I
    move-object v6, v4

    .local v6, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v7, 0x0

    .line 1624
    .local v7, "$i$f$removeIf":I
    move-object v8, v6

    check-cast v8, Landroidx/collection/ScatterMap;

    .local v8, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v9, 0x0

    .line 1625
    .local v9, "$i$f$forEachIndexed":I
    iget-object v10, v8, Landroidx/collection/ScatterMap;->metadata:[J

    .line 1626
    .local v10, "m$iv$iv$iv":[J
    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    .line 1628
    .local v11, "lastIndex$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "i$iv$iv$iv":I
    if-gt v12, v11, :cond_1e4

    .line 1629
    :goto_26
    aget-wide v13, v10, v12

    .line 1630
    .local v13, "slot$iv$iv$iv":J
    move-wide v15, v13

    .local v15, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v17, 0x0

    .line 1631
    .local v17, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-wide v4, v15

    move v15, v7

    move-object/from16 v16, v8

    .end local v5    # "$i$f$removeIf-impl":I
    .end local v7    # "$i$f$removeIf":I
    .end local v8    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v15, "$i$f$removeIf":I
    .local v16, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v18, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v19, "$i$f$removeIf-impl":I
    not-long v7, v4

    const/16 v20, 0x7

    shl-long v7, v7, v20

    and-long/2addr v7, v4

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v7, v21

    .line 1630
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v17    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v21

    if-eqz v4, :cond_1ca

    .line 1632
    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 1633
    .local v4, "bitCount$iv$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv$iv":I
    :goto_4e
    if-ge v7, v4, :cond_1bc

    .line 1634
    const-wide/16 v23, 0xff

    and-long v25, v13, v23

    .local v25, "value$iv$iv$iv$iv":J
    const/4 v8, 0x0

    .line 1635
    .local v8, "$i$f$isFull":I
    const-wide/16 v27, 0x80

    cmp-long v17, v25, v27

    const/16 v29, 0x0

    const/16 v30, 0x1

    if-gez v17, :cond_62

    move/from16 v8, v30

    goto :goto_64

    :cond_62
    move/from16 v8, v29

    .line 1634
    .end local v8    # "$i$f$isFull":I
    .end local v25    # "value$iv$iv$iv$iv":J
    :goto_64
    if-eqz v8, :cond_1a1

    .line 1636
    shl-int/lit8 v8, v12, 0x3

    add-int/2addr v8, v7

    .line 1637
    .local v8, "index$iv$iv$iv":I
    move/from16 v17, v8

    .local v17, "index$iv$iv":I
    const/16 v25, 0x0

    .line 1638
    .local v25, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    move/from16 v26, v5

    iget-object v5, v6, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v5, v5, v17

    .local v5, "key$iv":Ljava/lang/Object;
    iget-object v0, v6, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v0, v0, v17

    .local v0, "scopes$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 1639
    .local v31, "$i$a$-removeIf-ScopeMap$removeIf$1$iv":I
    move/from16 v32, v7

    .end local v7    # "j$iv$iv$iv":I
    .local v32, "j$iv$iv$iv":I
    const-string/jumbo v7, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1640
    nop

    .line 1641
    instance-of v7, v0, Landroidx/collection/MutableScatterSet;

    if-eqz v7, :cond_162

    .line 1642
    const-string/jumbo v7, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .line 1643
    move-object v7, v0

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .local v7, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v33, 0x0

    .line 1644
    .local v33, "$i$f$removeIf":I
    move-object/from16 v34, v5

    .end local v5    # "key$iv":Ljava/lang/Object;
    .local v34, "key$iv":Ljava/lang/Object;
    iget-object v5, v7, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 1645
    .local v5, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v35, v5

    .end local v5    # "elements$iv$iv":[Ljava/lang/Object;
    .local v35, "elements$iv$iv":[Ljava/lang/Object;
    move-object v5, v7

    check-cast v5, Landroidx/collection/ScatterSet;

    .local v5, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v36, 0x0

    .line 1646
    .local v36, "$i$f$forEachIndex":I
    nop

    .line 1647
    move/from16 v37, v8

    .end local v8    # "index$iv$iv$iv":I
    .local v37, "index$iv$iv$iv":I
    iget-object v8, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1648
    .local v8, "m$iv$iv$iv":[J
    move-object/from16 v38, v5

    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v38, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v5, v8

    add-int/lit8 v5, v5, -0x2

    .line 1650
    .local v5, "lastIndex$iv$iv$iv":I
    move-object/from16 v39, v8

    .end local v8    # "m$iv$iv$iv":[J
    .local v39, "m$iv$iv$iv":[J
    const/4 v8, 0x0

    .local v8, "i$iv$iv$iv":I
    if-gt v8, v5, :cond_150

    .line 1651
    :goto_ae
    aget-wide v40, v39, v8

    .line 1652
    .local v40, "slot$iv$iv$iv":J
    move-wide/from16 v42, v40

    .local v42, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v44, 0x0

    .line 1631
    .local v44, "$i$f$maskEmptyOrDeleted":I
    move/from16 v45, v9

    move-object/from16 v46, v10

    move-wide/from16 v9, v42

    move-wide/from16 v42, v13

    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .local v9, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v42, "slot$iv$iv$iv":J
    .local v45, "$i$f$forEachIndexed":I
    .local v46, "m$iv$iv$iv":[J
    not-long v13, v9

    shl-long v13, v13, v20

    and-long/2addr v13, v9

    and-long v9, v13, v21

    .line 1652
    .end local v9    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v44    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v9, v9, v21

    if-eqz v9, :cond_13e

    .line 1657
    sub-int v9, v8, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    .line 1658
    .local v9, "bitCount$iv$iv$iv":I
    const/4 v10, 0x0

    .local v10, "j$iv$iv$iv":I
    :goto_ce
    if-ge v10, v9, :cond_135

    .line 1659
    and-long v13, v40, v23

    .local v13, "value$iv$iv$iv$iv":J
    const/16 v44, 0x0

    .line 1635
    .local v44, "$i$f$isFull":I
    cmp-long v47, v13, v27

    if-gez v47, :cond_db

    move/from16 v13, v30

    goto :goto_dd

    :cond_db
    move/from16 v13, v29

    .line 1659
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v44    # "$i$f$isFull":I
    :goto_dd
    if-eqz v13, :cond_12a

    .line 1660
    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v10

    .line 1661
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/16 v44, 0x0

    .line 1662
    .local v44, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v47, v35, v14

    .local v47, "it$iv":Ljava/lang/Object;
    const/16 v48, 0x0

    .line 1643
    .local v48, "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv":I
    move-object/from16 v49, v34

    check-cast v49, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v49, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object/from16 v50, v47

    .local v50, "value":Ljava/lang/Object;
    move-object/from16 v51, v49

    .end local v49    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v51, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v49, 0x0

    .line 1006
    .local v49, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOf$1":I
    move/from16 v52, v10

    .end local v10    # "j$iv$iv$iv":I
    .local v52, "j$iv$iv$iv":I
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v10

    .line 1007
    .local v10, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    if-eqz v10, :cond_115

    invoke-virtual {v3, v1, v10}, Landroidx/compose/runtime/SlotStorage;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    move-result v53

    if-eqz v53, :cond_115

    .line 1008
    move-object/from16 v53, v10

    move-object/from16 v10, v50

    move/from16 v50, v13

    move-object/from16 v13, v51

    move/from16 v51, v15

    .end local v15    # "$i$f$removeIf":I
    .local v10, "value":Ljava/lang/Object;
    .local v13, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v50, "index$iv$iv$iv":I
    .local v51, "$i$f$removeIf":I
    .local v53, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    move/from16 v15, v30

    goto :goto_121

    .line 1007
    .end local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    .local v10, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    .local v13, "index$iv$iv$iv":I
    .restart local v15    # "$i$f$removeIf":I
    .local v50, "value":Ljava/lang/Object;
    .local v51, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    :cond_115
    move-object/from16 v53, v10

    move-object/from16 v10, v50

    move/from16 v50, v13

    move-object/from16 v13, v51

    move/from16 v51, v15

    .line 1013
    .end local v15    # "$i$f$removeIf":I
    .local v10, "value":Ljava/lang/Object;
    .local v13, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v50, "index$iv$iv$iv":I
    .local v51, "$i$f$removeIf":I
    .restart local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    move/from16 v15, v29

    .line 1014
    :goto_121
    nop

    .line 1643
    .end local v10    # "value":Ljava/lang/Object;
    .end local v13    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v49    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOf$1":I
    .end local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    nop

    .line 1662
    .end local v47    # "it$iv":Ljava/lang/Object;
    .end local v48    # "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv":I
    if-eqz v15, :cond_128

    .line 1663
    invoke-virtual {v7, v14}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 1665
    :cond_128
    nop

    .line 1661
    .end local v14    # "index$iv$iv":I
    .end local v44    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    goto :goto_12e

    .line 1659
    .end local v50    # "index$iv$iv$iv":I
    .end local v51    # "$i$f$removeIf":I
    .end local v52    # "j$iv$iv$iv":I
    .local v10, "j$iv$iv$iv":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_12a
    move/from16 v52, v10

    move/from16 v51, v15

    .line 1666
    .end local v10    # "j$iv$iv$iv":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v51    # "$i$f$removeIf":I
    .restart local v52    # "j$iv$iv$iv":I
    :goto_12e
    shr-long v40, v40, v26

    .line 1658
    add-int/lit8 v10, v52, 0x1

    move/from16 v15, v51

    .end local v52    # "j$iv$iv$iv":I
    .restart local v10    # "j$iv$iv$iv":I
    goto :goto_ce

    .end local v51    # "$i$f$removeIf":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_135
    move/from16 v52, v10

    move/from16 v51, v15

    .line 1668
    .end local v10    # "j$iv$iv$iv":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v51    # "$i$f$removeIf":I
    move/from16 v10, v26

    if-ne v9, v10, :cond_159

    goto :goto_140

    .line 1652
    .end local v9    # "bitCount$iv$iv$iv":I
    .end local v51    # "$i$f$removeIf":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_13e
    move/from16 v51, v15

    .line 1650
    .end local v15    # "$i$f$removeIf":I
    .end local v40    # "slot$iv$iv$iv":J
    .restart local v51    # "$i$f$removeIf":I
    :goto_140
    if-eq v8, v5, :cond_158

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v13, v42

    move/from16 v9, v45

    move-object/from16 v10, v46

    move/from16 v15, v51

    const/16 v26, 0x8

    goto/16 :goto_ae

    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .local v9, "$i$f$forEachIndexed":I
    .local v10, "m$iv$iv$iv":[J
    .local v13, "slot$iv$iv$iv":J
    .restart local v15    # "$i$f$removeIf":I
    :cond_150
    move/from16 v45, v9

    move-object/from16 v46, v10

    move-wide/from16 v42, v13

    move/from16 v51, v15

    .line 1671
    .end local v8    # "i$iv$iv$iv":I
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .end local v15    # "$i$f$removeIf":I
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    :cond_158
    nop

    .line 1672
    .end local v5    # "lastIndex$iv$iv$iv":I
    .end local v36    # "$i$f$forEachIndex":I
    .end local v38    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v39    # "m$iv$iv$iv":[J
    :cond_159
    nop

    .line 1673
    .end local v7    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v33    # "$i$f$removeIf":I
    .end local v35    # "elements$iv$iv":[Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v5

    goto :goto_193

    .line 1676
    .end local v34    # "key$iv":Ljava/lang/Object;
    .end local v37    # "index$iv$iv$iv":I
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .local v5, "key$iv":Ljava/lang/Object;
    .local v8, "index$iv$iv$iv":I
    .restart local v9    # "$i$f$forEachIndexed":I
    .restart local v10    # "m$iv$iv$iv":[J
    .restart local v13    # "slot$iv$iv$iv":J
    .restart local v15    # "$i$f$removeIf":I
    :cond_162
    move-object/from16 v34, v5

    move/from16 v37, v8

    move/from16 v45, v9

    move-object/from16 v46, v10

    move-wide/from16 v42, v13

    move/from16 v51, v15

    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v8    # "index$iv$iv$iv":I
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .end local v15    # "$i$f$removeIf":I
    .restart local v34    # "key$iv":Ljava/lang/Object;
    .restart local v37    # "index$iv$iv$iv":I
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    const-string/jumbo v5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v34

    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v5, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object v7, v0

    .local v7, "value":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 1006
    .local v8, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOf$1":I
    invoke-virtual {v5}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v9

    .line 1007
    .local v9, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    if-eqz v9, :cond_190

    invoke-virtual {v3, v1, v9}, Landroidx/compose/runtime/SlotStorage;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    move-result v10

    if-eqz v10, :cond_190

    .line 1008
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    move/from16 v29, v30

    goto :goto_191

    .line 1013
    :cond_190
    nop

    .line 1014
    :goto_191
    move/from16 v5, v29

    .line 1676
    .end local v5    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v7    # "value":Ljava/lang/Object;
    .end local v8    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOf$1":I
    .end local v9    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    :goto_193
    nop

    .line 1678
    nop

    .line 1638
    .end local v0    # "scopes$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-removeIf-ScopeMap$removeIf$1$iv":I
    .end local v34    # "key$iv":Ljava/lang/Object;
    if-eqz v5, :cond_19d

    .line 1679
    move/from16 v8, v17

    .end local v17    # "index$iv$iv":I
    .local v8, "index$iv$iv":I
    invoke-virtual {v6, v8}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_19f

    .line 1638
    .end local v8    # "index$iv$iv":I
    .restart local v17    # "index$iv$iv":I
    :cond_19d
    move/from16 v8, v17

    .line 1681
    .end local v17    # "index$iv$iv":I
    .restart local v8    # "index$iv$iv":I
    :goto_19f
    nop

    .line 1637
    .end local v8    # "index$iv$iv":I
    .end local v25    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_1ab

    .line 1634
    .end local v32    # "j$iv$iv$iv":I
    .end local v37    # "index$iv$iv$iv":I
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .local v7, "j$iv$iv$iv":I
    .local v9, "$i$f$forEachIndexed":I
    .restart local v10    # "m$iv$iv$iv":[J
    .restart local v13    # "slot$iv$iv$iv":J
    .restart local v15    # "$i$f$removeIf":I
    :cond_1a1
    move/from16 v32, v7

    move/from16 v45, v9

    move-object/from16 v46, v10

    move-wide/from16 v42, v13

    move/from16 v51, v15

    .line 1682
    .end local v7    # "j$iv$iv$iv":I
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .end local v15    # "$i$f$removeIf":I
    .restart local v32    # "j$iv$iv$iv":I
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    :goto_1ab
    const/16 v10, 0x8

    shr-long v13, v42, v10

    .line 1633
    .end local v42    # "slot$iv$iv$iv":J
    .restart local v13    # "slot$iv$iv$iv":J
    add-int/lit8 v7, v32, 0x1

    move-object/from16 v0, p0

    move v5, v10

    move/from16 v9, v45

    move-object/from16 v10, v46

    move/from16 v15, v51

    .end local v32    # "j$iv$iv$iv":I
    .restart local v7    # "j$iv$iv$iv":I
    goto/16 :goto_4e

    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .restart local v9    # "$i$f$forEachIndexed":I
    .restart local v10    # "m$iv$iv$iv":[J
    .restart local v15    # "$i$f$removeIf":I
    :cond_1bc
    move/from16 v32, v7

    move/from16 v45, v9

    move-object/from16 v46, v10

    move-wide/from16 v42, v13

    move/from16 v51, v15

    move v10, v5

    .line 1684
    .end local v7    # "j$iv$iv$iv":I
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .end local v15    # "$i$f$removeIf":I
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    if-ne v4, v10, :cond_1f1

    goto :goto_1d0

    .line 1630
    .end local v4    # "bitCount$iv$iv$iv":I
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .restart local v9    # "$i$f$forEachIndexed":I
    .restart local v10    # "m$iv$iv$iv":[J
    .restart local v13    # "slot$iv$iv$iv":J
    .restart local v15    # "$i$f$removeIf":I
    :cond_1ca
    move/from16 v45, v9

    move-object/from16 v46, v10

    move/from16 v51, v15

    .line 1628
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v13    # "slot$iv$iv$iv":J
    .end local v15    # "$i$f$removeIf":I
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    :goto_1d0
    if-eq v12, v11, :cond_1f0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, v16

    move-object/from16 v4, v18

    move/from16 v5, v19

    move/from16 v9, v45

    move-object/from16 v10, v46

    move/from16 v7, v51

    goto/16 :goto_26

    .end local v16    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v18    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v19    # "$i$f$removeIf-impl":I
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "$i$f$removeIf":I
    .local v4, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v5, "$i$f$removeIf-impl":I
    .local v7, "$i$f$removeIf":I
    .local v8, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v9    # "$i$f$forEachIndexed":I
    .restart local v10    # "m$iv$iv$iv":[J
    :cond_1e4
    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v51, v7

    move-object/from16 v16, v8

    move/from16 v45, v9

    move-object/from16 v46, v10

    .line 1687
    .end local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v5    # "$i$f$removeIf-impl":I
    .end local v7    # "$i$f$removeIf":I
    .end local v8    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v9    # "$i$f$forEachIndexed":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v12    # "i$iv$iv$iv":I
    .restart local v16    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v18    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v19    # "$i$f$removeIf-impl":I
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "$i$f$removeIf":I
    :cond_1f0
    nop

    .line 1688
    .end local v11    # "lastIndex$iv$iv$iv":I
    .end local v16    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    :cond_1f1
    nop

    .line 1689
    .end local v6    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v51    # "$i$f$removeIf":I
    nop

    .line 1016
    .end local v18    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v19    # "$i$f$removeIf-impl":I
    nop

    .end local v2    # "result":Ljava/util/List;
    .end local v3    # "slotStorage":Landroidx/compose/runtime/SlotStorage;
    goto :goto_1f9

    .line 1017
    :cond_1f5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 1002
    :goto_1f9
    return-object v2
.end method

.method public final extractInvalidationsOfGroup$runtime(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 56
    .param p1, "inGroup"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/Anchor;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    .line 1028
    .local v1, "$i$f$extractInvalidationsOfGroup$runtime":I
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    move-result v2

    if-lez v2, :cond_211

    .line 1029
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1030
    .local v2, "result":Ljava/util/List;
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v3

    .local v3, "arg0$iv":Landroidx/collection/MutableScatterMap;
    const/4 v4, 0x0

    .line 1690
    .local v4, "$i$f$removeIf-impl":I
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v6, 0x0

    .line 1691
    .local v6, "$i$f$removeIf":I
    move-object v7, v5

    check-cast v7, Landroidx/collection/ScatterMap;

    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v8, 0x0

    .line 1692
    .local v8, "$i$f$forEachIndexed":I
    iget-object v9, v7, Landroidx/collection/ScatterMap;->metadata:[J

    .line 1693
    .local v9, "m$iv$iv$iv":[J
    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    .line 1695
    .local v10, "lastIndex$iv$iv$iv":I
    const/4 v11, 0x0

    .local v11, "i$iv$iv$iv":I
    if-gt v11, v10, :cond_1fe

    .line 1696
    :goto_27
    aget-wide v12, v9, v11

    .line 1697
    .local v12, "slot$iv$iv$iv":J
    move-wide v14, v12

    .local v14, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v16, 0x0

    .line 1698
    .local v16, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v17, v3

    move/from16 v18, v4

    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "$i$f$removeIf-impl":I
    .local v17, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v18, "$i$f$removeIf-impl":I
    not-long v3, v14

    const/16 v19, 0x7

    shl-long v3, v3, v19

    and-long/2addr v3, v14

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v20

    .line 1697
    .end local v14    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v16    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v20

    if-eqz v3, :cond_1e0

    .line 1699
    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 1700
    .local v3, "bitCount$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "j$iv$iv$iv":I
    :goto_4b
    if-ge v14, v3, :cond_1ce

    .line 1701
    const-wide/16 v15, 0xff

    and-long v22, v12, v15

    .local v22, "value$iv$iv$iv$iv":J
    const/16 v24, 0x0

    .line 1702
    .local v24, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v27, v22, v25

    const/16 v28, 0x0

    const/16 v29, 0x1

    if-gez v27, :cond_60

    move/from16 v22, v29

    goto :goto_62

    :cond_60
    move/from16 v22, v28

    .line 1701
    .end local v22    # "value$iv$iv$iv$iv":J
    .end local v24    # "$i$f$isFull":I
    :goto_62
    if-eqz v22, :cond_1ad

    .line 1703
    shl-int/lit8 v22, v11, 0x3

    add-int v22, v22, v14

    .line 1704
    .local v22, "index$iv$iv$iv":I
    move/from16 v23, v22

    .local v23, "index$iv$iv":I
    const/16 v24, 0x0

    .line 1705
    .local v24, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    move-wide/from16 v30, v15

    iget-object v15, v5, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v15, v15, v23

    move/from16 v16, v4

    .local v15, "key$iv":Ljava/lang/Object;
    iget-object v4, v5, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v4, v4, v23

    .local v4, "scopes$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 1706
    .local v27, "$i$a$-removeIf-ScopeMap$removeIf$1$iv":I
    move/from16 v32, v1

    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .local v32, "$i$f$extractInvalidationsOfGroup$runtime":I
    const-string/jumbo v1, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1707
    nop

    .line 1708
    instance-of v1, v4, Landroidx/collection/MutableScatterSet;

    if-eqz v1, :cond_169

    .line 1709
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 1710
    move-object v1, v4

    check-cast v1, Landroidx/collection/MutableScatterSet;

    .local v1, "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v33, 0x0

    .line 1711
    .local v33, "$i$f$removeIf":I
    move/from16 v34, v6

    .end local v6    # "$i$f$removeIf":I
    .local v34, "$i$f$removeIf":I
    iget-object v6, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 1712
    .local v6, "elements$iv$iv":[Ljava/lang/Object;
    move-object/from16 v35, v6

    .end local v6    # "elements$iv$iv":[Ljava/lang/Object;
    .local v35, "elements$iv$iv":[Ljava/lang/Object;
    move-object v6, v1

    check-cast v6, Landroidx/collection/ScatterSet;

    .local v6, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v36, 0x0

    .line 1713
    .local v36, "$i$f$forEachIndex":I
    nop

    .line 1714
    move-object/from16 v37, v7

    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v37, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    iget-object v7, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1715
    .local v7, "m$iv$iv$iv":[J
    move-object/from16 v38, v6

    .end local v6    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v38, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v6, v7

    add-int/lit8 v6, v6, -0x2

    .line 1717
    .local v6, "lastIndex$iv$iv$iv":I
    move-object/from16 v39, v7

    .end local v7    # "m$iv$iv$iv":[J
    .local v39, "m$iv$iv$iv":[J
    const/4 v7, 0x0

    .local v7, "i$iv$iv$iv":I
    if-gt v7, v6, :cond_157

    .line 1718
    :goto_af
    aget-wide v40, v39, v7

    .line 1719
    .local v40, "slot$iv$iv$iv":J
    move-wide/from16 v42, v40

    .local v42, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v44, 0x0

    .line 1698
    .local v44, "$i$f$maskEmptyOrDeleted":I
    move/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v8, v42

    move-wide/from16 v42, v12

    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .local v8, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v42, "slot$iv$iv$iv":J
    .local v45, "$i$f$forEachIndexed":I
    .local v46, "m$iv$iv$iv":[J
    not-long v12, v8

    shl-long v12, v12, v19

    and-long/2addr v12, v8

    and-long v8, v12, v20

    .line 1719
    .end local v8    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v44    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v8, v8, v20

    if-eqz v8, :cond_145

    .line 1724
    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    .line 1725
    .local v8, "bitCount$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "j$iv$iv$iv":I
    :goto_cf
    if-ge v9, v8, :cond_13c

    .line 1726
    and-long v12, v40, v30

    .local v12, "value$iv$iv$iv$iv":J
    const/16 v44, 0x0

    .line 1702
    .local v44, "$i$f$isFull":I
    cmp-long v47, v12, v25

    if-gez v47, :cond_dc

    move/from16 v12, v29

    goto :goto_de

    :cond_dc
    move/from16 v12, v28

    .line 1726
    .end local v12    # "value$iv$iv$iv$iv":J
    .end local v44    # "$i$f$isFull":I
    :goto_de
    if-eqz v12, :cond_131

    .line 1727
    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v9

    .line 1728
    .local v12, "index$iv$iv$iv":I
    move v13, v12

    .local v13, "index$iv$iv":I
    const/16 v44, 0x0

    .line 1729
    .local v44, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    aget-object v47, v35, v13

    .local v47, "it$iv":Ljava/lang/Object;
    const/16 v48, 0x0

    .line 1710
    .local v48, "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv":I
    move-object/from16 v49, v15

    check-cast v49, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v49, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object/from16 v50, v47

    .local v50, "value":Ljava/lang/Object;
    move-object/from16 v51, v49

    .end local v49    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v51, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/16 v49, 0x0

    .line 1031
    .local v49, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1":I
    move/from16 v52, v9

    .end local v9    # "j$iv$iv$iv":I
    .local v52, "j$iv$iv$iv":I
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v9

    .line 1032
    .local v9, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    if-eqz v9, :cond_11c

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Boolean;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-eqz v53, :cond_11c

    .line 1033
    move-object/from16 v53, v9

    move-object/from16 v9, v50

    move/from16 v50, v12

    move-object/from16 v12, v51

    move/from16 v51, v14

    .end local v14    # "j$iv$iv$iv":I
    .local v9, "value":Ljava/lang/Object;
    .local v12, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v50, "index$iv$iv$iv":I
    .local v51, "j$iv$iv$iv":I
    .local v53, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1036
    move/from16 v14, v29

    goto :goto_128

    .line 1032
    .end local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    .local v9, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    .local v12, "index$iv$iv$iv":I
    .restart local v14    # "j$iv$iv$iv":I
    .local v50, "value":Ljava/lang/Object;
    .local v51, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    :cond_11c
    move-object/from16 v53, v9

    move-object/from16 v9, v50

    move/from16 v50, v12

    move-object/from16 v12, v51

    move/from16 v51, v14

    .line 1039
    .end local v14    # "j$iv$iv$iv":I
    .local v9, "value":Ljava/lang/Object;
    .local v12, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .local v50, "index$iv$iv$iv":I
    .local v51, "j$iv$iv$iv":I
    .restart local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    move/from16 v14, v28

    .line 1040
    :goto_128
    nop

    .line 1710
    .end local v9    # "value":Ljava/lang/Object;
    .end local v12    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v49    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1":I
    .end local v53    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    nop

    .line 1729
    .end local v47    # "it$iv":Ljava/lang/Object;
    .end local v48    # "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv":I
    if-eqz v14, :cond_12f

    .line 1730
    invoke-virtual {v1, v13}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 1732
    :cond_12f
    nop

    .line 1728
    .end local v13    # "index$iv$iv":I
    .end local v44    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv":I
    goto :goto_135

    .line 1726
    .end local v50    # "index$iv$iv$iv":I
    .end local v51    # "j$iv$iv$iv":I
    .end local v52    # "j$iv$iv$iv":I
    .local v9, "j$iv$iv$iv":I
    .restart local v14    # "j$iv$iv$iv":I
    :cond_131
    move/from16 v52, v9

    move/from16 v51, v14

    .line 1733
    .end local v9    # "j$iv$iv$iv":I
    .end local v14    # "j$iv$iv$iv":I
    .restart local v51    # "j$iv$iv$iv":I
    .restart local v52    # "j$iv$iv$iv":I
    :goto_135
    shr-long v40, v40, v16

    .line 1725
    add-int/lit8 v9, v52, 0x1

    move/from16 v14, v51

    .end local v52    # "j$iv$iv$iv":I
    .restart local v9    # "j$iv$iv$iv":I
    goto :goto_cf

    .end local v51    # "j$iv$iv$iv":I
    .restart local v14    # "j$iv$iv$iv":I
    :cond_13c
    move/from16 v52, v9

    move/from16 v51, v14

    .line 1735
    .end local v9    # "j$iv$iv$iv":I
    .end local v14    # "j$iv$iv$iv":I
    .restart local v51    # "j$iv$iv$iv":I
    move/from16 v9, v16

    if-ne v8, v9, :cond_160

    goto :goto_147

    .line 1719
    .end local v8    # "bitCount$iv$iv$iv":I
    .end local v51    # "j$iv$iv$iv":I
    .restart local v14    # "j$iv$iv$iv":I
    :cond_145
    move/from16 v51, v14

    .line 1717
    .end local v14    # "j$iv$iv$iv":I
    .end local v40    # "slot$iv$iv$iv":J
    .restart local v51    # "j$iv$iv$iv":I
    :goto_147
    if-eq v7, v6, :cond_15f

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v12, v42

    move/from16 v8, v45

    move-object/from16 v9, v46

    move/from16 v14, v51

    const/16 v16, 0x8

    goto/16 :goto_af

    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "j$iv$iv$iv":I
    .local v8, "$i$f$forEachIndexed":I
    .local v9, "m$iv$iv$iv":[J
    .local v12, "slot$iv$iv$iv":J
    .restart local v14    # "j$iv$iv$iv":I
    :cond_157
    move/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v42, v12

    move/from16 v51, v14

    .line 1738
    .end local v7    # "i$iv$iv$iv":I
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .end local v14    # "j$iv$iv$iv":I
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "j$iv$iv$iv":I
    :cond_15f
    nop

    .line 1739
    .end local v6    # "lastIndex$iv$iv$iv":I
    .end local v36    # "$i$f$forEachIndex":I
    .end local v38    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v39    # "m$iv$iv$iv":[J
    :cond_160
    nop

    .line 1740
    .end local v1    # "this_$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v33    # "$i$f$removeIf":I
    .end local v35    # "elements$iv$iv":[Ljava/lang/Object;
    move-object v1, v4

    check-cast v1, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v1

    goto :goto_19f

    .line 1743
    .end local v34    # "$i$f$removeIf":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "j$iv$iv$iv":I
    .local v6, "$i$f$removeIf":I
    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v8    # "$i$f$forEachIndexed":I
    .restart local v9    # "m$iv$iv$iv":[J
    .restart local v12    # "slot$iv$iv$iv":J
    .restart local v14    # "j$iv$iv$iv":I
    :cond_169
    move/from16 v34, v6

    move-object/from16 v37, v7

    move/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v42, v12

    move/from16 v51, v14

    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .end local v14    # "j$iv$iv$iv":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "j$iv$iv$iv":I
    const-string/jumbo v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v15

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v1, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object v6, v4

    .local v6, "value":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1031
    .local v7, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1":I
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v8

    .line 1032
    .local v8, "scopeAnchor":Landroidx/compose/runtime/Anchor;
    if-eqz v8, :cond_19c

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19c

    .line 1033
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1036
    move/from16 v28, v29

    goto :goto_19d

    .line 1039
    :cond_19c
    nop

    .line 1040
    :goto_19d
    move/from16 v1, v28

    .line 1743
    .end local v1    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v6    # "value":Ljava/lang/Object;
    .end local v7    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1":I
    .end local v8    # "scopeAnchor":Landroidx/compose/runtime/Anchor;
    :goto_19f
    nop

    .line 1745
    nop

    .line 1705
    .end local v4    # "scopes$iv":Ljava/lang/Object;
    .end local v15    # "key$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-removeIf-ScopeMap$removeIf$1$iv":I
    if-eqz v1, :cond_1a9

    .line 1746
    move/from16 v1, v23

    .end local v23    # "index$iv$iv":I
    .local v1, "index$iv$iv":I
    invoke-virtual {v5, v1}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_1ab

    .line 1705
    .end local v1    # "index$iv$iv":I
    .restart local v23    # "index$iv$iv":I
    :cond_1a9
    move/from16 v1, v23

    .line 1748
    .end local v23    # "index$iv$iv":I
    .restart local v1    # "index$iv$iv":I
    :goto_1ab
    nop

    .line 1704
    .end local v1    # "index$iv$iv":I
    .end local v24    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv":I
    goto :goto_1bb

    .line 1701
    .end local v22    # "index$iv$iv$iv":I
    .end local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v34    # "$i$f$removeIf":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .end local v51    # "j$iv$iv$iv":I
    .local v1, "$i$f$extractInvalidationsOfGroup$runtime":I
    .local v6, "$i$f$removeIf":I
    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v8, "$i$f$forEachIndexed":I
    .restart local v9    # "m$iv$iv$iv":[J
    .restart local v12    # "slot$iv$iv$iv":J
    .restart local v14    # "j$iv$iv$iv":I
    :cond_1ad
    move/from16 v32, v1

    move/from16 v34, v6

    move-object/from16 v37, v7

    move/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v42, v12

    move/from16 v51, v14

    .line 1749
    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .end local v14    # "j$iv$iv$iv":I
    .restart local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    .restart local v51    # "j$iv$iv$iv":I
    :goto_1bb
    const/16 v9, 0x8

    shr-long v12, v42, v9

    .line 1700
    .end local v42    # "slot$iv$iv$iv":J
    .restart local v12    # "slot$iv$iv$iv":J
    add-int/lit8 v14, v51, 0x1

    move v4, v9

    move/from16 v1, v32

    move/from16 v6, v34

    move-object/from16 v7, v37

    move/from16 v8, v45

    move-object/from16 v9, v46

    .end local v51    # "j$iv$iv$iv":I
    .restart local v14    # "j$iv$iv$iv":I
    goto/16 :goto_4b

    .end local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v34    # "$i$f$removeIf":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .restart local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v6    # "$i$f$removeIf":I
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v8    # "$i$f$forEachIndexed":I
    .restart local v9    # "m$iv$iv$iv":[J
    :cond_1ce
    move/from16 v32, v1

    move/from16 v34, v6

    move-object/from16 v37, v7

    move/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v42, v12

    move/from16 v51, v14

    move v9, v4

    .line 1751
    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .end local v14    # "j$iv$iv$iv":I
    .restart local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v42    # "slot$iv$iv$iv":J
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    if-ne v3, v9, :cond_20d

    goto :goto_1ea

    .line 1697
    .end local v3    # "bitCount$iv$iv$iv":I
    .end local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v34    # "$i$f$removeIf":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v42    # "slot$iv$iv$iv":J
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .restart local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v6    # "$i$f$removeIf":I
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v8    # "$i$f$forEachIndexed":I
    .restart local v9    # "m$iv$iv$iv":[J
    .restart local v12    # "slot$iv$iv$iv":J
    :cond_1e0
    move/from16 v32, v1

    move/from16 v34, v6

    move-object/from16 v37, v7

    move/from16 v45, v8

    move-object/from16 v46, v9

    .line 1695
    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v12    # "slot$iv$iv$iv":J
    .restart local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    :goto_1ea
    if-eq v11, v10, :cond_20c

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    move/from16 v4, v18

    move/from16 v1, v32

    move/from16 v6, v34

    move-object/from16 v7, v37

    move/from16 v8, v45

    move-object/from16 v9, v46

    goto/16 :goto_27

    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "$i$f$removeIf-impl":I
    .end local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v34    # "$i$f$removeIf":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    .restart local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .local v3, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v4, "$i$f$removeIf-impl":I
    .restart local v6    # "$i$f$removeIf":I
    .restart local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v8    # "$i$f$forEachIndexed":I
    .restart local v9    # "m$iv$iv$iv":[J
    :cond_1fe
    move/from16 v32, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v34, v6

    move-object/from16 v37, v7

    move/from16 v45, v8

    move-object/from16 v46, v9

    .line 1754
    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "$i$f$removeIf-impl":I
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv$iv":[J
    .end local v11    # "i$iv$iv$iv":I
    .restart local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v18    # "$i$f$removeIf-impl":I
    .restart local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v45    # "$i$f$forEachIndexed":I
    .restart local v46    # "m$iv$iv$iv":[J
    :cond_20c
    nop

    .line 1755
    .end local v10    # "lastIndex$iv$iv$iv":I
    .end local v37    # "this_$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v45    # "$i$f$forEachIndexed":I
    .end local v46    # "m$iv$iv$iv":[J
    :cond_20d
    nop

    .line 1756
    .end local v5    # "this_$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v34    # "$i$f$removeIf":I
    nop

    .line 1042
    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "$i$f$removeIf-impl":I
    nop

    .end local v2    # "result":Ljava/util/List;
    goto :goto_217

    .line 1043
    .end local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    :cond_211
    move/from16 v32, v1

    .end local v1    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v32    # "$i$f$extractInvalidationsOfGroup$runtime":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 1028
    :goto_217
    return-object v2
.end method

.method public getAndSetShouldPauseCallback(Landroidx/compose/runtime/ShouldPauseCallback;)Landroidx/compose/runtime/ShouldPauseCallback;
    .registers 3
    .param p1, "shouldPause"    # Landroidx/compose/runtime/ShouldPauseCallback;

    .line 1331
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->shouldPause:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 1332
    .local v0, "previous":Landroidx/compose/runtime/ShouldPauseCallback;
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->shouldPause:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 1333
    return-object v0
.end method

.method public final getComposable()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 681
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getComposer$runtime()Landroidx/compose/runtime/InternalComposer;
    .registers 2

    .line 631
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    return-object v0
.end method

.method public getCompositionService(Landroidx/compose/runtime/CompositionServiceKey;)Ljava/lang/Object;
    .registers 3
    .param p1, "key"    # Landroidx/compose/runtime/CompositionServiceKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionServiceKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1368
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->getObservableCompositionServiceKey()Landroidx/compose/runtime/CompositionServiceKey;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/lang/Object;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return-object v0
.end method

.method public final getConditionalScopes$runtime()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    .line 568
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->conditionallyInvalidatedScopes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->asSet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDerivedStateDependencies$runtime()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 562
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getHasInvalidations()Z
    .registers 5

    .line 957
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1589
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 957
    .local v2, "$i$a$-synchronized-CompositionImpl$hasInvalidations$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v3}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    move-result v3
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_12

    if-lez v3, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    .line 1589
    .end local v2    # "$i$a$-synchronized-CompositionImpl$hasInvalidations$1":I
    :goto_10
    monitor-exit v0

    .line 957
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v3

    .line 1589
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_12
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public getHasPendingChanges()Z
    .registers 5

    .line 690
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1520
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 690
    .local v2, "$i$a$-synchronized-CompositionImpl$hasPendingChanges$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v3}, Landroidx/compose/runtime/InternalComposer;->getHasPendingChanges$runtime()Z

    move-result v3
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_d

    .line 1520
    .end local v2    # "$i$a$-synchronized-CompositionImpl$hasPendingChanges$1":I
    monitor-exit v0

    .line 690
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return v3

    .line 1520
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_d
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final getObservedObjects$runtime()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 541
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;
    .registers 2

    .line 626
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    return-object v0
.end method

.method public final getParent()Landroidx/compose/runtime/CompositionContext;
    .registers 2

    .line 484
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    return-object v0
.end method

.method public final getPendingInvalidScopes$runtime()Z
    .registers 2

    .line 612
    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingInvalidScopes:Z

    return v0
.end method

.method public final getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;
    .registers 2

    .line 519
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    return-object v0
.end method

.method public insertMovableContent(Ljava/util/List;)V
    .registers 14
    .param p1, "references"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;)V"
        }
    .end annotation

    .line 1175
    move-object v0, p1

    .local v0, "$this$fastAll$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 2227
    .local v1, "$i$f$fastAll":I
    move-object v2, v0

    .local v2, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 2228
    .local v3, "$i$f$fastForEach":I
    const/4 v4, 0x0

    .local v4, "index$iv$iv":I
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_c
    if-ge v4, v5, :cond_2e

    .line 2229
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 2230
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 2227
    .local v8, "$i$a$-fastForEach-ListUtilsKt$fastAll$1$iv":I
    move-object v9, v7

    check-cast v9, Lkotlin/Pair;

    .local v9, "it":Lkotlin/Pair;
    const/4 v10, 0x0

    .line 1175
    .local v10, "$i$a$-fastAll-CompositionImpl$insertMovableContent$1":I
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v11}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v11

    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 2227
    .end local v9    # "it":Lkotlin/Pair;
    .end local v10    # "$i$a$-fastAll-CompositionImpl$insertMovableContent$1":I
    if-nez v9, :cond_2a

    const/4 v5, 0x0

    goto :goto_30

    .line 2230
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-fastForEach-ListUtilsKt$fastAll$1$iv":I
    :cond_2a
    nop

    .line 2228
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 2232
    .end local v4    # "index$iv$iv":I
    :cond_2e
    nop

    .line 2233
    .end local v2    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    const/4 v5, 0x1

    .line 1175
    .end local v0    # "$this$fastAll$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastAll":I
    :goto_30
    nop

    .local v5, "value$iv":Z
    const/4 v0, 0x0

    .line 2234
    .local v0, "$i$f$runtimeCheck":I
    move v1, v5

    .local v1, "value$iv$iv":Z
    const/4 v2, 0x0

    .line 2235
    .local v2, "$i$f$runtimeCheck":I
    if-nez v1, :cond_3d

    .line 2236
    const/4 v3, 0x0

    .line 2234
    .local v3, "$i$a$-runtimeCheck-ComposerKt$runtimeCheck$1$iv":I
    nop

    .line 2236
    .end local v3    # "$i$a$-runtimeCheck-ComposerKt$runtimeCheck$1$iv":I
    const-string v3, "Check failed"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 2238
    :cond_3d
    nop

    .line 2234
    .end local v1    # "value$iv$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    nop

    .line 1176
    .end local v0    # "$i$f$runtimeCheck":I
    .end local v5    # "value$iv":Z
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v1, 0x0

    .line 2239
    .local v1, "$i$f$guardChanges":I
    nop

    .line 2240
    move-object v2, v0

    .local v2, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v3, 0x0

    .line 2241
    .local v3, "$i$f$trackAbandonedValues":I
    const/4 v4, 0x0

    .line 2242
    .local v4, "success$iv$iv":Z
    nop

    .line 2243
    const/4 v5, 0x0

    .line 1176
    .local v5, "$i$a$-guardChanges-CompositionImpl$insertMovableContent$2":I
    :try_start_47
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/InternalComposer;->insertMovableContentReferences(Ljava/util/List;)V

    .end local v5    # "$i$a$-guardChanges-CompositionImpl$insertMovableContent$2":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_56

    .line 2243
    nop

    .line 2244
    .local v5, "it$iv$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2243
    .local v6, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v4, 0x1

    .line 2245
    .end local v5    # "it$iv$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    nop

    .line 2254
    nop

    .line 2242
    nop

    .line 2258
    .end local v2    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v3    # "$i$f$trackAbandonedValues":I
    .end local v4    # "success$iv$iv":Z
    nop

    .line 1177
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v1    # "$i$f$guardChanges":I
    return-void

    .line 2245
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v1    # "$i$f$guardChanges":I
    .restart local v2    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v3    # "$i$f$trackAbandonedValues":I
    .restart local v4    # "success$iv$iv":Z
    :catchall_56
    move-exception v5

    if-nez v4, :cond_84

    :try_start_59
    iget-object v6, v2, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_84

    .line 2246
    iget-object v6, v2, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v7, v2, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v8, v2, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v8}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_6f
    .catchall {:try_start_59 .. :try_end_6f} :catchall_86

    .local v6, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v7, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v8, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v9, 0x0

    .line 2247
    .local v9, "$i$f$use":I
    nop

    .line 2248
    :try_start_71
    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2249
    move-object v10, v6

    .local v10, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v11, 0x0

    .line 2246
    .local v11, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v10}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_7f

    .line 2249
    .end local v10    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v11    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 2251
    :try_start_7a
    invoke-virtual {v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2252
    nop

    .line 2253
    goto :goto_84

    .line 2251
    :catchall_7f
    move-exception v5

    invoke-virtual {v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v1    # "$i$f$guardChanges":I
    .end local p1    # "references":Ljava/util/List;
    throw v5

    .line 2253
    .end local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v7    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v8    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v9    # "$i$f$use":I
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v1    # "$i$f$guardChanges":I
    .restart local p1    # "references":Ljava/util/List;
    :cond_84
    :goto_84
    nop

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v1    # "$i$f$guardChanges":I
    .end local p1    # "references":Ljava/util/List;
    throw v5
    :try_end_86
    .catchall {:try_start_7a .. :try_end_86} :catchall_86

    .line 2255
    .end local v2    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v3    # "$i$f$trackAbandonedValues":I
    .end local v4    # "success$iv$iv":Z
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v1    # "$i$f$guardChanges":I
    .restart local p1    # "references":Ljava/util/List;
    :catchall_86
    move-exception v2

    .line 2256
    .local v2, "e$iv":Ljava/lang/Throwable;
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 2257
    throw v2
.end method

.method public invalidate(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .registers 9
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;
    .param p2, "instance"    # Ljava/lang/Object;

    .line 1337
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getDefaultsInScope()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    .line 1338
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInvalid(Z)V

    .line 1340
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v0

    .line 1341
    .local v0, "anchor":Landroidx/compose/runtime/Anchor;
    if-eqz v0, :cond_5f

    invoke-interface {v0}, Landroidx/compose/runtime/Anchor;->getValid()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5f

    .line 1343
    :cond_17
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/SlotStorage;->ownsRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 1345
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 2433
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 1345
    .local v4, "$i$a$-synchronized-CompositionImpl$invalidate$delegate$1":I
    :try_start_24
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->invalidationDelegate:Landroidx/compose/runtime/CompositionImpl;
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_3b

    .line 2433
    .end local v4    # "$i$a$-synchronized-CompositionImpl$invalidate$delegate$1":I
    monitor-exit v2

    .line 1345
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 1346
    .local v5, "delegate":Landroidx/compose/runtime/CompositionImpl;
    const/4 v2, 0x0

    if-eqz v5, :cond_32

    invoke-direct {v5, p1, p2}, Landroidx/compose/runtime/CompositionImpl;->tryImminentInvalidation(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_32

    goto :goto_33

    :cond_32
    move v1, v2

    :goto_33
    if-eqz v1, :cond_38

    .line 1347
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    return-object v1

    .line 1349
    :cond_38
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object v1

    .line 2433
    .end local v5    # "delegate":Landroidx/compose/runtime/CompositionImpl;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_3b
    move-exception v1

    monitor-exit v2

    throw v1

    .line 1351
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    :cond_3e
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getCanRecompose()Z

    move-result v1

    if-nez v1, :cond_47

    .line 1352
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object v1

    .line 1353
    :cond_47
    invoke-direct {p0, p1, v0, p2}, Landroidx/compose/runtime/CompositionImpl;->invalidateChecked(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    move-object v2, v1

    .local v2, "it":Landroidx/compose/runtime/InvalidationResult;
    const/4 v3, 0x0

    .line 1354
    .local v3, "$i$a$-also-CompositionImpl$invalidate$1":I
    sget-object v4, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-eq v2, v4, :cond_5d

    .line 1355
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->observer()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v4

    if-eqz v4, :cond_5d

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/RecomposeScope;

    invoke-interface {v4, v5, p2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeInvalidated(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    .line 1357
    :cond_5d
    nop

    .line 1353
    .end local v2    # "it":Landroidx/compose/runtime/InvalidationResult;
    .end local v3    # "$i$a$-also-CompositionImpl$invalidate$1":I
    return-object v1

    .line 1342
    :cond_5f
    :goto_5f
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object v1
.end method

.method public invalidateAll()V
    .registers 2

    .line 1299
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotStorage;->invalidateAll()V

    .line 1300
    return-void
.end method

.method public final invalidateGroupsWithKey(I)V
    .registers 18
    .param p1, "key"    # I

    .line 807
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1535
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 807
    .local v0, "$i$a$-synchronized-CompositionImpl$invalidateGroupsWithKey$scopesToInvalidate$1":I
    :try_start_7
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_5d

    move/from16 v5, p1

    :try_start_b
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SlotStorage;->invalidateGroupsWithKey(I)Ljava/util/List;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_5b

    .line 1535
    .end local v0    # "$i$a$-synchronized-CompositionImpl$invalidateGroupsWithKey$scopesToInvalidate$1":I
    monitor-exit v2

    .line 807
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 813
    .local v4, "scopesToInvalidate":Ljava/util/List;
    if-eqz v4, :cond_46

    .line 814
    move-object v2, v4

    .local v2, "$this$fastAny$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1536
    .local v3, "$i$f$fastAny":I
    move-object v6, v2

    .local v6, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 1537
    .local v7, "$i$f$fastForEach":I
    const/4 v8, 0x0

    .local v8, "index$iv$iv":I
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1f
    if-ge v8, v9, :cond_3f

    .line 1538
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 1539
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1536
    .local v13, "$i$a$-fastForEach-ListUtilsKt$fastAny$1$iv":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v14, "it":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v15, 0x0

    .line 815
    .local v15, "$i$a$-fastAny-CompositionImpl$invalidateGroupsWithKey$forceComposition$1":I
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v0

    sget-object v10, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    if-ne v0, v10, :cond_36

    const/4 v0, 0x1

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    .line 1536
    .end local v14    # "it":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v15    # "$i$a$-fastAny-CompositionImpl$invalidateGroupsWithKey$forceComposition$1":I
    :goto_37
    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_41

    .line 1539
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-fastForEach-ListUtilsKt$fastAny$1$iv":I
    :cond_3b
    nop

    .line 1537
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    .line 1541
    .end local v8    # "index$iv$iv":I
    :cond_3f
    nop

    .line 1542
    .end local v6    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastForEach":I
    const/4 v0, 0x0

    .line 814
    .end local v2    # "$this$fastAny$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastAny":I
    :goto_41
    if-eqz v0, :cond_44

    goto :goto_46

    :cond_44
    const/4 v0, 0x0

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v0, 0x1

    .line 812
    :goto_47
    nop

    .line 817
    .local v0, "forceComposition":Z
    if-eqz v0, :cond_5a

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v2}, Landroidx/compose/runtime/InternalComposer;->forceRecomposeScopes$runtime()Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 818
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->parent:Landroidx/compose/runtime/CompositionContext;

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/ControlledComposition;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 820
    :cond_5a
    return-void

    .line 1535
    .end local v0    # "forceComposition":Z
    .end local v4    # "scopesToInvalidate":Ljava/util/List;
    .local v2, "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_5b
    move-exception v0

    goto :goto_60

    :catchall_5d
    move-exception v0

    move/from16 v5, p1

    :goto_60
    monitor-exit v2

    throw v0
.end method

.method public isComposing()Z
    .registers 2

    .line 684
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->isComposing$runtime()Z

    move-result v0

    return v0
.end method

.method public isDisposed()Z
    .registers 3

    .line 687
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public final isRoot()Z
    .registers 2

    .line 668
    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->isRoot:Z

    return v0
.end method

.method public observesAnyOf(Ljava/util/Set;)Z
    .registers 26
    .param p1, "values"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 988
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .local v1, "$this$fastForEach$iv":Ljava/util/Set;
    const/4 v2, 0x0

    .line 1591
    .local v2, "$i$f$fastForEach":I
    nop

    .line 1592
    instance-of v3, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    if-eqz v3, :cond_aa

    .line 1593
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    move-result-object v3

    .local v3, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v6, 0x0

    .line 1594
    .local v6, "$i$f$forEach":I
    nop

    .line 1595
    iget-object v7, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1596
    .local v7, "elements$iv$iv":[Ljava/lang/Object;
    move-object v8, v3

    .local v8, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v9, 0x0

    .line 1597
    .local v9, "$i$f$forEachIndex":I
    nop

    .line 1598
    iget-object v10, v8, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1599
    .local v10, "m$iv$iv$iv":[J
    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    .line 1601
    .local v11, "lastIndex$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "i$iv$iv$iv":I
    if-gt v12, v11, :cond_a0

    .line 1602
    :goto_20
    aget-wide v13, v10, v12

    .line 1603
    .local v13, "slot$iv$iv$iv":J
    move-wide v15, v13

    .local v15, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v17, 0x0

    .line 1604
    .local v17, "$i$f$maskEmptyOrDeleted":I
    move-wide v4, v15

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v15, v1

    move/from16 v16, v2

    .end local v1    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v2    # "$i$f$fastForEach":I
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v15, "$this$fastForEach$iv":Ljava/util/Set;
    .local v16, "$i$f$fastForEach":I
    not-long v1, v4

    const/16 v20, 0x7

    shl-long v1, v1, v20

    and-long/2addr v1, v4

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v20

    .line 1603
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v17    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v20

    if-eqz v1, :cond_94

    .line 1605
    sub-int v1, v12, v11

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    .line 1606
    .local v1, "bitCount$iv$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv$iv":I
    :goto_48
    if-ge v4, v1, :cond_8d

    .line 1607
    const-wide/16 v20, 0xff

    and-long v20, v13, v20

    .local v20, "value$iv$iv$iv$iv":J
    const/4 v5, 0x0

    .line 1608
    .local v5, "$i$f$isFull":I
    const-wide/16 v22, 0x80

    cmp-long v17, v20, v22

    if-gez v17, :cond_58

    move/from16 v5, v19

    goto :goto_5a

    :cond_58
    move/from16 v5, v18

    .line 1607
    .end local v5    # "$i$f$isFull":I
    .end local v20    # "value$iv$iv$iv$iv":J
    :goto_5a
    if-eqz v5, :cond_80

    .line 1609
    shl-int/lit8 v5, v12, 0x3

    add-int/2addr v5, v4

    .line 1610
    .local v5, "index$iv$iv$iv":I
    move/from16 v17, v5

    .local v17, "index$iv$iv":I
    const/16 v20, 0x0

    .line 1596
    .local v20, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v21, v2

    aget-object v2, v7, v17

    .local v2, "value":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 989
    .local v22, "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    move-object/from16 v23, v3

    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v23, "this_$iv$iv":Landroidx/collection/ScatterSet;
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    goto :goto_7f

    .line 990
    :cond_7c
    nop

    .line 1596
    .end local v2    # "value":Ljava/lang/Object;
    .end local v22    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    nop

    .line 1610
    .end local v17    # "index$iv$iv":I
    .end local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_84

    .line 989
    .restart local v2    # "value":Ljava/lang/Object;
    .restart local v17    # "index$iv$iv":I
    .restart local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    .restart local v22    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    :cond_7f
    :goto_7f
    return v19

    .line 1607
    .end local v2    # "value":Ljava/lang/Object;
    .end local v5    # "index$iv$iv$iv":I
    .end local v17    # "index$iv$iv":I
    .end local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    .end local v22    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    .end local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_80
    move/from16 v21, v2

    move-object/from16 v23, v3

    .line 1612
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :goto_84
    shr-long v13, v13, v21

    .line 1606
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v21

    move-object/from16 v3, v23

    goto :goto_48

    .end local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_8d
    move/from16 v21, v2

    move-object/from16 v23, v3

    .line 1614
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "j$iv$iv$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    if-ne v1, v2, :cond_a8

    goto :goto_96

    .line 1603
    .end local v1    # "bitCount$iv$iv$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_94
    move-object/from16 v23, v3

    .line 1601
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "slot$iv$iv$iv":J
    .restart local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :goto_96
    if-eq v12, v11, :cond_a7

    add-int/lit8 v12, v12, 0x1

    move-object v1, v15

    move/from16 v2, v16

    move-object/from16 v3, v23

    goto :goto_20

    .end local v15    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v16    # "$i$f$fastForEach":I
    .end local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v1, "$this$fastForEach$iv":Ljava/util/Set;
    .local v2, "$i$f$fastForEach":I
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_a0
    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v23, v3

    const/16 v18, 0x0

    .line 1617
    .end local v1    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v2    # "$i$f$fastForEach":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "i$iv$iv$iv":I
    .restart local v15    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v16    # "$i$f$fastForEach":I
    .restart local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_a7
    nop

    .line 1618
    .end local v8    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "$i$f$forEachIndex":I
    .end local v10    # "m$iv$iv$iv":[J
    .end local v11    # "lastIndex$iv$iv$iv":I
    :cond_a8
    nop

    .end local v6    # "$i$f$forEach":I
    .end local v7    # "elements$iv$iv":[Ljava/lang/Object;
    .end local v23    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto :goto_db

    .line 1619
    .end local v15    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v16    # "$i$f$fastForEach":I
    .restart local v1    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v2    # "$i$f$fastForEach":I
    :cond_aa
    move-object v15, v1

    move/from16 v16, v2

    const/16 v18, 0x0

    const/16 v19, 0x1

    .end local v1    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v2    # "$i$f$fastForEach":I
    .restart local v15    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v16    # "$i$f$fastForEach":I
    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1620
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_da

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv$iv":Ljava/lang/Object;
    move-object v5, v4

    .local v5, "value":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 989
    .local v6, "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v7, v5}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d9

    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v7, v5}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d6

    goto :goto_d9

    .line 990
    :cond_d6
    nop

    .line 1620
    .end local v5    # "value":Ljava/lang/Object;
    .end local v6    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    nop

    .end local v4    # "element$iv$iv":Ljava/lang/Object;
    goto :goto_b9

    .line 989
    .restart local v4    # "element$iv$iv":Ljava/lang/Object;
    .restart local v5    # "value":Ljava/lang/Object;
    .restart local v6    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    :cond_d9
    :goto_d9
    return v19

    .line 1621
    .end local v4    # "element$iv$iv":Ljava/lang/Object;
    .end local v5    # "value":Ljava/lang/Object;
    .end local v6    # "$i$a$-fastForEach-CompositionImpl$observesAnyOf$1":I
    :cond_da
    nop

    .line 1622
    .end local v1    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    :goto_db
    nop

    .line 991
    .end local v15    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v16    # "$i$f$fastForEach":I
    return v18
.end method

.method public final pausedCompositionFinished$runtime(Landroidx/collection/ScatterSet;)V
    .registers 3
    .param p1, "ignoreSet"    # Landroidx/collection/ScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RememberObserverHolder;",
            ">;)V"
        }
    .end annotation

    .line 723
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 724
    if-eqz p1, :cond_d

    .line 725
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->ignoreForgotten(Landroidx/collection/ScatterSet;)V

    .line 726
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->state:I

    .line 728
    :cond_d
    return-void
.end method

.method public prepareCompose(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 994
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/InternalComposer;->prepareCompose$runtime(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public recompose()Z
    .registers 20

    .line 1149
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 2200
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 1150
    .local v4, "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :try_start_7
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->pendingPausedComposition:Landroidx/compose/runtime/PausedCompositionImpl;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_a9

    move-object v5, v0

    .line 1151
    .local v5, "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    if-eqz v5, :cond_27

    :try_start_c
    invoke-virtual {v5}, Landroidx/compose/runtime/PausedCompositionImpl;->isRecomposing$runtime()Z

    move-result v0

    if-nez v0, :cond_27

    .line 1157
    invoke-virtual {v5}, Landroidx/compose/runtime/PausedCompositionImpl;->markIncomplete$runtime()V

    .line 1158
    invoke-virtual {v5}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/RecordingApplier;->markRecomposePending()V
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_22

    .line 1159
    nop

    .line 2200
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    nop

    .restart local v3    # "$i$f$synchronized":I
    move-object v0, v2

    .local v0, "lock$iv":Ljava/lang/Object;
    monitor-exit v2

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    const/4 v0, 0x0

    return v0

    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_22
    move-exception v0

    move/from16 v16, v3

    goto/16 :goto_ac

    .line 1161
    .restart local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .restart local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    :cond_27
    :try_start_27
    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsForCompositionLocked()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_a9

    .line 1162
    move-object/from16 v6, p0

    .local v6, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v7, 0x0

    .line 2201
    .local v7, "$i$f$guardChanges":I
    nop

    .line 2202
    move-object v8, v6

    .local v8, "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v9, 0x0

    .line 2203
    .local v9, "$i$f$trackAbandonedValues":I
    const/4 v10, 0x0

    .line 2204
    .local v10, "success$iv$iv":Z
    nop

    .line 2205
    const/4 v11, 0x0

    .line 1163
    .local v11, "$i$a$-guardChanges-CompositionImpl$recompose$1$1":I
    move-object/from16 v12, p0

    .local v12, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v13, 0x0

    .line 2206
    .local v13, "$i$f$guardInvalidationsLocked":I
    :try_start_36
    invoke-direct {v12}, Landroidx/compose/runtime/CompositionImpl;->takeInvalidations-afanTW4()Landroidx/collection/MutableScatterMap;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_6d

    move-object v14, v0

    .line 2207
    .local v14, "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .line 2208
    move-object v0, v14

    .local v0, "invalidations":Landroidx/collection/MutableScatterMap;
    const/4 v15, 0x0

    .line 1164
    .local v15, "$i$a$-guardInvalidationsLocked-CompositionImpl$recompose$1$1$1":I
    move/from16 v16, v3

    .end local v3    # "$i$f$synchronized":I
    .local v16, "$i$f$synchronized":I
    :try_start_40
    iget-object v3, v1, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_64

    move/from16 v17, v4

    .end local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .local v17, "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :try_start_44
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->shouldPause:Landroidx/compose/runtime/ShouldPauseCallback;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/InternalComposer;->recompose-aFTiNEg$runtime(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/ShouldPauseCallback;)Z

    move-result v3

    move v4, v3

    .local v4, "shouldDrain":Z
    const/16 v18, 0x0

    .line 1166
    .local v18, "$i$a$-also-CompositionImpl$recompose$1$1$1$1":I
    if-nez v4, :cond_52

    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsLocked()V
    :try_end_52
    .catchall {:try_start_44 .. :try_end_52} :catchall_62

    .line 1167
    :cond_52
    nop

    .line 1164
    .end local v4    # "shouldDrain":Z
    .end local v18    # "$i$a$-also-CompositionImpl$recompose$1$1$1$1":I
    nop

    .line 1167
    nop

    .line 2208
    .end local v0    # "invalidations":Landroidx/collection/MutableScatterMap;
    .end local v15    # "$i$a$-guardInvalidationsLocked-CompositionImpl$recompose$1$1$1":I
    nop

    .line 2207
    nop

    .line 1168
    .end local v12    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v13    # "$i$f$guardInvalidationsLocked":I
    .end local v14    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .line 2205
    .end local v11    # "$i$a$-guardChanges-CompositionImpl$recompose$1$1":I
    move v0, v3

    .line 2212
    .local v0, "it$iv$iv":Z
    const/4 v4, 0x0

    .line 2205
    .local v4, "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    const/4 v0, 0x1

    .line 2213
    .end local v4    # "$i$a$-also-CompositionImpl$trackAbandonedValues$1$iv$iv":I
    .end local v10    # "success$iv$iv":Z
    .local v0, "success$iv$iv":Z
    nop

    .line 2222
    nop

    .line 2204
    nop

    .line 2226
    .end local v0    # "success$iv$iv":Z
    .end local v8    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "$i$f$trackAbandonedValues":I
    nop

    .line 1169
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$f$guardChanges":I
    nop

    .line 2200
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    monitor-exit v2

    .line 1170
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$synchronized":I
    return v3

    .line 2209
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .restart local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v7    # "$i$f$guardChanges":I
    .restart local v8    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v9    # "$i$f$trackAbandonedValues":I
    .restart local v10    # "success$iv$iv":Z
    .restart local v11    # "$i$a$-guardChanges-CompositionImpl$recompose$1$1":I
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v13    # "$i$f$guardInvalidationsLocked":I
    .restart local v14    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    .restart local v16    # "$i$f$synchronized":I
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :catchall_62
    move-exception v0

    goto :goto_67

    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .local v4, "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :catchall_64
    move-exception v0

    move/from16 v17, v4

    .line 2210
    .end local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :goto_67
    :try_start_67
    iput-object v14, v12, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 2211
    nop

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$f$guardChanges":I
    .end local v8    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "$i$f$trackAbandonedValues":I
    .end local v10    # "success$iv$iv":Z
    .end local v16    # "$i$f$synchronized":I
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    throw v0
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6b

    .line 2213
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$a$-guardChanges-CompositionImpl$recompose$1$1":I
    .end local v12    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v13    # "$i$f$guardInvalidationsLocked":I
    .end local v14    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .restart local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v7    # "$i$f$guardChanges":I
    .restart local v8    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v9    # "$i$f$trackAbandonedValues":I
    .restart local v10    # "success$iv$iv":Z
    .restart local v16    # "$i$f$synchronized":I
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :catchall_6b
    move-exception v0

    goto :goto_72

    .end local v16    # "$i$f$synchronized":I
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :catchall_6d
    move-exception v0

    move/from16 v16, v3

    move/from16 v17, v4

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .restart local v16    # "$i$f$synchronized":I
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :goto_72
    if-nez v10, :cond_9f

    :try_start_74
    iget-object v3, v8, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9f

    .line 2214
    iget-object v3, v8, Landroidx/compose/runtime/CompositionImpl;->rememberManager:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    iget-object v4, v8, Landroidx/compose/runtime/CompositionImpl;->abandonSet:Ljava/util/Set;

    iget-object v11, v8, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v11}, Landroidx/compose/runtime/InternalComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/tooling/CompositionErrorContext;
    :try_end_8a
    .catchall {:try_start_74 .. :try_end_8a} :catchall_a1

    .local v3, "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .local v4, "abandoning$iv$iv$iv":Ljava/util/Set;
    .local v11, "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    const/4 v12, 0x0

    .line 2215
    .local v12, "$i$f$use":I
    nop

    .line 2216
    :try_start_8c
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 2217
    move-object v13, v3

    .local v13, "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    const/4 v14, 0x0

    .line 2214
    .local v14, "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_94
    .catchall {:try_start_8c .. :try_end_94} :catchall_9a

    .line 2217
    .end local v13    # "$this$trackAbandonedValues_u24lambda_u241$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v14    # "$i$a$-use-CompositionImpl$trackAbandonedValues$2$iv$iv":I
    nop

    .line 2219
    :try_start_95
    invoke-virtual {v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 2220
    nop

    .line 2221
    goto :goto_9f

    .line 2219
    :catchall_9a
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$f$guardChanges":I
    .end local v16    # "$i$f$synchronized":I
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    throw v0

    .line 2221
    .end local v3    # "this_$iv$iv$iv":Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .end local v4    # "abandoning$iv$iv$iv":Ljava/util/Set;
    .end local v11    # "traceContext$iv$iv$iv":Landroidx/compose/runtime/tooling/CompositionErrorContext;
    .end local v12    # "$i$f$use":I
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .restart local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v7    # "$i$f$guardChanges":I
    .restart local v16    # "$i$f$synchronized":I
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :cond_9f
    :goto_9f
    nop

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$f$guardChanges":I
    .end local v16    # "$i$f$synchronized":I
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    throw v0
    :try_end_a1
    .catchall {:try_start_95 .. :try_end_a1} :catchall_a1

    .line 2223
    .end local v8    # "this_$iv$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "$i$f$trackAbandonedValues":I
    .end local v10    # "success$iv$iv":Z
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .restart local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v7    # "$i$f$guardChanges":I
    .restart local v16    # "$i$f$synchronized":I
    .restart local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    :catchall_a1
    move-exception v0

    .line 2224
    .restart local v0    # "e$iv":Ljava/lang/Throwable;
    :try_start_a2
    invoke-virtual {v6}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 2225
    nop

    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$synchronized":I
    throw v0
    :try_end_a7
    .catchall {:try_start_a2 .. :try_end_a7} :catchall_a7

    .line 2200
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    .end local v5    # "pendingPausedComposition":Landroidx/compose/runtime/PausedCompositionImpl;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v7    # "$i$f$guardChanges":I
    .end local v17    # "$i$a$-synchronized-CompositionImpl$recompose$1":I
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$synchronized":I
    :catchall_a7
    move-exception v0

    goto :goto_ac

    .end local v16    # "$i$f$synchronized":I
    .local v3, "$i$f$synchronized":I
    :catchall_a9
    move-exception v0

    move/from16 v16, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v16    # "$i$f$synchronized":I
    :goto_ac
    monitor-exit v2

    throw v0
.end method

.method public recomposeScopeReleased(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 4
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1361
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingInvalidScopes:Z

    .line 1363
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->observer()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/RecomposeScope;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeDisposed(Landroidx/compose/runtime/RecomposeScope;)V

    .line 1364
    :cond_f
    return-void
.end method

.method public recordModificationsOf(Ljava/util/Set;)V
    .registers 7
    .param p1, "values"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 968
    nop

    :cond_1
    nop

    .line 969
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 971
    .local v0, "old":Ljava/lang/Object;
    nop

    .line 972
    if-eqz v0, :cond_55

    .line 973
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_55

    .line 974
    :cond_16
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_24

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_56

    .line 975
    :cond_24
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_36

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_56

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 976
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "corrupt pendingModifications: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 973
    :cond_55
    :goto_55
    move-object v1, p1

    .line 971
    :goto_56
    nop

    .line 970
    nop

    .line 978
    .local v1, "new":Ljava/lang/Object;
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->pendingModifications:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 979
    if-nez v0, :cond_71

    .line 980
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1590
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 980
    .local v4, "$i$a$-synchronized-CompositionImpl$recordModificationsOf$1":I
    :try_start_67
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsLocked()V

    .end local v4    # "$i$a$-synchronized-CompositionImpl$recordModificationsOf$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6c
    .catchall {:try_start_67 .. :try_end_6c} :catchall_6e

    .line 1590
    monitor-exit v2

    goto :goto_71

    :catchall_6e
    move-exception v4

    monitor-exit v2

    throw v4

    .line 982
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    :cond_71
    :goto_71
    nop

    .line 985
    .end local v0    # "old":Ljava/lang/Object;
    .end local v1    # "new":Ljava/lang/Object;
    return-void
.end method

.method public recordReadOf(Ljava/lang/Object;)V
    .registers 31
    .param p1, "value"    # Ljava/lang/Object;

    .line 1097
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Landroidx/compose/runtime/CompositionImpl;->getAreChildrenComposing()Z

    move-result v2

    if-nez v2, :cond_11d

    .line 1098
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v2}, Landroidx/compose/runtime/InternalComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_11d

    .local v2, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 1099
    .local v3, "$i$a$-let-CompositionImpl$recordReadOf$1":I
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 1101
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->recordRead(Ljava/lang/Object;)Z

    move-result v5

    .line 1103
    .local v5, "alreadyRead":Z
    invoke-direct {v0}, Landroidx/compose/runtime/CompositionImpl;->observer()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v6

    if-eqz v6, :cond_27

    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/RecomposeScope;

    invoke-interface {v6, v7, v1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onReadInScope(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    .line 1105
    :cond_27
    if-nez v5, :cond_117

    .line 1106
    instance-of v6, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v6, :cond_3a

    .line 1107
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v7, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v7, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v8, 0x0

    .line 2104
    .local v8, "$i$f$getComposition-6f8NoZ8":I
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v7

    .line 1107
    .end local v7    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v8    # "$i$f$getComposition-6f8NoZ8":I
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 1110
    :cond_3a
    iget-object v6, v0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    instance-of v6, v1, Landroidx/compose/runtime/DerivedState;

    if-eqz v6, :cond_112

    .line 1114
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v6

    .line 1115
    .local v6, "record":Landroidx/compose/runtime/DerivedState$Record;
    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v7, v1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 1116
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState$Record;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v7

    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 2105
    .local v8, "$i$f$forEachKey":I
    iget-object v9, v7, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 2107
    .local v9, "k$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v11, 0x0

    .line 2108
    .local v11, "$i$f$forEachIndexed":I
    iget-object v12, v10, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 2109
    .local v12, "m$iv$iv":[J
    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    .line 2111
    .local v13, "lastIndex$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv":I
    if-gt v14, v13, :cond_fd

    .line 2112
    :goto_60
    aget-wide v15, v12, v14

    .line 2113
    .local v15, "slot$iv$iv":J
    move-wide/from16 v17, v15

    .local v17, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v19, 0x0

    .line 2114
    .local v19, "$i$f$maskEmptyOrDeleted":I
    move/from16 v20, v4

    move/from16 v21, v5

    move-wide/from16 v4, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .end local v5    # "alreadyRead":Z
    .end local v6    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v17, "record":Landroidx/compose/runtime/DerivedState$Record;
    .local v18, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v21, "alreadyRead":Z
    not-long v6, v4

    const/16 v22, 0x7

    shl-long v6, v6, v22

    and-long/2addr v6, v4

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v6, v22

    .line 2113
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v19    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v22

    if-eqz v4, :cond_eb

    .line 2115
    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 2116
    .local v4, "bitCount$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv":I
    :goto_8b
    if-ge v6, v4, :cond_e0

    .line 2117
    const-wide/16 v22, 0xff

    and-long v22, v15, v22

    .local v22, "value$iv$iv$iv":J
    const/4 v7, 0x0

    .line 2118
    .local v7, "$i$f$isFull":I
    const-wide/16 v24, 0x80

    cmp-long v19, v22, v24

    if-gez v19, :cond_9b

    move/from16 v19, v20

    goto :goto_9d

    :cond_9b
    const/16 v19, 0x0

    .line 2117
    .end local v7    # "$i$f$isFull":I
    .end local v22    # "value$iv$iv$iv":J
    :goto_9d
    if-eqz v19, :cond_d1

    .line 2119
    shl-int/lit8 v7, v14, 0x3

    add-int/2addr v7, v6

    .line 2120
    .local v7, "index$iv$iv":I
    move/from16 v19, v7

    .local v19, "index$iv":I
    const/16 v22, 0x0

    .line 2107
    .local v22, "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    aget-object v23, v9, v19

    move/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Landroidx/compose/runtime/snapshots/StateObject;

    .local v5, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v23, 0x0

    .line 1117
    .local v23, "$i$a$-forEachKey-CompositionImpl$recordReadOf$1$1":I
    move/from16 v25, v3

    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .local v25, "$i$a$-let-CompositionImpl$recordReadOf$1":I
    instance-of v3, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v3, :cond_c7

    .line 1118
    move-object v3, v5

    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v26, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v26, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/16 v27, 0x0

    .line 2121
    .local v27, "$i$f$getComposition-6f8NoZ8":I
    move/from16 v28, v6

    .end local v6    # "j$iv$iv":I
    .local v28, "j$iv$iv":I
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v6

    .line 1118
    .end local v26    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v27    # "$i$f$getComposition-6f8NoZ8":I
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    goto :goto_c9

    .line 1117
    .end local v28    # "j$iv$iv":I
    .restart local v6    # "j$iv$iv":I
    :cond_c7
    move/from16 v28, v6

    .line 1120
    .end local v6    # "j$iv$iv":I
    .restart local v28    # "j$iv$iv":I
    :goto_c9
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    nop

    .line 2107
    .end local v5    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v23    # "$i$a$-forEachKey-CompositionImpl$recordReadOf$1$1":I
    nop

    .line 2120
    .end local v19    # "index$iv":I
    .end local v22    # "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    goto :goto_d7

    .line 2117
    .end local v7    # "index$iv$iv":I
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v28    # "j$iv$iv":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v6    # "j$iv$iv":I
    :cond_d1
    move/from16 v25, v3

    move/from16 v24, v5

    move/from16 v28, v6

    .line 2122
    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v6    # "j$iv$iv":I
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v28    # "j$iv$iv":I
    :goto_d7
    shr-long v15, v15, v24

    .line 2116
    add-int/lit8 v6, v28, 0x1

    move/from16 v5, v24

    move/from16 v3, v25

    .end local v28    # "j$iv$iv":I
    .restart local v6    # "j$iv$iv":I
    goto :goto_8b

    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    :cond_e0
    move/from16 v25, v3

    move/from16 v24, v5

    move/from16 v28, v6

    .line 2124
    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v6    # "j$iv$iv":I
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    move/from16 v3, v24

    if-ne v4, v3, :cond_106

    goto :goto_ed

    .line 2113
    .end local v4    # "bitCount$iv$iv":I
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    :cond_eb
    move/from16 v25, v3

    .line 2111
    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v15    # "slot$iv$iv":J
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    :goto_ed
    if-eq v14, v13, :cond_105

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v3, v25

    goto/16 :goto_60

    .end local v17    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .end local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v21    # "alreadyRead":Z
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .local v5, "alreadyRead":Z
    .local v6, "record":Landroidx/compose/runtime/DerivedState$Record;
    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_fd
    move/from16 v25, v3

    move/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .line 2127
    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v5    # "alreadyRead":Z
    .end local v6    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v14    # "i$iv$iv":I
    .restart local v17    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .restart local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v21    # "alreadyRead":Z
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    :cond_105
    nop

    .line 2128
    .end local v10    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v11    # "$i$f$forEachIndexed":I
    .end local v12    # "m$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv":I
    :cond_106
    nop

    .line 1122
    .end local v8    # "$i$f$forEachKey":I
    .end local v9    # "k$iv":[Ljava/lang/Object;
    .end local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/DerivedState;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->recordDerivedStateValue(Landroidx/compose/runtime/DerivedState;Ljava/lang/Object;)V

    goto :goto_11b

    .line 1113
    .end local v17    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .end local v21    # "alreadyRead":Z
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v5    # "alreadyRead":Z
    :cond_112
    move/from16 v25, v3

    move/from16 v21, v5

    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v5    # "alreadyRead":Z
    .restart local v21    # "alreadyRead":Z
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    goto :goto_11b

    .line 1105
    .end local v21    # "alreadyRead":Z
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .restart local v5    # "alreadyRead":Z
    :cond_117
    move/from16 v25, v3

    move/from16 v21, v5

    .line 1125
    .end local v3    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    .end local v5    # "alreadyRead":Z
    .restart local v21    # "alreadyRead":Z
    .restart local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    :goto_11b
    nop

    .line 1098
    .end local v2    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v21    # "alreadyRead":Z
    .end local v25    # "$i$a$-let-CompositionImpl$recordReadOf$1":I
    nop

    .line 1127
    :cond_11d
    return-void
.end method

.method public recordWriteOf(Ljava/lang/Object;)V
    .registers 29
    .param p1, "value"    # Ljava/lang/Object;

    .line 1140
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 2164
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 1141
    .local v0, "$i$a$-synchronized-CompositionImpl$recordWriteOf$1":I
    :try_start_7
    invoke-direct/range {p0 .. p1}, Landroidx/compose/runtime/CompositionImpl;->invalidateScopeOfLocked(Ljava/lang/Object;)V

    .line 1145
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    move-object/from16 v5, p1

    .local v4, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v5, "key$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2165
    .local v6, "$i$f$forEachScopeOf-impl":I
    invoke-virtual {v4, v5}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 2166
    .local v7, "value$iv":Ljava/lang/Object;
    if-eqz v7, :cond_b9

    .line 2169
    instance-of v8, v7, Landroidx/collection/MutableScatterSet;

    if-eqz v8, :cond_a9

    .line 2170
    move-object v8, v7

    check-cast v8, Landroidx/collection/MutableScatterSet;

    check-cast v8, Landroidx/collection/ScatterSet;

    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v9, 0x0

    .line 2171
    .local v9, "$i$f$forEach":I
    nop

    .line 2172
    iget-object v10, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 2173
    .local v10, "elements$iv$iv":[Ljava/lang/Object;
    move-object v11, v8

    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v12, 0x0

    .line 2174
    .local v12, "$i$f$forEachIndex":I
    nop

    .line 2175
    iget-object v13, v11, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2176
    .local v13, "m$iv$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 2178
    .local v14, "lastIndex$iv$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv$iv":I
    if-gt v15, v14, :cond_9e

    .line 2179
    :goto_2d
    aget-wide v16, v13, v15
    :try_end_2f
    .catchall {:try_start_7 .. :try_end_2f} :catchall_c9

    .line 2180
    .local v16, "slot$iv$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v20, 0x0

    .line 2181
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move/from16 v21, v3

    move-object/from16 v22, v4

    move-wide/from16 v3, v18

    move-object/from16 v18, v5

    move/from16 v19, v6

    .end local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$forEachScopeOf-impl":I
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v18, "key$iv":Ljava/lang/Object;
    .local v19, "$i$f$forEachScopeOf-impl":I
    .local v21, "$i$f$synchronized":I
    .local v22, "arg0$iv":Landroidx/collection/MutableScatterMap;
    not-long v5, v3

    const/16 v23, 0x7

    shl-long v5, v5, v23

    and-long/2addr v5, v3

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v5, v23

    .line 2180
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v23

    if-eqz v3, :cond_91

    .line 2182
    sub-int v3, v15, v14

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 2183
    .local v3, "bitCount$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv":I
    :goto_58
    if-ge v5, v3, :cond_8d

    .line 2184
    const-wide/16 v23, 0xff

    and-long v23, v16, v23

    .local v23, "value$iv$iv$iv$iv":J
    const/4 v6, 0x0

    .line 2185
    .local v6, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v20, v23, v25

    if-gez v20, :cond_68

    const/16 v20, 0x1

    goto :goto_6a

    :cond_68
    const/16 v20, 0x0

    .line 2184
    .end local v6    # "$i$f$isFull":I
    .end local v23    # "value$iv$iv$iv$iv":J
    :goto_6a
    if-eqz v20, :cond_84

    .line 2186
    shl-int/lit8 v6, v15, 0x3

    add-int/2addr v6, v5

    .line 2187
    .local v6, "index$iv$iv$iv":I
    move/from16 v20, v6

    .local v20, "index$iv$iv":I
    const/16 v23, 0x0

    .line 2173
    .local v23, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    :try_start_73
    aget-object v24, v10, v20

    check-cast v24, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v25, v24

    .local v25, "it":Landroidx/compose/runtime/DerivedState;
    const/16 v24, 0x0

    .line 1145
    .local v24, "$i$a$-forEachScopeOf-impl-CompositionImpl$recordWriteOf$1$1":I
    move/from16 v26, v4

    move-object/from16 v4, v25

    .end local v25    # "it":Landroidx/compose/runtime/DerivedState;
    .local v4, "it":Landroidx/compose/runtime/DerivedState;
    invoke-direct {v1, v4}, Landroidx/compose/runtime/CompositionImpl;->invalidateScopeOfLocked(Ljava/lang/Object;)V

    .line 2173
    .end local v4    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v24    # "$i$a$-forEachScopeOf-impl-CompositionImpl$recordWriteOf$1$1":I
    nop

    .line 2187
    .end local v20    # "index$iv$iv":I
    .end local v23    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_86

    .line 2184
    .end local v6    # "index$iv$iv$iv":I
    :cond_84
    move/from16 v26, v4

    .line 2189
    :goto_86
    shr-long v16, v16, v26

    .line 2183
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v26

    goto :goto_58

    :cond_8d
    move/from16 v26, v4

    .line 2191
    .end local v5    # "j$iv$iv$iv":I
    if-ne v3, v4, :cond_a7

    .line 2178
    .end local v3    # "bitCount$iv$iv$iv":I
    .end local v16    # "slot$iv$iv$iv":J
    :cond_91
    if-eq v15, v14, :cond_a6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    move/from16 v6, v19

    move/from16 v3, v21

    move-object/from16 v4, v22

    goto :goto_2d

    .end local v18    # "key$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$forEachScopeOf-impl":I
    .end local v21    # "$i$f$synchronized":I
    .end local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "$i$f$synchronized":I
    .local v4, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v5, "key$iv":Ljava/lang/Object;
    .local v6, "$i$f$forEachScopeOf-impl":I
    :cond_9e
    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 2194
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$forEachScopeOf-impl":I
    .end local v15    # "i$iv$iv$iv":I
    .restart local v18    # "key$iv":Ljava/lang/Object;
    .restart local v19    # "$i$f$forEachScopeOf-impl":I
    .restart local v21    # "$i$f$synchronized":I
    .restart local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    :cond_a6
    nop

    .line 2195
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "$i$f$forEachIndex":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    :cond_a7
    nop

    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "$i$f$forEach":I
    .end local v10    # "elements$iv$iv":[Ljava/lang/Object;
    goto :goto_c1

    .line 2196
    .end local v18    # "key$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$forEachScopeOf-impl":I
    .end local v21    # "$i$f$synchronized":I
    .end local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "$i$f$synchronized":I
    .restart local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v5    # "key$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$forEachScopeOf-impl":I
    :cond_a9
    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$forEachScopeOf-impl":I
    .restart local v18    # "key$iv":Ljava/lang/Object;
    .restart local v19    # "$i$f$forEachScopeOf-impl":I
    .restart local v21    # "$i$f$synchronized":I
    .restart local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object v3, v7

    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .local v3, "it":Landroidx/compose/runtime/DerivedState;
    const/4 v4, 0x0

    .line 1145
    .local v4, "$i$a$-forEachScopeOf-impl-CompositionImpl$recordWriteOf$1$1":I
    invoke-direct {v1, v3}, Landroidx/compose/runtime/CompositionImpl;->invalidateScopeOfLocked(Ljava/lang/Object;)V

    .line 2196
    .end local v3    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v4    # "$i$a$-forEachScopeOf-impl-CompositionImpl$recordWriteOf$1$1":I
    goto :goto_c1

    .line 2166
    .end local v18    # "key$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$forEachScopeOf-impl":I
    .end local v21    # "$i$f$synchronized":I
    .end local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v3, "$i$f$synchronized":I
    .local v4, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v5    # "key$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$forEachScopeOf-impl":I
    :cond_b9
    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 2199
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v5    # "key$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$forEachScopeOf-impl":I
    .end local v7    # "value$iv":Ljava/lang/Object;
    .restart local v18    # "key$iv":Ljava/lang/Object;
    .restart local v19    # "$i$f$forEachScopeOf-impl":I
    .restart local v21    # "$i$f$synchronized":I
    .restart local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    :goto_c1
    nop

    .line 1146
    .end local v18    # "key$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$forEachScopeOf-impl":I
    .end local v22    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    nop

    .end local v0    # "$i$a$-synchronized-CompositionImpl$recordWriteOf$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c5
    .catchall {:try_start_73 .. :try_end_c5} :catchall_c7

    .line 2164
    monitor-exit v2

    .line 1146
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v21    # "$i$f$synchronized":I
    return-void

    .line 2164
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v21    # "$i$f$synchronized":I
    :catchall_c7
    move-exception v0

    goto :goto_cc

    .end local v21    # "$i$f$synchronized":I
    .restart local v3    # "$i$f$synchronized":I
    :catchall_c9
    move-exception v0

    move/from16 v21, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v21    # "$i$f$synchronized":I
    :goto_cc
    monitor-exit v2

    throw v0
.end method

.method public final removeDerivedStateObservation$runtime(Landroidx/compose/runtime/DerivedState;)V
    .registers 3
    .param p1, "state"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1431
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1432
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->derivedStates:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 1434
    :cond_d
    return-void
.end method

.method public final removeObservation$runtime(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 4
    .param p1, "instance"    # Ljava/lang/Object;
    .param p2, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1426
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1427
    return-void
.end method

.method public final setComposable(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 681
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->composable:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setContent(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 693
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->clearDeactivated()Z

    move-result v0

    .line 694
    .local v0, "wasDeactivated":Z
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->ensureRunning()V

    .line 696
    if-eqz v0, :cond_d

    .line 697
    invoke-direct {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitialWithReuse(Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    .line 699
    :cond_d
    invoke-direct {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitial(Lkotlin/jvm/functions/Function2;)V

    .line 701
    :goto_10
    return-void
.end method

.method public setContentWithReuse(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 704
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->clearDeactivated()Z

    .line 705
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->ensureRunning()V

    .line 707
    invoke-direct {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitialWithReuse(Lkotlin/jvm/functions/Function2;)V

    .line 708
    return-void
.end method

.method public setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)Landroidx/compose/runtime/tooling/CompositionObserverHandle;
    .registers 7
    .param p1, "observer"    # Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 790
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1534
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 791
    .local v2, "$i$a$-synchronized-CompositionImpl$setObserver$1":I
    :try_start_5
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/CompositionObserverHolder;->setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)V

    .line 792
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/CompositionObserverHolder;->setRoot(Z)V

    .line 793
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$setObserver$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_1c

    .line 1534
    monitor-exit v0

    .line 794
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    new-instance v0, Landroidx/compose/runtime/CompositionImpl$setObserver$2;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/CompositionImpl$setObserver$2;-><init>(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/tooling/CompositionObserver;)V

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    return-object v0

    .line 1534
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_1c
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public setPausableContent(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;
    .registers 4
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/PausedComposition;"
        }
    .end annotation

    .line 711
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->clearDeactivated()Z

    move-result v0

    .line 712
    .local v0, "wasDeactivated":Z
    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitialPaused(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;

    move-result-object v1

    return-object v1
.end method

.method public setPausableContentWithReuse(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;
    .registers 3
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/PausedComposition;"
        }
    .end annotation

    .line 716
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->clearDeactivated()Z

    .line 717
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->ensureRunning()V

    .line 719
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->composeInitialPaused(ZLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/PausedComposition;

    move-result-object v0

    return-object v0
.end method

.method public final setPendingInvalidScopes$runtime(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 612
    iput-boolean p1, p0, Landroidx/compose/runtime/CompositionImpl;->pendingInvalidScopes:Z

    return-void
.end method

.method public final updateMovingInvalidations$runtime()V
    .registers 10

    .line 902
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1570
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 903
    .local v2, "$i$a$-synchronized-CompositionImpl$updateMovingInvalidations$1":I
    :try_start_5
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->drainPendingModificationsOutOfBandLocked()V

    .line 904
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v4, 0x0

    .line 1571
    .local v4, "$i$f$guardInvalidationsLocked":I
    invoke-direct {v3}, Landroidx/compose/runtime/CompositionImpl;->takeInvalidations-afanTW4()Landroidx/collection/MutableScatterMap;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_25

    .line 1572
    .local v5, "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .line 1573
    move-object v6, v5

    .local v6, "invalidations":Landroidx/collection/MutableScatterMap;
    const/4 v7, 0x0

    .line 905
    .local v7, "$i$a$-guardInvalidationsLocked-CompositionImpl$updateMovingInvalidations$1$1":I
    :try_start_11
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/InternalComposer;->updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V

    .line 906
    nop

    .end local v6    # "invalidations":Landroidx/collection/MutableScatterMap;
    .end local v7    # "$i$a$-guardInvalidationsLocked-CompositionImpl$updateMovingInvalidations$1$1":I
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_20

    .line 1573
    nop

    .line 1572
    nop

    .line 907
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardInvalidationsLocked":I
    .end local v5    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$updateMovingInvalidations$1":I
    :try_start_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_25

    .line 1570
    monitor-exit v0

    .line 908
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1574
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local v2    # "$i$a$-synchronized-CompositionImpl$updateMovingInvalidations$1":I
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v4    # "$i$f$guardInvalidationsLocked":I
    .restart local v5    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    :catchall_20
    move-exception v6

    .line 1575
    .local v6, "e$iv":Ljava/lang/Throwable;
    :try_start_21
    iput-object v5, v3, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 1576
    nop

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v6
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_25

    .line 1570
    .end local v2    # "$i$a$-synchronized-CompositionImpl$updateMovingInvalidations$1":I
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v4    # "$i$f$guardInvalidationsLocked":I
    .end local v5    # "invalidations$iv":Landroidx/collection/MutableScatterMap;
    .end local v6    # "e$iv":Ljava/lang/Throwable;
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_25
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public verifyConsistent()V
    .registers 5

    .line 1303
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 2432
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 1304
    .local v2, "$i$a$-synchronized-CompositionImpl$verifyConsistent$1":I
    :try_start_5
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    move-result v3

    if-nez v3, :cond_15

    .line 1305
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->composer:Landroidx/compose/runtime/InternalComposer;

    invoke-virtual {v3}, Landroidx/compose/runtime/InternalComposer;->verifyConsistent$runtime()V

    .line 1306
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->slotStorage:Landroidx/compose/runtime/SlotStorage;

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotStorage;->verifyWellFormed()V

    .line 1308
    :cond_15
    nop

    .end local v2    # "$i$a$-synchronized-CompositionImpl$verifyConsistent$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_1a

    .line 2432
    monitor-exit v0

    .line 1309
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 2432
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_1a
    move-exception v2

    monitor-exit v0

    throw v2
.end method

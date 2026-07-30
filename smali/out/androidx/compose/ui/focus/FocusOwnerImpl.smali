.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "FocusOwnerImpl.kt"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusOwnerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 8 FocusRequester.kt\nandroidx/compose/ui/focus/FocusRequester\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 11 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 12 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 13 ObjectList.kt\nandroidx/collection/ObjectList\n+ 14 NodeKind.kt\nandroidx/compose/ui/node/NodeKind\n*L\n1#1,626:1\n517#1:824\n518#1:850\n520#1:905\n506#1:990\n507#1:1082\n508#1:1088\n509#1,2:1142\n511#1:1197\n512#1:1203\n517#1:1205\n518#1:1231\n520#1:1286\n506#1:1288\n507#1:1380\n508#1:1386\n509#1,2:1440\n511#1:1495\n512#1:1501\n517#1:1503\n518#1:1529\n520#1:1584\n506#1:1586\n507#1:1678\n508#1:1684\n509#1,2:1738\n511#1:1793\n512#1:1799\n517#1:1801\n518#1:1827\n520#1:1882\n517#1:1998\n518#1:2024\n520#1:2079\n119#2:627\n119#2:719\n131#2:823\n131#2:906\n131#2:989\n143#2:1204\n143#2:1287\n135#2:1502\n135#2:1585\n159#2:1800\n159#2:1883\n159#2:1997\n159#2:2080\n119#2:2453\n119#2:2537\n119#2:2631\n131#2:2632\n119#2:2652\n269#3,6:628\n101#3:634\n102#3,8:639\n586#3,12:647\n602#3,2:660\n604#3,8:665\n612#3,9:676\n621#3,8:688\n111#3,7:696\n321#3,5:720\n159#3:725\n160#3:730\n161#3,3:734\n164#3:738\n165#3,9:740\n573#3:749\n586#3,6:750\n592#3,3:761\n589#3,9:764\n602#3,2:774\n604#3,17:779\n621#3,8:799\n174#3,6:807\n269#3,6:825\n101#3:831\n102#3,8:836\n586#3,6:844\n594#3:851\n589#3,9:852\n602#3,2:862\n604#3,8:867\n612#3,9:878\n621#3,8:890\n111#3,7:898\n315#3:907\n269#3,6:908\n101#3:914\n102#3,8:919\n586#3,6:927\n316#3:933\n594#3:934\n589#3,9:935\n602#3,2:945\n604#3,8:950\n612#3,9:961\n621#3,8:973\n111#3,7:981\n318#3:988\n290#3,6:991\n269#3,6:997\n101#3:1003\n102#3,8:1008\n586#3,6:1016\n296#3,3:1022\n592#3,3:1025\n589#3,9:1028\n602#3,2:1038\n604#3,8:1043\n612#3,9:1054\n621#3,8:1066\n111#3,7:1074\n299#3:1081\n573#3:1089\n586#3,18:1090\n604#3,8:1111\n612#3,9:1122\n621#3,8:1134\n573#3:1144\n586#3,18:1145\n604#3,8:1166\n612#3,9:1177\n621#3,8:1189\n269#3,6:1206\n101#3:1212\n102#3,8:1217\n586#3,6:1225\n594#3:1232\n589#3,9:1233\n602#3,2:1243\n604#3,8:1248\n612#3,9:1259\n621#3,8:1271\n111#3,7:1279\n290#3,6:1289\n269#3,6:1295\n101#3:1301\n102#3,8:1306\n586#3,6:1314\n296#3,3:1320\n592#3,3:1323\n589#3,9:1326\n602#3,2:1336\n604#3,8:1341\n612#3,9:1352\n621#3,8:1364\n111#3,7:1372\n299#3:1379\n573#3:1387\n586#3,18:1388\n604#3,8:1409\n612#3,9:1420\n621#3,8:1432\n573#3:1442\n586#3,18:1443\n604#3,8:1464\n612#3,9:1475\n621#3,8:1487\n269#3,6:1504\n101#3:1510\n102#3,8:1515\n586#3,6:1523\n594#3:1530\n589#3,9:1531\n602#3,2:1541\n604#3,8:1546\n612#3,9:1557\n621#3,8:1569\n111#3,7:1577\n290#3,6:1587\n269#3,6:1593\n101#3:1599\n102#3,8:1604\n586#3,6:1612\n296#3,3:1618\n592#3,3:1621\n589#3,9:1624\n602#3,2:1634\n604#3,8:1639\n612#3,9:1650\n621#3,8:1662\n111#3,7:1670\n299#3:1677\n573#3:1685\n586#3,18:1686\n604#3,8:1707\n612#3,9:1718\n621#3,8:1730\n573#3:1740\n586#3,18:1741\n604#3,8:1762\n612#3,9:1773\n621#3,8:1785\n269#3,6:1802\n101#3:1808\n102#3,8:1813\n586#3,6:1821\n594#3:1828\n589#3,9:1829\n602#3,2:1839\n604#3,8:1844\n612#3,9:1855\n621#3,8:1867\n111#3,7:1875\n290#3,6:1884\n269#3,6:1890\n101#3:1896\n102#3,8:1901\n586#3,6:1909\n296#3,3:1915\n592#3,3:1918\n589#3,9:1921\n602#3,2:1931\n604#3,8:1936\n612#3,9:1947\n621#3,8:1959\n111#3,7:1967\n299#3:1974\n269#3,6:1999\n101#3:2005\n102#3,8:2010\n586#3,6:2018\n594#3:2025\n589#3,9:2026\n602#3,2:2036\n604#3,8:2041\n612#3,9:2052\n621#3,8:2064\n111#3,7:2072\n290#3,6:2081\n269#3,6:2087\n101#3:2093\n102#3,8:2098\n586#3,6:2106\n296#3,3:2112\n592#3,3:2115\n589#3,9:2118\n602#3,2:2128\n604#3,8:2133\n612#3,9:2144\n621#3,8:2156\n111#3,7:2164\n299#3:2171\n290#3,6:2177\n269#3,6:2183\n101#3:2189\n102#3,8:2194\n586#3,6:2202\n296#3,3:2208\n592#3,3:2211\n589#3,9:2214\n602#3,2:2224\n604#3,8:2229\n612#3,9:2240\n621#3,8:2252\n111#3,7:2260\n299#3:2267\n573#3:2273\n586#3,12:2274\n602#3,2:2287\n604#3,8:2292\n612#3,9:2303\n621#3,8:2315\n573#3:2323\n586#3,12:2324\n602#3,2:2337\n604#3,8:2342\n612#3,9:2353\n621#3,8:2365\n269#3,6:2378\n101#3:2384\n102#3,8:2389\n586#3,12:2397\n602#3,2:2410\n604#3,8:2415\n612#3,9:2426\n621#3,8:2438\n111#3,7:2446\n346#3,6:2454\n190#3:2460\n191#3:2465\n192#3,3:2469\n195#3,6:2473\n352#3:2479\n573#3:2480\n586#3,12:2481\n602#3,2:2494\n604#3,17:2499\n621#3,8:2519\n353#3:2527\n201#3,8:2528\n354#3:2536\n346#3,6:2538\n190#3:2544\n191#3:2549\n192#3,3:2553\n195#3,6:2557\n352#3:2563\n573#3:2564\n586#3,12:2565\n602#3,2:2578\n604#3,17:2583\n621#3,8:2603\n353#3:2611\n201#3,8:2612\n354#3:2620\n213#3,8:2634\n221#3,6:2646\n228#3,3:2654\n57#4,4:635\n57#4,4:726\n57#4,4:832\n57#4,4:915\n57#4,4:1004\n57#4,4:1213\n57#4,4:1302\n57#4,4:1511\n57#4,4:1600\n57#4,4:1809\n57#4,4:1897\n57#4,4:2006\n57#4,4:2094\n57#4,4:2190\n57#4,4:2385\n57#4,4:2461\n57#4,4:2545\n103#4,4:2627\n57#4,4:2642\n247#5:659\n247#5:773\n247#5:861\n247#5:944\n247#5:1037\n247#5:1242\n247#5:1335\n247#5:1540\n247#5:1633\n247#5:1838\n247#5:1930\n247#5:2035\n247#5:2127\n247#5:2223\n247#5:2286\n247#5:2336\n247#5:2409\n247#5:2493\n247#5:2577\n247#5:2653\n240#6,3:662\n243#6,3:685\n240#6,3:776\n243#6,3:796\n240#6,3:864\n243#6,3:887\n240#6,3:947\n243#6,3:970\n240#6,3:1040\n243#6,3:1063\n240#6,3:1108\n243#6,3:1131\n240#6,3:1163\n243#6,3:1186\n240#6,3:1245\n243#6,3:1268\n240#6,3:1338\n243#6,3:1361\n240#6,3:1406\n243#6,3:1429\n240#6,3:1461\n243#6,3:1484\n240#6,3:1543\n243#6,3:1566\n240#6,3:1636\n243#6,3:1659\n240#6,3:1704\n243#6,3:1727\n240#6,3:1759\n243#6,3:1782\n240#6,3:1841\n243#6,3:1864\n240#6,3:1933\n243#6,3:1956\n240#6,3:2038\n243#6,3:2061\n240#6,3:2130\n243#6,3:2153\n240#6,3:2226\n243#6,3:2249\n240#6,3:2289\n243#6,3:2312\n240#6,3:2339\n243#6,3:2362\n240#6,3:2412\n243#6,3:2435\n240#6,3:2496\n243#6,3:2516\n240#6,3:2580\n243#6,3:2600\n1107#7:673\n1085#7,2:674\n1107#7:731\n1085#7,2:732\n1107#7:875\n1085#7,2:876\n1107#7:958\n1085#7,2:959\n1107#7:1051\n1085#7,2:1052\n1107#7:1119\n1085#7,2:1120\n1107#7:1174\n1085#7,2:1175\n1107#7:1256\n1085#7,2:1257\n1107#7:1349\n1085#7,2:1350\n1107#7:1417\n1085#7,2:1418\n1107#7:1472\n1085#7,2:1473\n1107#7:1554\n1085#7,2:1555\n1107#7:1647\n1085#7,2:1648\n1107#7:1715\n1085#7,2:1716\n1107#7:1770\n1085#7,2:1771\n1107#7:1852\n1085#7,2:1853\n1107#7:1944\n1085#7,2:1945\n1107#7:2049\n1085#7,2:2050\n1107#7:2141\n1085#7,2:2142\n1107#7:2237\n1085#7,2:2238\n1107#7:2300\n1085#7,2:2301\n1107#7:2350\n1085#7,2:2351\n1107#7:2423\n1085#7,2:2424\n1107#7:2466\n1085#7,2:2467\n1107#7:2550\n1085#7,2:2551\n262#8:703\n263#8,2:705\n265#8,5:708\n270#8:718\n271#8,5:756\n276#8:813\n277#8:817\n1#9:704\n1#9:2657\n516#10:707\n424#10,5:713\n519#10:737\n44#10:739\n429#10,3:814\n519#10:2472\n519#10:2556\n27#11,5:818\n53#12,5:1083\n35#12,5:1198\n53#12,5:1381\n35#12,5:1496\n53#12,5:1679\n35#12,5:1794\n53#12,5:1975\n35#12,5:1980\n53#12,5:1985\n103#12:1990\n35#12,5:1991\n104#12:1996\n35#12,5:2172\n53#12,5:2268\n35#12,5:2373\n287#13,6:2621\n55#14:2633\n*S KotlinDebug\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n*L\n372#1:824\n372#1:850\n372#1:905\n375#1:990\n375#1:1082\n375#1:1088\n375#1:1142,2\n375#1:1197\n375#1:1203\n398#1:1205\n398#1:1231\n398#1:1286\n400#1:1288\n400#1:1380\n400#1:1386\n400#1:1440,2\n400#1:1495\n400#1:1501\n423#1:1503\n423#1:1529\n423#1:1584\n425#1:1586\n425#1:1678\n425#1:1684\n425#1:1738,2\n425#1:1793\n425#1:1799\n445#1:1801\n445#1:1827\n445#1:1882\n473#1:1998\n473#1:2024\n473#1:2079\n241#1:627\n346#1:719\n372#1:823\n373#1:906\n376#1:989\n398#1:1204\n401#1:1287\n423#1:1502\n426#1:1585\n445#1:1800\n448#1:1883\n473#1:1997\n476#1:2080\n531#1:2453\n542#1:2537\n583#1:2631\n583#1:2632\n584#1:2652\n241#1:628,6\n241#1:634\n241#1:639,8\n241#1:647,12\n241#1:660,2\n241#1:665,8\n241#1:676,9\n241#1:688,8\n241#1:696,7\n346#1:720,5\n346#1:725\n346#1:730\n346#1:734,3\n346#1:738\n346#1:740,9\n346#1:749\n346#1:750,6\n346#1:761,3\n346#1:764,9\n346#1:774,2\n346#1:779,17\n346#1:799,8\n346#1:807,6\n372#1:825,6\n372#1:831\n372#1:836,8\n372#1:844,6\n372#1:851\n372#1:852,9\n372#1:862,2\n372#1:867,8\n372#1:878,9\n372#1:890,8\n372#1:898,7\n373#1:907\n373#1:908,6\n373#1:914\n373#1:919,8\n373#1:927,6\n373#1:933\n373#1:934\n373#1:935,9\n373#1:945,2\n373#1:950,8\n373#1:961,9\n373#1:973,8\n373#1:981,7\n373#1:988\n375#1:991,6\n375#1:997,6\n375#1:1003\n375#1:1008,8\n375#1:1016,6\n375#1:1022,3\n375#1:1025,3\n375#1:1028,9\n375#1:1038,2\n375#1:1043,8\n375#1:1054,9\n375#1:1066,8\n375#1:1074,7\n375#1:1081\n375#1:1089\n375#1:1090,18\n375#1:1111,8\n375#1:1122,9\n375#1:1134,8\n375#1:1144\n375#1:1145,18\n375#1:1166,8\n375#1:1177,9\n375#1:1189,8\n398#1:1206,6\n398#1:1212\n398#1:1217,8\n398#1:1225,6\n398#1:1232\n398#1:1233,9\n398#1:1243,2\n398#1:1248,8\n398#1:1259,9\n398#1:1271,8\n398#1:1279,7\n400#1:1289,6\n400#1:1295,6\n400#1:1301\n400#1:1306,8\n400#1:1314,6\n400#1:1320,3\n400#1:1323,3\n400#1:1326,9\n400#1:1336,2\n400#1:1341,8\n400#1:1352,9\n400#1:1364,8\n400#1:1372,7\n400#1:1379\n400#1:1387\n400#1:1388,18\n400#1:1409,8\n400#1:1420,9\n400#1:1432,8\n400#1:1442\n400#1:1443,18\n400#1:1464,8\n400#1:1475,9\n400#1:1487,8\n423#1:1504,6\n423#1:1510\n423#1:1515,8\n423#1:1523,6\n423#1:1530\n423#1:1531,9\n423#1:1541,2\n423#1:1546,8\n423#1:1557,9\n423#1:1569,8\n423#1:1577,7\n425#1:1587,6\n425#1:1593,6\n425#1:1599\n425#1:1604,8\n425#1:1612,6\n425#1:1618,3\n425#1:1621,3\n425#1:1624,9\n425#1:1634,2\n425#1:1639,8\n425#1:1650,9\n425#1:1662,8\n425#1:1670,7\n425#1:1677\n425#1:1685\n425#1:1686,18\n425#1:1707,8\n425#1:1718,9\n425#1:1730,8\n425#1:1740\n425#1:1741,18\n425#1:1762,8\n425#1:1773,9\n425#1:1785,8\n445#1:1802,6\n445#1:1808\n445#1:1813,8\n445#1:1821,6\n445#1:1828\n445#1:1829,9\n445#1:1839,2\n445#1:1844,8\n445#1:1855,9\n445#1:1867,8\n445#1:1875,7\n448#1:1884,6\n448#1:1890,6\n448#1:1896\n448#1:1901,8\n448#1:1909,6\n448#1:1915,3\n448#1:1918,3\n448#1:1921,9\n448#1:1931,2\n448#1:1936,8\n448#1:1947,9\n448#1:1959,8\n448#1:1967,7\n448#1:1974\n473#1:1999,6\n473#1:2005\n473#1:2010,8\n473#1:2018,6\n473#1:2025\n473#1:2026,9\n473#1:2036,2\n473#1:2041,8\n473#1:2052,9\n473#1:2064,8\n473#1:2072,7\n476#1:2081,6\n476#1:2087,6\n476#1:2093\n476#1:2098,8\n476#1:2106,6\n476#1:2112,3\n476#1:2115,3\n476#1:2118,9\n476#1:2128,2\n476#1:2133,8\n476#1:2144,9\n476#1:2156,8\n476#1:2164,7\n476#1:2171\n506#1:2177,6\n506#1:2183,6\n506#1:2189\n506#1:2194,8\n506#1:2202,6\n506#1:2208,3\n506#1:2211,3\n506#1:2214,9\n506#1:2224,2\n506#1:2229,8\n506#1:2240,9\n506#1:2252,8\n506#1:2260,7\n506#1:2267\n508#1:2273\n508#1:2274,12\n508#1:2287,2\n508#1:2292,8\n508#1:2303,9\n508#1:2315,8\n510#1:2323\n510#1:2324,12\n510#1:2337,2\n510#1:2342,8\n510#1:2353,9\n510#1:2365,8\n517#1:2378,6\n517#1:2384\n517#1:2389,8\n517#1:2397,12\n517#1:2410,2\n517#1:2415,8\n517#1:2426,9\n517#1:2438,8\n517#1:2446,7\n531#1:2454,6\n531#1:2460\n531#1:2465\n531#1:2469,3\n531#1:2473,6\n531#1:2479\n531#1:2480\n531#1:2481,12\n531#1:2494,2\n531#1:2499,17\n531#1:2519,8\n531#1:2527\n531#1:2528,8\n531#1:2536\n542#1:2538,6\n542#1:2544\n542#1:2549\n542#1:2553,3\n542#1:2557,6\n542#1:2563\n542#1:2564\n542#1:2565,12\n542#1:2578,2\n542#1:2583,17\n542#1:2603,8\n542#1:2611\n542#1:2612,8\n542#1:2620\n583#1:2634,8\n583#1:2646,6\n583#1:2654,3\n241#1:635,4\n346#1:726,4\n372#1:832,4\n373#1:915,4\n375#1:1004,4\n398#1:1213,4\n400#1:1302,4\n423#1:1511,4\n425#1:1600,4\n445#1:1809,4\n448#1:1897,4\n473#1:2006,4\n476#1:2094,4\n506#1:2190,4\n517#1:2385,4\n531#1:2461,4\n542#1:2545,4\n575#1:2627,4\n583#1:2642,4\n241#1:659\n346#1:773\n372#1:861\n373#1:944\n375#1:1037\n398#1:1242\n400#1:1335\n423#1:1540\n425#1:1633\n445#1:1838\n448#1:1930\n473#1:2035\n476#1:2127\n506#1:2223\n508#1:2286\n510#1:2336\n517#1:2409\n531#1:2493\n542#1:2577\n584#1:2653\n241#1:662,3\n241#1:685,3\n346#1:776,3\n346#1:796,3\n372#1:864,3\n372#1:887,3\n373#1:947,3\n373#1:970,3\n375#1:1040,3\n375#1:1063,3\n375#1:1108,3\n375#1:1131,3\n375#1:1163,3\n375#1:1186,3\n398#1:1245,3\n398#1:1268,3\n400#1:1338,3\n400#1:1361,3\n400#1:1406,3\n400#1:1429,3\n400#1:1461,3\n400#1:1484,3\n423#1:1543,3\n423#1:1566,3\n425#1:1636,3\n425#1:1659,3\n425#1:1704,3\n425#1:1727,3\n425#1:1759,3\n425#1:1782,3\n445#1:1841,3\n445#1:1864,3\n448#1:1933,3\n448#1:1956,3\n473#1:2038,3\n473#1:2061,3\n476#1:2130,3\n476#1:2153,3\n506#1:2226,3\n506#1:2249,3\n508#1:2289,3\n508#1:2312,3\n510#1:2339,3\n510#1:2362,3\n517#1:2412,3\n517#1:2435,3\n531#1:2496,3\n531#1:2516,3\n542#1:2580,3\n542#1:2600,3\n241#1:673\n241#1:674,2\n346#1:731\n346#1:732,2\n372#1:875\n372#1:876,2\n373#1:958\n373#1:959,2\n375#1:1051\n375#1:1052,2\n375#1:1119\n375#1:1120,2\n375#1:1174\n375#1:1175,2\n398#1:1256\n398#1:1257,2\n400#1:1349\n400#1:1350,2\n400#1:1417\n400#1:1418,2\n400#1:1472\n400#1:1473,2\n423#1:1554\n423#1:1555,2\n425#1:1647\n425#1:1648,2\n425#1:1715\n425#1:1716,2\n425#1:1770\n425#1:1771,2\n445#1:1852\n445#1:1853,2\n448#1:1944\n448#1:1945,2\n473#1:2049\n473#1:2050,2\n476#1:2141\n476#1:2142,2\n506#1:2237\n506#1:2238,2\n508#1:2300\n508#1:2301,2\n510#1:2350\n510#1:2351,2\n517#1:2423\n517#1:2424,2\n531#1:2466\n531#1:2467,2\n542#1:2550\n542#1:2551,2\n346#1:703\n346#1:705,2\n346#1:708,5\n346#1:718\n346#1:756,5\n346#1:813\n346#1:817\n346#1:704\n346#1:707\n346#1:713,5\n346#1:737\n346#1:739\n346#1:814,3\n531#1:2472\n542#1:2556\n361#1:818,5\n375#1:1083,5\n375#1:1198,5\n400#1:1381,5\n400#1:1496,5\n425#1:1679,5\n425#1:1794,5\n451#1:1975,5\n458#1:1980,5\n461#1:1985,5\n467#1:1990\n467#1:1991,5\n467#1:1996\n480#1:2172,5\n507#1:2268,5\n511#1:2373,5\n570#1:2621,6\n583#1:2633\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0002\u0008\u001aJ!\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0015H\u0016J/\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010#\u001a\u00020\u00152\u0008\u0008\u0002\u0010+\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0015H\u0002J\u0017\u0010,\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u001f\u0010,\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008/\u00100J7\u00101\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u00102\u001a\u0004\u0018\u00010\u00192\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001504H\u0016\u00a2\u0006\u0004\u00085\u00106J%\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u0002092\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00150;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00152\u0006\u00108\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001e\u0010A\u001a\u00020\u00152\u0006\u0010B\u001a\u00020C2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00150;H\u0016J\u0010\u0010D\u001a\u00020\u00152\u0006\u0010B\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020!H\u0016J\u0008\u0010G\u001a\u00020!H\u0016J\u0010\u0010H\u001a\u00020!2\u0006\u0010I\u001a\u00020\tH\u0016J\u0010\u0010H\u001a\u00020!2\u0006\u0010I\u001a\u00020JH\u0016J\u0008\u0010K\u001a\u00020!H\u0016Jd\u0010L\u001a\u00020!\"\n\u0008\u0000\u0010M\u0018\u0001*\u00020N*\u00020N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u0002HM0P2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u0002HM\u0012\u0004\u0012\u00020!042\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020!0;2\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u0002HM\u0012\u0004\u0012\u00020!04H\u0082\u0008\u00a2\u0006\u0004\u0008T\u0010UJ0\u0010V\u001a\u0004\u0018\u0001HM\"\n\u0008\u0000\u0010M\u0018\u0001*\u00020W*\u00020N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u0002HM0PH\u0082\u0008\u00a2\u0006\u0004\u0008X\u0010YJ\n\u0010Z\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010[\u001a\u00020\u0015H\u0016J\u0008\u0010\\\u001a\u00020\u0015H\u0016J\n\u0010]\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010o\u001a\u0004\u0018\u00010p*\u00020NH\u0002J\u0017\u0010q\u001a\u00020\u00152\u0006\u00108\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008r\u0010@R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010^\u001a\u00020_8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020d0cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010fR*\u0010h\u001a\u0004\u0018\u00010\t2\u0008\u0010g\u001a\u0004\u0018\u00010\t8V@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010\u000b\"\u0004\u0008j\u0010\rR$\u0010k\u001a\u00020\u00152\u0006\u0010g\u001a\u00020\u0015@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010n\u00a8\u0006s"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwnerImpl;",
        "Landroidx/compose/ui/focus/FocusOwner;",
        "platformFocusOwner",
        "Landroidx/compose/ui/focus/PlatformFocusOwner;",
        "owner",
        "Landroidx/compose/ui/node/Owner;",
        "<init>",
        "(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V",
        "rootFocusNode",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "getRootFocusNode$ui",
        "()Landroidx/compose/ui/focus/FocusTargetNode;",
        "setRootFocusNode$ui",
        "(Landroidx/compose/ui/focus/FocusTargetNode;)V",
        "focusInvalidationManager",
        "Landroidx/compose/ui/focus/FocusInvalidationManager;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "getModifier",
        "()Landroidx/compose/ui/Modifier;",
        "requestOwnerFocus",
        "",
        "focusDirection",
        "Landroidx/compose/ui/focus/FocusDirection;",
        "previouslyFocusedRect",
        "Landroidx/compose/ui/geometry/Rect;",
        "requestOwnerFocus-7o62pno",
        "keysCurrentlyDown",
        "Landroidx/collection/MutableLongSet;",
        "takeFocus",
        "takeFocus-aToIllA",
        "(ILandroidx/compose/ui/geometry/Rect;)Z",
        "releaseFocus",
        "",
        "clearOwnerFocus",
        "clearFocus",
        "force",
        "refreshFocusEvents",
        "clearFocus-I7lrPNg",
        "(ZZZI)Z",
        "resetFocus",
        "resetFocus-3ESFkO8",
        "(I)Z",
        "forced",
        "moveFocus",
        "moveFocus-3ESFkO8",
        "wrapAroundForOneDimensionalFocus",
        "moveFocus-aToIllA",
        "(IZ)Z",
        "focusSearch",
        "focusedRect",
        "onFound",
        "Lkotlin/Function1;",
        "focusSearch-ULY8qGw",
        "(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;",
        "dispatchKeyEvent",
        "keyEvent",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "onFocusedItem",
        "Lkotlin/Function0;",
        "dispatchKeyEvent-YhN2O0w",
        "(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z",
        "dispatchInterceptedSoftKeyboardEvent",
        "dispatchInterceptedSoftKeyboardEvent-ZmokQxo",
        "(Landroid/view/KeyEvent;)Z",
        "dispatchRotaryEvent",
        "event",
        "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
        "dispatchIndirectPointerEvent",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEvent;",
        "dispatchIndirectPointerCancel",
        "focusTargetAvailable",
        "scheduleInvalidation",
        "node",
        "Landroidx/compose/ui/focus/FocusEventModifierNode;",
        "scheduleInvalidationForOwner",
        "traverseAncestorsIncludingSelf",
        "T",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "type",
        "Landroidx/compose/ui/node/NodeKind;",
        "onPreVisit",
        "onVisit",
        "onPostVisit",
        "traverseAncestorsIncludingSelf-QFhIj7k",
        "(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "nearestAncestorIncludingSelf",
        "",
        "nearestAncestorIncludingSelf-64DMado",
        "(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;",
        "getFocusRect",
        "hasFocusableContent",
        "hasNonInteropFocusableContent",
        "findFocusTargetNode",
        "rootState",
        "Landroidx/compose/ui/focus/FocusState;",
        "getRootState",
        "()Landroidx/compose/ui/focus/FocusState;",
        "listeners",
        "Landroidx/collection/MutableObjectList;",
        "Landroidx/compose/ui/focus/FocusListener;",
        "getListeners",
        "()Landroidx/collection/MutableObjectList;",
        "value",
        "activeFocusTargetNode",
        "getActiveFocusTargetNode",
        "setActiveFocusTargetNode",
        "isFocusCaptured",
        "()Z",
        "setFocusCaptured",
        "(Z)V",
        "lastLocalKeyInputNode",
        "Landroidx/compose/ui/Modifier$Node;",
        "validateKeyEvent",
        "validateKeyEvent-ZmokQxo",
        "ui"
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
.field private activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

.field private final focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field private isFocusCaptured:Z

.field private keysCurrentlyDown:Landroidx/collection/MutableLongSet;

.field private final listeners:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final owner:Landroidx/compose/ui/node/Owner;

.field private final platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

.field private rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
    .registers 10
    .param p1, "platformFocusOwner"    # Landroidx/compose/ui/focus/PlatformFocusOwner;
    .param p2, "owner"    # Landroidx/compose/ui/node/Owner;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 72
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 76
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    sget-object v1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    move-result v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 78
    new-instance v0, Landroidx/compose/ui/focus/FocusInvalidationManager;

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/focus/FocusOwner;

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 86
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    .line 562
    new-instance v0, Landroidx/collection/MutableObjectList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/MutableObjectList;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 70
    return-void
.end method

.method private final clearFocus(ZZ)Z
    .registers 40
    .param p1, "forced"    # Z
    .param p2, "refreshFocusEvents"    # Z

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 231
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    if-nez p1, :cond_12

    .line 232
    return v2

    .line 234
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    .line 235
    .local v0, "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 236
    if-eqz p2, :cond_1a0

    if-eqz v0, :cond_1a0

    .line 237
    nop

    .line 238
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2c

    :cond_2a
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    :goto_2c
    check-cast v5, Landroidx/compose/ui/focus/FocusState;

    .line 239
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v6, Landroidx/compose/ui/focus/FocusState;

    .line 237
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 241
    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v6, 0x0

    .line 627
    .local v6, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v7, 0x400

    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v6

    .line 241
    .end local v6    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 628
    .local v5, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v6, "type$iv":I
    nop

    .line 630
    const/4 v7, 0x0

    .line 628
    .local v7, "includeSelf$iv":Z
    nop

    .line 631
    const/4 v8, 0x0

    .line 628
    .local v8, "includeDelegates$iv":Z
    const/4 v9, 0x0

    .line 633
    .local v9, "$i$f$visitAncestors-QFhIj7k":I
    move v10, v7

    .local v10, "includeSelf$iv$iv":Z
    move-object v11, v5

    .local v11, "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v12, v6

    .local v12, "mask$iv$iv":I
    const/4 v13, 0x0

    .line 634
    .local v13, "$i$f$visitAncestors":I
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v14

    .local v14, "value$iv$iv$iv":Z
    const/4 v15, 0x0

    .line 635
    .local v15, "$i$f$checkPrecondition":I
    if-nez v14, :cond_5d

    .line 636
    const/16 v16, 0x0

    .line 634
    .local v16, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    nop

    .line 636
    .end local v16    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    const-string/jumbo v16, "visitAncestors called on an unattached node"

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 638
    :cond_5d
    nop

    .line 639
    .end local v14    # "value$iv$iv$iv":Z
    .end local v15    # "$i$f$checkPrecondition":I
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    .line 640
    .local v14, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v15

    .line 641
    .local v15, "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_6a
    if-eqz v15, :cond_19d

    .line 642
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 643
    .local v16, "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v17

    and-int v17, v17, v12

    if-eqz v17, :cond_181

    .line 644
    :goto_7c
    if-eqz v14, :cond_17e

    .line 645
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v12

    if-eqz v17, :cond_171

    .line 646
    move-object/from16 v17, v14

    .local v17, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 633
    .local v18, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    move/from16 v19, v8

    .local v19, "dispatchToDelegates$iv$iv":Z
    move/from16 v20, v6

    .local v20, "kind$iv$iv":I
    move-object/from16 v21, v17

    .local v21, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 647
    .local v22, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v23, 0x0

    .line 648
    .local v23, "stack$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .local v24, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v21

    move-object/from16 v3, v24

    .line 649
    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv":Ljava/lang/Object;
    :goto_9a
    if-eqz v3, :cond_16d

    .line 651
    instance-of v2, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v2, :cond_ba

    .line 652
    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v2, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v25, 0x0

    .line 242
    .local v25, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$clearFocus$1":I
    sget-object v26, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    move-object/from16 v1, v26

    check-cast v1, Landroidx/compose/ui/focus/FocusState;

    sget-object v26, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    move-object/from16 v28, v0

    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v28, "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object/from16 v0, v26

    check-cast v0, Landroidx/compose/ui/focus/FocusState;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 243
    nop

    .line 652
    .end local v2    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v25    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$clearFocus$1":I
    nop

    .line 653
    const/4 v0, 0x0

    goto :goto_bd

    .line 655
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_ba
    move-object/from16 v28, v0

    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v0, 0x1

    .line 651
    :goto_bd
    nop

    .line 650
    nop

    .line 658
    .local v0, "dispatchAgain$iv$iv":Z
    if-eqz v0, :cond_161

    move/from16 v1, v20

    .local v1, "kind$iv$iv$iv":I
    move-object v2, v3

    .local v2, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v25, 0x0

    .line 659
    .local v25, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v26

    and-int v26, v26, v1

    if-eqz v26, :cond_d0

    const/4 v1, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v1, 0x0

    .line 658
    .end local v1    # "kind$iv$iv$iv":I
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "$i$f$isKind-H91voCI$ui":I
    :goto_d1
    if-eqz v1, :cond_161

    instance-of v1, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_161

    .line 660
    const/4 v1, 0x0

    .line 661
    .local v1, "count$iv$iv":I
    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .local v2, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v25, 0x0

    .line 662
    .local v25, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    .line 663
    .local v26, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_e1
    if-eqz v26, :cond_154

    .line 664
    move-object/from16 v29, v26

    .local v29, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 665
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v31, v20

    .local v31, "kind$iv$iv$iv":I
    move-object/from16 v32, v29

    .local v32, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 659
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_f8

    const/16 v31, 0x1

    goto :goto_fa

    :cond_f8
    const/16 v31, 0x0

    .line 665
    .end local v31    # "kind$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_fa
    if-eqz v31, :cond_143

    .line 666
    add-int/lit8 v1, v1, 0x1

    .line 667
    move/from16 v31, v0

    const/4 v0, 0x1

    .end local v0    # "dispatchAgain$iv$iv":Z
    .local v31, "dispatchAgain$iv$iv":Z
    if-ne v1, v0, :cond_10a

    .line 668
    move-object/from16 v3, v29

    move-object/from16 v35, v2

    move-object/from16 v0, v29

    goto :goto_149

    .line 672
    :cond_10a
    if-nez v23, :cond_123

    const/4 v0, 0x0

    .line 673
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 674
    move/from16 v32, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v32, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 675
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v1

    .end local v1    # "count$iv$iv":I
    .local v34, "count$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v35, v2

    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v35, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv":I
    .local v36, "capacity$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 673
    .end local v33    # "$i$f$MutableVector":I
    .end local v36    # "capacity$iv$iv$iv$iv":I
    goto :goto_12a

    .line 672
    .end local v32    # "$i$f$mutableVectorOf":I
    .end local v34    # "count$iv$iv":I
    .end local v35    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v1    # "count$iv$iv":I
    .restart local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :cond_123
    move/from16 v34, v1

    move-object/from16 v35, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv":I
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v34    # "count$iv$iv":I
    .restart local v35    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    move-object/from16 v1, v23

    :goto_12a
    nop

    .line 676
    .end local v23    # "stack$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv":Ljava/lang/Object;
    move-object v2, v3

    .line 677
    .local v2, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_134

    .line 678
    if-eqz v1, :cond_133

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 679
    :cond_133
    const/4 v3, 0x0

    .line 681
    :cond_134
    if-eqz v1, :cond_13c

    move-object/from16 v0, v29

    .end local v29    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_13c
    move-object/from16 v0, v29

    .line 684
    .end local v2    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_13e
    move-object/from16 v23, v1

    move/from16 v1, v34

    goto :goto_149

    .line 665
    .end local v31    # "dispatchAgain$iv$iv":Z
    .end local v34    # "count$iv$iv":I
    .end local v35    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v0, "dispatchAgain$iv$iv":Z
    .local v1, "count$iv$iv":I
    .local v2, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v23    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v29    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_143
    move/from16 v31, v0

    move-object/from16 v35, v2

    move-object/from16 v0, v29

    .line 684
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v29    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "dispatchAgain$iv$iv":Z
    .restart local v35    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :goto_149
    nop

    .line 664
    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 685
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    move/from16 v0, v31

    move-object/from16 v2, v35

    goto :goto_e1

    .line 687
    .end local v31    # "dispatchAgain$iv$iv":Z
    .end local v35    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v0, "dispatchAgain$iv$iv":Z
    .restart local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :cond_154
    move/from16 v31, v0

    move-object/from16 v35, v2

    .line 688
    .end local v0    # "dispatchAgain$iv$iv":Z
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v25    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v26    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "dispatchAgain$iv$iv":Z
    const/4 v0, 0x1

    if-ne v1, v0, :cond_163

    .line 690
    move-object/from16 v0, v28

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_9a

    .line 658
    .end local v1    # "count$iv$iv":I
    .end local v31    # "dispatchAgain$iv$iv":Z
    .restart local v0    # "dispatchAgain$iv$iv":Z
    :cond_161
    move/from16 v31, v0

    .line 693
    .end local v0    # "dispatchAgain$iv$iv":Z
    .restart local v31    # "dispatchAgain$iv$iv":Z
    :cond_163
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v0, v28

    const/4 v1, 0x1

    const/4 v2, 0x0

    .end local v31    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_9a

    .line 695
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v0, "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_16d
    move-object/from16 v28, v0

    .line 633
    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "node$iv$iv":Ljava/lang/Object;
    .end local v19    # "dispatchToDelegates$iv$iv":Z
    .end local v20    # "kind$iv$iv":I
    .end local v21    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v23    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    nop

    .line 646
    .end local v17    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    goto :goto_173

    .line 645
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_171
    move-object/from16 v28, v0

    .line 696
    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_173
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    move-object/from16 v0, v28

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_7c

    .line 644
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_17e
    move-object/from16 v28, v0

    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_183

    .line 643
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_181
    move-object/from16 v28, v0

    .line 699
    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_183
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v15

    .line 700
    if-eqz v15, :cond_194

    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_194

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_195

    :cond_194
    const/4 v0, 0x0

    :goto_195
    move-object v14, v0

    move-object/from16 v0, v28

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .end local v16    # "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_6a

    .line 702
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_19d
    move-object/from16 v28, v0

    .line 633
    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v10    # "includeSelf$iv$iv":Z
    .end local v11    # "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v12    # "mask$iv$iv":I
    .end local v13    # "$i$f$visitAncestors":I
    .end local v14    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_1a2

    .line 236
    .end local v5    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v6    # "type$iv":I
    .end local v7    # "includeSelf$iv":Z
    .end local v8    # "includeDelegates$iv":Z
    .end local v9    # "$i$f$visitAncestors-QFhIj7k":I
    .end local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_1a0
    move-object/from16 v28, v0

    .line 245
    .end local v0    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v28    # "previousActiveFocusTargetNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_1a2
    const/16 v27, 0x1

    return v27
.end method

.method static synthetic clearFocus$default(Landroidx/compose/ui/focus/FocusOwnerImpl;ZZILjava/lang/Object;)Z
    .registers 5

    .line 229
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    move-result p0

    return p0
.end method

.method private final findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 2

    .line 556
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    return-object v0
.end method

.method private final lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;
    .registers 19
    .param p1, "$this$lastLocalKeyInputNode"    # Landroidx/compose/ui/node/DelegatableNode;

    .line 582
    const/4 v0, 0x0

    .line 583
    .local v0, "focusedKeyInputNode":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 2631
    .local v1, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v2, 0x400

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 583
    .end local v1    # "$i$f$getFocusTarget-OLwlOKw":I
    const/4 v3, 0x0

    .line 2632
    .local v3, "$i$f$getKeyInput-OLwlOKw":I
    const/16 v4, 0x2000

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 583
    .end local v3    # "$i$f$getKeyInput-OLwlOKw":I
    nop

    .local v1, "arg0$iv":I
    .local v3, "other$iv":I
    const/4 v4, 0x0

    .line 2633
    .local v4, "$i$f$or-H91voCI":I
    or-int/2addr v1, v3

    .line 583
    .end local v1    # "arg0$iv":I
    .end local v3    # "other$iv":I
    .end local v4    # "$i$f$or-H91voCI":I
    nop

    .local v1, "mask$iv":I
    move-object/from16 v3, p1

    .local v3, "$this$visitLocalDescendants$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v4, 0x0

    .line 2634
    .local v4, "$i$f$visitLocalDescendants":I
    const/4 v5, 0x0

    .local v5, "includeSelf$iv$iv":Z
    move-object v6, v3

    .local v6, "$this$visitLocalDescendants$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v7, v1

    .local v7, "mask$iv$iv":I
    const/4 v8, 0x0

    .line 2641
    .local v8, "$i$f$visitLocalDescendants":I
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v9

    .local v9, "value$iv$iv$iv":Z
    const/4 v10, 0x0

    .line 2642
    .local v10, "$i$f$checkPrecondition":I
    if-nez v9, :cond_2d

    .line 2643
    const/4 v11, 0x0

    .line 2641
    .local v11, "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalDescendants$1$iv$iv":I
    nop

    .line 2643
    .end local v11    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalDescendants$1$iv$iv":I
    const-string/jumbo v11, "visitLocalDescendants called on an unattached node"

    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2645
    :cond_2d
    nop

    .line 2646
    .end local v9    # "value$iv$iv$iv":Z
    .end local v10    # "$i$f$checkPrecondition":I
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 2647
    .local v9, "self$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_69

    .line 2648
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 2649
    .local v10, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_3d
    if-eqz v10, :cond_68

    .line 2650
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v11

    and-int/2addr v11, v7

    if-eqz v11, :cond_63

    .line 2651
    move-object v11, v10

    .local v11, "modifierNode":Landroidx/compose/ui/Modifier$Node;
    const/4 v12, 0x0

    .line 584
    .local v12, "$i$a$-visitLocalDescendants-FocusOwnerImpl$lastLocalKeyInputNode$1":I
    const/4 v13, 0x0

    .line 2652
    .local v13, "$i$f$getFocusTarget-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v13

    .line 584
    .end local v13    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .local v13, "kind$iv":I
    move-object v14, v11

    .local v14, "this_$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v15, 0x0

    .line 2653
    .local v15, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v16

    and-int v16, v16, v13

    if-eqz v16, :cond_5b

    const/16 v16, 0x1

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x0

    .line 584
    .end local v13    # "kind$iv":I
    .end local v14    # "this_$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "$i$f$isKind-H91voCI$ui":I
    :goto_5d
    if-eqz v16, :cond_60

    return-object v0

    .line 586
    :cond_60
    move-object v0, v11

    .line 587
    nop

    .line 2651
    .end local v11    # "modifierNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "$i$a$-visitLocalDescendants-FocusOwnerImpl$lastLocalKeyInputNode$1":I
    nop

    .line 2654
    :cond_63
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    goto :goto_3d

    .line 2656
    :cond_68
    nop

    .line 2634
    .end local v5    # "includeSelf$iv$iv":Z
    .end local v6    # "$this$visitLocalDescendants$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$i$f$visitLocalDescendants":I
    .end local v9    # "self$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_69
    nop

    .line 588
    .end local v1    # "mask$iv":I
    .end local v3    # "$this$visitLocalDescendants$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "$i$f$visitLocalDescendants":I
    return-object v0
.end method

.method private final synthetic nearestAncestorIncludingSelf-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;
    .registers 39
    .param p1, "$this$nearestAncestorIncludingSelf_u2d64DMado"    # Landroidx/compose/ui/node/DelegatableNode;
    .param p2, "type"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 517
    .local v0, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v1, 0x1

    .local v1, "includeSelf$iv":Z
    move-object/from16 v2, p1

    .local v2, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v3, p2

    .line 2378
    .local v3, "type$iv":I
    nop

    .line 2381
    const/4 v4, 0x0

    .line 2378
    .local v4, "includeDelegates$iv":Z
    const/4 v5, 0x0

    .line 2383
    .local v5, "$i$f$visitAncestors-QFhIj7k":I
    move v6, v1

    .local v6, "includeSelf$iv$iv":Z
    move-object v7, v2

    .local v7, "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v8, v3

    .local v8, "mask$iv$iv":I
    const/4 v9, 0x0

    .line 2384
    .local v9, "$i$f$visitAncestors":I
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 2385
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_23

    .line 2386
    const/4 v12, 0x0

    .line 2384
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    nop

    .line 2386
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    const-string/jumbo v12, "visitAncestors called on an unattached node"

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2388
    :cond_23
    nop

    .line 2389
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    invoke-interface {v7}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 2390
    .local v10, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    .line 2391
    .local v11, "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_2c
    if-eqz v11, :cond_1b7

    .line 2392
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v13

    .line 2393
    .local v13, "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_18b

    .line 2394
    :goto_3d
    if-eqz v10, :cond_17e

    .line 2395
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v8

    if-eqz v14, :cond_162

    .line 2396
    move-object v14, v10

    check-cast v14, Landroidx/compose/ui/Modifier$Node;

    .local v14, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v15, 0x0

    .line 2383
    .local v15, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    move/from16 v16, v4

    .local v16, "dispatchToDelegates$iv$iv":Z
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v14

    .local v18, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 2397
    .local v19, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v20, 0x0

    .line 2398
    .local v20, "stack$iv$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .local v21, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v18

    move-object/from16 v12, v21

    const/16 v21, 0x0

    .line 2399
    .end local v21    # "node$iv$iv":Ljava/lang/Object;
    .local v12, "node$iv$iv":Ljava/lang/Object;
    :goto_5c
    if-eqz v12, :cond_156

    .line 2401
    move/from16 v22, v0

    .end local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .local v22, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v0, 0x3

    move/from16 v23, v1

    .end local v1    # "includeSelf$iv":Z
    .local v23, "includeSelf$iv":Z
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v0, v12, Ljava/lang/Object;

    if-eqz v0, :cond_6f

    .line 2402
    move-object v0, v12

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 518
    .local v1, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1":I
    return-object v0

    .line 2405
    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1":I
    :cond_6f
    nop

    .line 2401
    nop

    .line 2400
    const/4 v0, 0x1

    move v1, v0

    .line 2408
    .local v1, "dispatchAgain$iv$iv":Z
    move-object/from16 v24, v12

    check-cast v24, Landroidx/compose/ui/Modifier$Node;

    .local v24, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v25, v17

    .local v25, "kind$iv$iv$iv":I
    const/16 v26, 0x0

    .line 2409
    .local v26, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v27

    and-int v27, v27, v25

    if-eqz v27, :cond_86

    const/16 v24, 0x1

    goto :goto_88

    :cond_86
    const/16 v24, 0x0

    .line 2408
    .end local v24    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "kind$iv$iv$iv":I
    .end local v26    # "$i$f$isKind-H91voCI$ui":I
    :goto_88
    if-eqz v24, :cond_13a

    instance-of v0, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_13a

    .line 2410
    const/4 v0, 0x0

    .line 2411
    .local v0, "count$iv$iv":I
    move-object/from16 v25, v12

    check-cast v25, Landroidx/compose/ui/node/DelegatingNode;

    .local v25, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v26, 0x0

    .line 2412
    .local v26, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v27

    .line 2413
    .local v27, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_99
    if-eqz v27, :cond_123

    .line 2414
    move/from16 v28, v1

    .end local v1    # "dispatchAgain$iv$iv":Z
    .local v28, "dispatchAgain$iv$iv":Z
    move-object/from16 v1, v27

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .local v1, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 2415
    .local v29, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v30, v17

    .local v30, "kind$iv$iv$iv":I
    move-object/from16 v31, v1

    .local v31, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 2409
    .local v32, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v33

    and-int v33, v33, v30

    if-eqz v33, :cond_b4

    const/16 v30, 0x1

    goto :goto_b6

    :cond_b4
    const/16 v30, 0x0

    .line 2415
    .end local v30    # "kind$iv$iv$iv":I
    .end local v31    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$f$isKind-H91voCI$ui":I
    :goto_b6
    if-eqz v30, :cond_10c

    .line 2416
    add-int/lit8 v0, v0, 0x1

    .line 2417
    move-object/from16 v30, v2

    const/4 v2, 0x1

    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v30, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    if-ne v0, v2, :cond_c6

    .line 2418
    move-object v12, v1

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    goto :goto_113

    .line 2422
    :cond_c6
    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_e7

    const/4 v2, 0x0

    .line 2423
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 2424
    move/from16 v31, v0

    .end local v0    # "count$iv$iv":I
    .local v31, "count$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv":I
    const/16 v32, 0x0

    .line 2425
    .local v32, "$i$f$MutableVector":I
    move/from16 v33, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v34, v3

    .end local v3    # "type$iv":I
    .local v34, "type$iv":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v35, v4

    const/4 v4, 0x0

    .end local v4    # "includeDelegates$iv":Z
    .local v35, "includeDelegates$iv":Z
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2423
    .end local v0    # "capacity$iv$iv$iv$iv":I
    .end local v32    # "$i$f$MutableVector":I
    nop

    .end local v33    # "$i$f$mutableVectorOf":I
    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_ee

    .line 2422
    .end local v31    # "count$iv$iv":I
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .local v0, "count$iv$iv":I
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_e7
    move/from16 v31, v0

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    .end local v0    # "count$iv$iv":I
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v31    # "count$iv$iv":I
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    :goto_ee
    move-object/from16 v20, v2

    .line 2426
    move-object v0, v12

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 2427
    .local v0, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_100

    .line 2428
    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_fe

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2429
    :cond_fe
    const/4 v2, 0x0

    move-object v12, v2

    .line 2431
    :cond_100
    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_109

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2434
    .end local v0    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_109
    move/from16 v0, v31

    goto :goto_113

    .line 2415
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v31    # "count$iv$iv":I
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .local v0, "count$iv$iv":I
    .local v2, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_10c
    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    .line 2434
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    :goto_113
    nop

    .line 2414
    .end local v1    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 2435
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v27

    move/from16 v1, v28

    move-object/from16 v2, v30

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_99

    .line 2437
    .end local v28    # "dispatchAgain$iv$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .local v1, "dispatchAgain$iv$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_123
    move/from16 v28, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 2438
    .end local v1    # "dispatchAgain$iv$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .end local v25    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v26    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v27    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "dispatchAgain$iv$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    const/4 v2, 0x1

    if-ne v0, v2, :cond_142

    .line 2440
    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v30

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_5c

    .line 2408
    .end local v0    # "count$iv$iv":I
    .end local v28    # "dispatchAgain$iv$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .restart local v1    # "dispatchAgain$iv$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_13a
    move/from16 v28, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 2443
    .end local v1    # "dispatchAgain$iv$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v28    # "dispatchAgain$iv$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    :cond_142
    move-object/from16 v0, v20

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v30

    move/from16 v3, v34

    move/from16 v4, v35

    .end local v28    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_5c

    .line 2445
    .end local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v23    # "includeSelf$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .local v0, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .local v1, "includeSelf$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_156
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 2383
    .end local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v1    # "includeSelf$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .end local v12    # "node$iv$iv":Ljava/lang/Object;
    .end local v16    # "dispatchToDelegates$iv$iv":Z
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v20    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v23    # "includeSelf$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    nop

    .line 2396
    .end local v14    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    goto :goto_16e

    .line 2395
    .end local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v23    # "includeSelf$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .restart local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v1    # "includeSelf$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_162
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    const/16 v21, 0x0

    .line 2446
    .end local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v1    # "includeSelf$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v23    # "includeSelf$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    :goto_16e
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v30

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_3d

    .line 2394
    .end local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v23    # "includeSelf$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .restart local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v1    # "includeSelf$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_17e
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    const/16 v21, 0x0

    .end local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v1    # "includeSelf$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v23    # "includeSelf$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    goto :goto_197

    .line 2393
    .end local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v23    # "includeSelf$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .restart local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v1    # "includeSelf$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_18b
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v30, v2

    move/from16 v34, v3

    move/from16 v35, v4

    const/16 v21, 0x0

    .line 2449
    .end local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v1    # "includeSelf$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .restart local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v23    # "includeSelf$iv":Z
    .restart local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "type$iv":I
    .restart local v35    # "includeDelegates$iv":Z
    :goto_197
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    .line 2450
    if-eqz v11, :cond_1a8

    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_1a8

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    goto :goto_1aa

    :cond_1a8
    move-object/from16 v12, v21

    :goto_1aa
    move-object v10, v12

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v30

    move/from16 v3, v34

    move/from16 v4, v35

    .end local v13    # "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_2c

    .line 2452
    .end local v22    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v23    # "includeSelf$iv":Z
    .end local v30    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "type$iv":I
    .end local v35    # "includeDelegates$iv":Z
    .restart local v0    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v1    # "includeSelf$iv":Z
    .restart local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "includeDelegates$iv":Z
    :cond_1b7
    const/16 v21, 0x0

    .line 2383
    .end local v6    # "includeSelf$iv$iv":Z
    .end local v7    # "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v8    # "mask$iv$iv":I
    .end local v9    # "$i$f$visitAncestors":I
    .end local v10    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    nop

    .line 520
    .end local v1    # "includeSelf$iv":Z
    .end local v2    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "includeDelegates$iv":Z
    .end local v5    # "$i$f$visitAncestors-QFhIj7k":I
    return-object v21
.end method

.method private final synthetic traverseAncestorsIncludingSelf-QFhIj7k(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 49
    .param p1, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k"    # Landroidx/compose/ui/node/DelegatableNode;
    .param p2, "type"    # I
    .param p3, "onPreVisit"    # Lkotlin/jvm/functions/Function1;
    .param p4, "onVisit"    # Lkotlin/jvm/functions/Function0;
    .param p5, "onPostVisit"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/DelegatableNode;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    const/4 v2, 0x0

    .line 506
    .local v2, "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    move/from16 v3, p2

    .local v3, "type$iv":I
    move-object/from16 v4, p1

    .line 2177
    .local v4, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2179
    const/4 v5, 0x0

    .line 2177
    .local v5, "includeSelf$iv":Z
    const/4 v6, 0x0

    .line 2181
    .local v6, "$i$f$ancestors-6rFNWt0":I
    const/4 v7, 0x0

    .line 2182
    .local v7, "result$iv":Ljava/lang/Object;
    move v8, v5

    .local v8, "includeSelf$iv$iv":Z
    move v9, v3

    .local v9, "type$iv$iv":I
    move-object v10, v4

    .line 2183
    .local v10, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2186
    const/4 v11, 0x0

    .line 2183
    .local v11, "includeDelegates$iv$iv":Z
    const/4 v12, 0x0

    .line 2188
    .local v12, "$i$f$visitAncestors-QFhIj7k":I
    move v13, v8

    .local v13, "includeSelf$iv$iv$iv":Z
    move v14, v9

    .local v14, "mask$iv$iv$iv":I
    move-object v15, v10

    .local v15, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v16, 0x0

    .line 2189
    .local v16, "$i$f$visitAncestors":I
    invoke-interface {v15}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v17

    .local v17, "value$iv$iv$iv$iv":Z
    const/16 v18, 0x0

    .line 2190
    .local v18, "$i$f$checkPrecondition":I
    if-nez v17, :cond_31

    .line 2191
    const/16 v19, 0x0

    .line 2189
    .local v19, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 2191
    .end local v19    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    const-string/jumbo v19, "visitAncestors called on an unattached node"

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2193
    :cond_31
    nop

    .line 2194
    .end local v17    # "value$iv$iv$iv$iv":Z
    .end local v18    # "$i$f$checkPrecondition":I
    invoke-interface {v15}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 2195
    .local v17, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v15}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v18

    .line 2196
    .local v18, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_3e
    move/from16 v19, v2

    .end local v2    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .local v19, "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    const-string v2, "T"

    move/from16 v20, v3

    .end local v3    # "type$iv":I
    .local v20, "type$iv":I
    if-eqz v18, :cond_1bb

    .line 2197
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v21

    .line 2198
    .local v21, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v22

    and-int v22, v22, v14

    if-eqz v22, :cond_195

    .line 2199
    :goto_56
    if-eqz v17, :cond_18e

    .line 2200
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v22

    and-int v22, v22, v14

    if-eqz v22, :cond_17c

    .line 2201
    move-object/from16 v22, v17

    check-cast v22, Landroidx/compose/ui/Modifier$Node;

    .local v22, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 2188
    .local v23, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v24, v11

    .local v24, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v25, v9

    .local v25, "kind$iv$iv$iv":I
    move-object/from16 v26, v22

    .local v26, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 2202
    .local v27, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v28, 0x0

    .line 2203
    .local v28, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .local v29, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v29, v26

    move-object/from16 v3, v29

    .line 2204
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_76
    if-eqz v3, :cond_174

    .line 2206
    move-object/from16 v30, v4

    const/4 v4, 0x3

    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v30, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, v3, Ljava/lang/Object;

    if-eqz v4, :cond_9c

    .line 2207
    move-object v4, v3

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 2208
    .local v31, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    if-nez v7, :cond_90

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v32

    check-cast v7, Ljava/util/List;

    .line 2209
    :cond_90
    move/from16 v32, v5

    .end local v5    # "includeSelf$iv":Z
    .local v32, "includeSelf$iv":Z
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2210
    nop

    .line 2207
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    nop

    .line 2211
    const/4 v4, 0x0

    goto :goto_9f

    .line 2213
    .end local v32    # "includeSelf$iv":Z
    .restart local v5    # "includeSelf$iv":Z
    :cond_9c
    move/from16 v32, v5

    .end local v5    # "includeSelf$iv":Z
    .restart local v32    # "includeSelf$iv":Z
    const/4 v4, 0x1

    .line 2206
    :goto_9f
    nop

    .line 2214
    nop

    .line 2222
    .local v4, "dispatchAgain$iv$iv$iv":Z
    if-eqz v4, :cond_160

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .local v5, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v31, v25

    .local v31, "kind$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 2223
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_b4

    const/4 v5, 0x1

    goto :goto_b5

    :cond_b4
    const/4 v5, 0x0

    .line 2222
    .end local v5    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_b5
    if-eqz v5, :cond_160

    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v5, :cond_160

    .line 2224
    const/4 v5, 0x0

    .line 2225
    .local v5, "count$iv$iv$iv":I
    move-object/from16 v31, v3

    check-cast v31, Landroidx/compose/ui/node/DelegatingNode;

    .local v31, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v33, 0x0

    .line 2226
    .local v33, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    .line 2227
    .local v34, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_c6
    if-eqz v34, :cond_14a

    .line 2228
    move-object/from16 v35, v3

    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v35, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v34

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 2229
    .local v36, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v25

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v38, v3

    .local v38, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 2223
    .local v39, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v40

    and-int v40, v40, v37

    if-eqz v40, :cond_e1

    const/16 v37, 0x1

    goto :goto_e3

    :cond_e1
    const/16 v37, 0x0

    .line 2229
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$f$isKind-H91voCI$ui":I
    :goto_e3
    if-eqz v37, :cond_138

    .line 2230
    add-int/lit8 v5, v5, 0x1

    .line 2231
    move/from16 v37, v4

    const/4 v4, 0x1

    .end local v4    # "dispatchAgain$iv$iv$iv":Z
    .local v37, "dispatchAgain$iv$iv$iv":Z
    if-ne v5, v4, :cond_f2

    .line 2232
    move-object v4, v3

    move-object/from16 v35, v4

    move/from16 v41, v6

    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v4, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_13c

    .line 2236
    .end local v4    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_f2
    move-object/from16 v4, v28

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v4, :cond_114

    const/4 v4, 0x0

    .line 2237
    .local v4, "$i$f$mutableVectorOf":I
    nop

    .line 2238
    move/from16 v38, v4

    .end local v4    # "$i$f$mutableVectorOf":I
    .local v38, "$i$f$mutableVectorOf":I
    const/16 v4, 0x10

    .local v4, "capacity$iv$iv$iv$iv$iv":I
    const/16 v39, 0x0

    .line 2239
    .local v39, "$i$f$MutableVector":I
    move/from16 v40, v5

    .end local v5    # "count$iv$iv$iv":I
    .local v40, "count$iv$iv$iv":I
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v41, v6

    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .local v41, "$i$f$ancestors-6rFNWt0":I
    new-array v6, v4, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v42, v4

    const/4 v4, 0x0

    .end local v4    # "capacity$iv$iv$iv$iv$iv":I
    .local v42, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v5, v6, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2237
    .end local v39    # "$i$f$MutableVector":I
    .end local v42    # "capacity$iv$iv$iv$iv$iv":I
    nop

    .end local v38    # "$i$f$mutableVectorOf":I
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    move-object v4, v5

    goto :goto_118

    .line 2236
    .end local v40    # "count$iv$iv$iv":I
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v5    # "count$iv$iv$iv":I
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_114
    move/from16 v40, v5

    move/from16 v41, v6

    .end local v5    # "count$iv$iv$iv":I
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v40    # "count$iv$iv$iv":I
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    :goto_118
    move-object/from16 v28, v4

    .line 2240
    move-object/from16 v4, v35

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 2241
    .local v4, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v4, :cond_12c

    .line 2242
    move-object/from16 v5, v28

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_129

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2243
    :cond_129
    const/4 v5, 0x0

    move-object/from16 v35, v5

    .line 2245
    :cond_12c
    move-object/from16 v5, v28

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_135

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2248
    .end local v4    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_135
    move/from16 v5, v40

    goto :goto_13c

    .line 2229
    .end local v37    # "dispatchAgain$iv$iv$iv":Z
    .end local v40    # "count$iv$iv$iv":I
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .local v4, "dispatchAgain$iv$iv$iv":Z
    .restart local v5    # "count$iv$iv$iv":I
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_138
    move/from16 v37, v4

    move/from16 v41, v6

    .line 2248
    .end local v4    # "dispatchAgain$iv$iv$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v37    # "dispatchAgain$iv$iv$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    :goto_13c
    nop

    .line 2228
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2249
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    move-object/from16 v3, v35

    move/from16 v4, v37

    move/from16 v6, v41

    goto/16 :goto_c6

    .line 2251
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v37    # "dispatchAgain$iv$iv$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .local v3, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "dispatchAgain$iv$iv$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_14a
    move-object/from16 v35, v3

    move/from16 v37, v4

    move/from16 v41, v6

    .line 2252
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "dispatchAgain$iv$iv$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .end local v31    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v33    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "dispatchAgain$iv$iv$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    const/4 v4, 0x1

    if-ne v5, v4, :cond_15d

    .line 2254
    move-object/from16 v4, v30

    move/from16 v5, v32

    move-object/from16 v3, v35

    move/from16 v6, v41

    goto/16 :goto_76

    .line 2252
    :cond_15d
    move-object/from16 v3, v35

    goto :goto_164

    .line 2222
    .end local v5    # "count$iv$iv$iv":I
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v37    # "dispatchAgain$iv$iv$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "dispatchAgain$iv$iv$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_160
    move/from16 v37, v4

    move/from16 v41, v6

    .line 2257
    .end local v4    # "dispatchAgain$iv$iv$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v37    # "dispatchAgain$iv$iv$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    :goto_164
    move-object/from16 v4, v28

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v4, v30

    move/from16 v5, v32

    move/from16 v6, v41

    .end local v37    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_76

    .line 2259
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .local v4, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v5, "includeSelf$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_174
    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v41, v6

    .line 2188
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .end local v24    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v25    # "kind$iv$iv$iv":I
    .end local v26    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v28    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "includeSelf$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    nop

    .line 2201
    .end local v22    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_182

    .line 2200
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v5    # "includeSelf$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_17c
    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v41, v6

    .line 2260
    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "includeSelf$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    :goto_182
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v4, v30

    move/from16 v5, v32

    move/from16 v6, v41

    goto/16 :goto_56

    .line 2199
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v5    # "includeSelf$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_18e
    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v41, v6

    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "includeSelf$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    goto :goto_19b

    .line 2198
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v5    # "includeSelf$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_195
    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v41, v6

    .line 2263
    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .restart local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "includeSelf$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    :goto_19b
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v18

    .line 2264
    if-eqz v18, :cond_1ac

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    if-eqz v2, :cond_1ac

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1ad

    :cond_1ac
    const/4 v2, 0x0

    :goto_1ad
    move-object/from16 v17, v2

    move/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v4, v30

    move/from16 v5, v32

    move/from16 v6, v41

    .end local v21    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_3e

    .line 2266
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    .restart local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v5    # "includeSelf$iv":Z
    .restart local v6    # "$i$f$ancestors-6rFNWt0":I
    :cond_1bb
    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v41, v6

    .line 2188
    .end local v4    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .end local v13    # "includeSelf$iv$iv$iv":Z
    .end local v14    # "mask$iv$iv$iv":I
    .end local v15    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "$i$f$visitAncestors":I
    .end local v17    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "includeSelf$iv":Z
    .restart local v41    # "$i$f$ancestors-6rFNWt0":I
    nop

    .line 2267
    .end local v8    # "includeSelf$iv$iv":Z
    .end local v9    # "type$iv$iv":I
    .end local v10    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v11    # "includeDelegates$iv$iv":Z
    .end local v12    # "$i$f$visitAncestors-QFhIj7k":I
    move-object v3, v7

    check-cast v3, Ljava/util/List;

    .line 506
    .end local v7    # "result$iv":Ljava/lang/Object;
    .end local v20    # "type$iv":I
    .end local v30    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "includeSelf$iv":Z
    .end local v41    # "$i$f$ancestors-6rFNWt0":I
    nop

    .line 507
    .local v3, "ancestors":Ljava/util/List;
    if-eqz v3, :cond_1e2

    move-object v4, v3

    .local v4, "$this$fastForEachReversed$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 2268
    .local v5, "$i$f$fastForEachReversed":I
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_1e1

    :cond_1d5
    move v7, v6

    .local v7, "index$iv":I
    add-int/lit8 v6, v6, -0x1

    .line 2269
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 2270
    .local v8, "item$iv":Ljava/lang/Object;
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2268
    .end local v8    # "item$iv":Ljava/lang/Object;
    if-gez v6, :cond_1d5

    .line 2272
    .end local v7    # "index$iv":I
    :cond_1e1
    nop

    .line 508
    .end local v4    # "$this$fastForEachReversed$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEachReversed":I
    :cond_1e2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .local v4, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v5, p2

    .local v5, "kind$iv":I
    const/4 v6, 0x0

    .line 2273
    .local v6, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v7, 0x0

    .local v7, "dispatchToDelegates$iv$iv":Z
    move v8, v5

    .local v8, "kind$iv$iv":I
    move-object v9, v4

    .local v9, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 2274
    .local v10, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v11, 0x0

    .line 2275
    .local v11, "stack$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .local v12, "node$iv$iv":Ljava/lang/Object;
    move-object v12, v9

    .line 2276
    :goto_1f0
    if-eqz v12, :cond_2cc

    .line 2278
    const/4 v13, 0x3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v13, v12, Ljava/lang/Object;

    if-eqz v13, :cond_1ff

    .line 2279
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    const/4 v13, 0x0

    goto :goto_200

    .line 2282
    :cond_1ff
    const/4 v13, 0x1

    .line 2278
    :goto_200
    nop

    .line 2277
    nop

    .line 2285
    .local v13, "dispatchAgain$iv$iv":Z
    if-eqz v13, :cond_2b5

    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/Modifier$Node;

    .local v14, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v15, v8

    .local v15, "kind$iv$iv$iv":I
    const/16 v16, 0x0

    .line 2286
    .local v16, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v15

    if-eqz v17, :cond_214

    const/4 v14, 0x1

    goto :goto_215

    :cond_214
    const/4 v14, 0x0

    .line 2285
    .end local v14    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "kind$iv$iv$iv":I
    .end local v16    # "$i$f$isKind-H91voCI$ui":I
    :goto_215
    if-eqz v14, :cond_2b5

    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_2b5

    .line 2287
    const/4 v14, 0x0

    .line 2288
    .local v14, "count$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/node/DelegatingNode;

    .local v15, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v16, 0x0

    .line 2289
    .local v16, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 2290
    .restart local v17    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_225
    if-eqz v17, :cond_2a2

    .line 2291
    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 2292
    .local v18, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v20, v8

    .local v20, "kind$iv$iv$iv":I
    move-object/from16 v21, v0

    .local v21, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 2286
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v20

    if-eqz v23, :cond_23e

    const/16 v20, 0x1

    goto :goto_240

    :cond_23e
    const/16 v20, 0x0

    .line 2292
    .end local v20    # "kind$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_240
    if-eqz v20, :cond_28d

    .line 2293
    add-int/lit8 v14, v14, 0x1

    .line 2294
    move-object/from16 v20, v3

    const/4 v3, 0x1

    .end local v3    # "ancestors":Ljava/util/List;
    .local v20, "ancestors":Ljava/util/List;
    if-ne v14, v3, :cond_24f

    .line 2295
    move-object v12, v0

    move-object/from16 v23, v4

    move/from16 v24, v5

    goto :goto_293

    .line 2299
    :cond_24f
    move-object v3, v11

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v3, :cond_270

    const/4 v3, 0x0

    .line 2300
    .local v3, "$i$f$mutableVectorOf":I
    nop

    .line 2301
    move/from16 v21, v3

    .end local v3    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v3, 0x10

    .local v3, "capacity$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 2302
    .local v22, "$i$f$MutableVector":I
    move-object/from16 v23, v4

    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v23, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v5

    .end local v5    # "kind$iv":I
    .local v24, "kind$iv":I
    new-array v5, v3, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v3

    const/4 v3, 0x0

    .end local v3    # "capacity$iv$iv$iv$iv":I
    .local v25, "capacity$iv$iv$iv$iv":I
    invoke-direct {v4, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2300
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv":I
    nop

    .end local v21    # "$i$f$mutableVectorOf":I
    move-object v3, v4

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    move-object v3, v4

    goto :goto_274

    .line 2299
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "kind$iv":I
    :cond_270
    move-object/from16 v23, v4

    move/from16 v24, v5

    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv":I
    .restart local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    :goto_274
    move-object v11, v3

    .line 2303
    move-object v3, v12

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 2304
    .local v3, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v3, :cond_284

    .line 2305
    move-object v4, v11

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v4, :cond_282

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2306
    :cond_282
    const/4 v4, 0x0

    move-object v12, v4

    .line 2308
    :cond_284
    move-object v4, v11

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v4, :cond_293

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_293

    .line 2292
    .end local v20    # "ancestors":Ljava/util/List;
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .local v3, "ancestors":Ljava/util/List;
    .restart local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "kind$iv":I
    :cond_28d
    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    .line 2311
    .end local v3    # "ancestors":Ljava/util/List;
    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv":I
    .restart local v20    # "ancestors":Ljava/util/List;
    .restart local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    :cond_293
    :goto_293
    nop

    .line 2291
    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 2312
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v0, p3

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto :goto_225

    .line 2314
    .end local v20    # "ancestors":Ljava/util/List;
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v3    # "ancestors":Ljava/util/List;
    .restart local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "kind$iv":I
    :cond_2a2
    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    .line 2315
    .end local v3    # "ancestors":Ljava/util/List;
    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv":I
    .end local v15    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v16    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v17    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "ancestors":Ljava/util/List;
    .restart local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    const/4 v4, 0x1

    if-ne v14, v4, :cond_2bb

    .line 2317
    move-object/from16 v0, p3

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto/16 :goto_1f0

    .line 2285
    .end local v14    # "count$iv$iv":I
    .end local v20    # "ancestors":Ljava/util/List;
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v3    # "ancestors":Ljava/util/List;
    .restart local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "kind$iv":I
    :cond_2b5
    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    .line 2320
    .end local v3    # "ancestors":Ljava/util/List;
    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv":I
    .restart local v20    # "ancestors":Ljava/util/List;
    .restart local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    :cond_2bb
    move-object v0, v11

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p3

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    move/from16 v5, v24

    .end local v13    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_1f0

    .line 2322
    .end local v20    # "ancestors":Ljava/util/List;
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v3    # "ancestors":Ljava/util/List;
    .restart local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "kind$iv":I
    :cond_2cc
    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    .line 2273
    .end local v3    # "ancestors":Ljava/util/List;
    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv":I
    .end local v7    # "dispatchToDelegates$iv$iv":Z
    .end local v8    # "kind$iv$iv":I
    .end local v9    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v11    # "stack$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv":Ljava/lang/Object;
    .restart local v20    # "ancestors":Ljava/util/List;
    .restart local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    nop

    .line 509
    .end local v6    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 510
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v3, p2

    .local v3, "kind$iv":I
    const/4 v4, 0x0

    .line 2323
    .local v4, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v5, 0x0

    .local v5, "dispatchToDelegates$iv$iv":Z
    move v6, v3

    .local v6, "kind$iv$iv":I
    move-object v7, v0

    .local v7, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 2324
    .local v8, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v9, 0x0

    .line 2325
    .local v9, "stack$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .local v10, "node$iv$iv":Ljava/lang/Object;
    move-object v10, v7

    .line 2326
    :goto_2e4
    if-eqz v10, :cond_3bf

    .line 2328
    const/4 v13, 0x3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v11, v10, Ljava/lang/Object;

    if-eqz v11, :cond_2f3

    .line 2329
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2330
    const/4 v11, 0x0

    goto :goto_2f4

    .line 2332
    :cond_2f3
    const/4 v11, 0x1

    .line 2328
    :goto_2f4
    nop

    .line 2327
    nop

    .line 2335
    .local v11, "dispatchAgain$iv$iv":Z
    if-eqz v11, :cond_3a8

    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .local v12, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v14, v6

    .local v14, "kind$iv$iv$iv":I
    const/4 v15, 0x0

    .line 2336
    .local v15, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v16

    and-int v16, v16, v14

    if-eqz v16, :cond_307

    const/4 v12, 0x1

    goto :goto_308

    :cond_307
    const/4 v12, 0x0

    .line 2335
    .end local v12    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "kind$iv$iv$iv":I
    .end local v15    # "$i$f$isKind-H91voCI$ui":I
    :goto_308
    if-eqz v12, :cond_3a8

    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v12, :cond_3a8

    .line 2337
    const/4 v12, 0x0

    .line 2338
    .local v12, "count$iv$iv":I
    move-object v14, v10

    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .local v14, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v15, 0x0

    .line 2339
    .local v15, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v14}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 2340
    .local v16, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_317
    if-eqz v16, :cond_396

    .line 2341
    move-object/from16 v13, v16

    check-cast v13, Landroidx/compose/ui/Modifier$Node;

    .local v13, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 2342
    .local v17, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v18, v6

    .local v18, "kind$iv$iv$iv":I
    move-object/from16 v21, v13

    .local v21, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 2336
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v18

    if-eqz v23, :cond_330

    const/16 v18, 0x1

    goto :goto_332

    :cond_330
    const/16 v18, 0x0

    .line 2342
    .end local v18    # "kind$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_332
    if-eqz v18, :cond_381

    .line 2343
    add-int/lit8 v12, v12, 0x1

    .line 2344
    move-object/from16 v18, v0

    const/4 v0, 0x1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v12, v0, :cond_342

    .line 2345
    move-object v10, v13

    move-object/from16 v23, v2

    move/from16 v24, v3

    const/4 v0, 0x0

    goto :goto_388

    .line 2349
    :cond_342
    move-object v0, v9

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v0, :cond_362

    const/4 v0, 0x0

    .line 2350
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 2351
    move/from16 v21, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 2352
    .local v22, "$i$f$MutableVector":I
    move-object/from16 v23, v2

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v3

    .end local v3    # "kind$iv":I
    .restart local v24    # "kind$iv":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv":I
    .restart local v25    # "capacity$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2350
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv":I
    nop

    .end local v21    # "$i$f$mutableVectorOf":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_368

    .line 2349
    .end local v24    # "kind$iv":I
    .restart local v3    # "kind$iv":I
    :cond_362
    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object v2, v0

    const/4 v0, 0x0

    .end local v3    # "kind$iv":I
    .restart local v24    # "kind$iv":I
    :goto_368
    move-object v9, v2

    .line 2353
    move-object v2, v10

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 2354
    .local v2, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_378

    .line 2355
    move-object v3, v9

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_376

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2356
    :cond_376
    const/4 v3, 0x0

    move-object v10, v3

    .line 2358
    :cond_378
    move-object v3, v9

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_388

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_388

    .line 2342
    .end local v2    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "kind$iv":I
    :cond_381
    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move/from16 v24, v3

    const/4 v0, 0x0

    .line 2361
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "kind$iv":I
    .restart local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    :cond_388
    :goto_388
    nop

    .line 2341
    .end local v13    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 2362
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    move-object/from16 v0, v18

    move-object/from16 v2, v23

    move/from16 v3, v24

    const/4 v13, 0x3

    goto :goto_317

    .line 2364
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "kind$iv":I
    :cond_396
    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move/from16 v24, v3

    const/4 v0, 0x0

    .line 2365
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "kind$iv":I
    .end local v14    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v15    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v16    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    const/4 v3, 0x1

    if-ne v12, v3, :cond_3b0

    .line 2367
    move-object/from16 v0, v18

    move-object/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_2e4

    .line 2335
    .end local v12    # "count$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "kind$iv":I
    :cond_3a8
    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move/from16 v24, v3

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 2370
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "kind$iv":I
    .restart local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    :cond_3b0
    move-object v2, v9

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move-object/from16 v0, v18

    move-object/from16 v2, v23

    move/from16 v3, v24

    .end local v11    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_2e4

    .line 2372
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "kind$iv":I
    :cond_3bf
    move-object/from16 v18, v0

    move/from16 v24, v3

    .line 2323
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "kind$iv":I
    .end local v5    # "dispatchToDelegates$iv$iv":Z
    .end local v6    # "kind$iv$iv":I
    .end local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v9    # "stack$iv$iv":Ljava/lang/Object;
    .end local v10    # "node$iv$iv":Ljava/lang/Object;
    .restart local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv":I
    nop

    .line 511
    .end local v4    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv":I
    if-eqz v20, :cond_3de

    move-object/from16 v0, v20

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 2373
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv":I
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_3d1
    if-ge v3, v4, :cond_3dd

    .line 2374
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 2375
    .local v5, "item$iv":Ljava/lang/Object;
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2373
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d1

    .line 2377
    .end local v3    # "index$iv":I
    :cond_3dd
    nop

    .line 512
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    :cond_3de
    return-void
.end method

.method private final validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .registers 8
    .param p1, "keyEvent"    # Landroid/view/KeyEvent;

    .line 593
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    move-result-wide v0

    .line 594
    .local v0, "keyCode":J
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    move-result v2

    .line 595
    sget-object v3, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_29

    .line 598
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    if-nez v2, :cond_23

    .line 599
    new-instance v2, Landroidx/collection/MutableLongSet;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroidx/collection/MutableLongSet;-><init>(I)V

    move-object v3, v2

    .line 2657
    .local v3, "it":Landroidx/collection/MutableLongSet;
    const/4 v5, 0x0

    .line 599
    .local v5, "$i$a$-also-FocusOwnerImpl$validateKeyEvent$keysCurrentlyDown$1":I
    iput-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 598
    .end local v3    # "it":Landroidx/collection/MutableLongSet;
    .end local v5    # "$i$a$-also-FocusOwnerImpl$validateKeyEvent$keysCurrentlyDown$1":I
    :cond_23
    nop

    .line 597
    nop

    .line 600
    .local v2, "keysCurrentlyDown":Landroidx/collection/MutableLongSet;
    invoke-virtual {v2, v0, v1}, Landroidx/collection/MutableLongSet;->plusAssign(J)V

    .end local v2    # "keysCurrentlyDown":Landroidx/collection/MutableLongSet;
    goto :goto_4d

    .line 602
    :cond_29
    sget-object v3, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 603
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    const/4 v3, 0x0

    if-eqz v2, :cond_42

    invoke-virtual {v2, v0, v1}, Landroidx/collection/MutableLongSet;->contains(J)Z

    move-result v2

    if-ne v2, v4, :cond_42

    move v2, v4

    goto :goto_43

    :cond_42
    move v2, v3

    :goto_43
    if-nez v2, :cond_46

    .line 605
    return v3

    .line 607
    :cond_46
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v0, v1}, Landroidx/collection/MutableLongSet;->remove(J)Z

    .line 611
    :cond_4d
    :goto_4d
    return v4
.end method


# virtual methods
.method public clearFocus(Z)V
    .registers 4
    .param p1, "force"    # Z

    .line 176
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 177
    return-void
.end method

.method public clearFocus-I7lrPNg(ZZZI)Z
    .registers 7
    .param p1, "force"    # Z
    .param p2, "refreshFocusEvents"    # Z
    .param p3, "clearOwnerFocus"    # Z
    .param p4, "focusDirection"    # I

    .line 186
    if-nez p1, :cond_20

    .line 188
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0, p4}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Landroidx/compose/ui/focus/CustomDestinationResult;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 192
    :pswitch_19
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    move-result v0

    goto :goto_24

    .line 191
    :pswitch_1e
    const/4 v0, 0x0

    goto :goto_24

    .line 195
    :cond_20
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    move-result v0

    .line 186
    :goto_24
    nop

    .line 185
    nop

    .line 198
    .local v0, "clearedFocusSuccessfully":Z
    if-eqz v0, :cond_2d

    if-eqz p3, :cond_2d

    .line 199
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 201
    :cond_2d
    return v0

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_19
    .end packed-switch
.end method

.method public clearOwnerFocus()V
    .registers 2

    .line 163
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->clearOwnerFocus()V

    .line 164
    return-void
.end method

.method public dispatchIndirectPointerCancel()V
    .registers 45

    .line 473
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    const/high16 v2, 0x200000

    const/4 v5, 0x1

    if-eqz v0, :cond_18f

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v6, 0x0

    .line 1997
    .local v6, "$i$f$getIndirectPointerInput-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v6

    .line 473
    .end local v6    # "$i$f$getIndirectPointerInput-OLwlOKw":I
    nop

    .local v0, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v7, p0

    .local v6, "type$iv":I
    .local v7, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v8, 0x0

    .line 1998
    .local v8, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v9, 0x1

    .local v9, "includeSelf$iv$iv":Z
    move v10, v6

    .local v10, "type$iv$iv":I
    move-object v11, v0

    .line 1999
    .local v11, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2002
    const/4 v12, 0x0

    .line 1999
    .local v12, "includeDelegates$iv$iv":Z
    const/4 v13, 0x0

    .line 2004
    .local v13, "$i$f$visitAncestors-QFhIj7k":I
    move v14, v9

    .local v14, "includeSelf$iv$iv$iv":Z
    move-object v15, v11

    .local v15, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v16, v10

    .local v16, "mask$iv$iv$iv":I
    const/16 v17, 0x0

    .line 2005
    .local v17, "$i$f$visitAncestors":I
    invoke-interface {v15}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v18

    .local v18, "value$iv$iv$iv$iv":Z
    const/16 v19, 0x0

    .line 2006
    .local v19, "$i$f$checkPrecondition":I
    if-nez v18, :cond_35

    .line 2007
    const/16 v20, 0x0

    .line 2005
    .local v20, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 2007
    .end local v20    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2009
    :cond_35
    nop

    .line 2010
    .end local v18    # "value$iv$iv$iv$iv":Z
    .end local v19    # "$i$f$checkPrecondition":I
    invoke-interface {v15}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    .line 2011
    .local v18, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v15}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v19

    .line 2012
    .local v19, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_3e
    if-eqz v19, :cond_184

    .line 2013
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    .line 2014
    .local v20, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v21

    and-int v21, v21, v16

    if-eqz v21, :cond_161

    .line 2015
    :goto_50
    if-eqz v18, :cond_15a

    .line 2016
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v21

    and-int v21, v21, v16

    if-eqz v21, :cond_147

    .line 2017
    move-object/from16 v21, v18

    .local v21, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 2004
    .local v22, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v23, v12

    .local v23, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v24, v10

    .local v24, "kind$iv$iv$iv":I
    move-object/from16 v25, v21

    .local v25, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v26, 0x0

    .line 2018
    .local v26, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v27, 0x0

    .line 2019
    .local v27, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .local v28, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v25

    move-object/from16 v43, v28

    move/from16 v28, v2

    move-object/from16 v2, v43

    .line 2020
    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_72
    if-eqz v2, :cond_141

    .line 2022
    instance-of v3, v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    if-eqz v3, :cond_7f

    .line 2023
    move-object v3, v2

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .line 2024
    .local v29, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    move-object/from16 v39, v1

    goto/16 :goto_18c

    .line 2025
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v29    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    :cond_7f
    nop

    .line 2022
    nop

    .line 2026
    move v3, v5

    .line 2034
    .local v3, "dispatchAgain$iv$iv$iv":Z
    move/from16 v29, v24

    .local v29, "kind$iv$iv$iv$iv":I
    move-object/from16 v30, v2

    .local v30, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 2035
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v29

    if-eqz v32, :cond_93

    move/from16 v29, v5

    goto :goto_95

    :cond_93
    const/16 v29, 0x0

    .line 2034
    .end local v29    # "kind$iv$iv$iv$iv":I
    .end local v30    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_95
    if-eqz v29, :cond_132

    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_132

    .line 2036
    const/4 v4, 0x0

    .line 2037
    .local v4, "count$iv$iv$iv":I
    move-object/from16 v30, v2

    check-cast v30, Landroidx/compose/ui/node/DelegatingNode;

    .local v30, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v31, 0x0

    .line 2038
    .local v31, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    .line 2039
    .local v32, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_a6
    if-eqz v32, :cond_11d

    .line 2040
    move-object/from16 v33, v32

    .local v33, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 2041
    .local v34, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v35, v24

    .local v35, "kind$iv$iv$iv$iv":I
    move-object/from16 v36, v33

    .local v36, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v37, 0x0

    .line 2035
    .local v37, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v38

    and-int v38, v38, v35

    if-eqz v38, :cond_bd

    move/from16 v35, v5

    goto :goto_bf

    :cond_bd
    const/16 v35, 0x0

    .line 2041
    .end local v35    # "kind$iv$iv$iv$iv":I
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "$i$f$isKind-H91voCI$ui":I
    :goto_bf
    if-eqz v35, :cond_109

    .line 2042
    add-int/lit8 v4, v4, 0x1

    .line 2043
    if-ne v4, v5, :cond_ce

    .line 2044
    move-object/from16 v2, v33

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v5, v33

    goto :goto_111

    .line 2048
    :cond_ce
    if-nez v27, :cond_e6

    const/16 v35, 0x0

    .line 2049
    .local v35, "$i$f$mutableVectorOf":I
    nop

    .line 2050
    const/16 v5, 0x10

    .local v5, "capacity$iv$iv$iv$iv$iv":I
    const/16 v37, 0x0

    .line 2051
    .local v37, "$i$f$MutableVector":I
    move-object/from16 v38, v0

    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v38, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v39, v1

    new-array v1, v5, [Landroidx/compose/ui/Modifier$Node;

    move-object/from16 v40, v2

    const/4 v2, 0x0

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v40, "node$iv$iv$iv":Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2049
    .end local v5    # "capacity$iv$iv$iv$iv$iv":I
    .end local v37    # "$i$f$MutableVector":I
    goto :goto_ee

    .line 2048
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_e6
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v27

    :goto_ee
    nop

    .line 2052
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v0, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v40

    .line 2053
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_fa

    .line 2054
    if-eqz v0, :cond_f8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2055
    :cond_f8
    const/4 v2, 0x0

    .end local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fc

    .line 2053
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_fa
    move-object/from16 v2, v40

    .line 2057
    .end local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_fc
    if-eqz v0, :cond_104

    move-object/from16 v5, v33

    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v5, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_106

    .end local v5    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_104
    move-object/from16 v5, v33

    .line 2060
    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_106
    move-object/from16 v27, v0

    goto :goto_111

    .line 2041
    .end local v5    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_109
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v5, v33

    .line 2060
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_111
    nop

    .line 2040
    .end local v5    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2061
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    const/4 v5, 0x1

    goto :goto_a6

    .line 2063
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_11d
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    .line 2064
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v30    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v31    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v32    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x1

    if-ne v4, v0, :cond_12f

    .line 2066
    move-object/from16 v0, v38

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    const/4 v5, 0x1

    goto/16 :goto_72

    .line 2064
    :cond_12f
    move-object/from16 v2, v40

    goto :goto_136

    .line 2034
    .end local v4    # "count$iv$iv$iv":I
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v40    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_132
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    .line 2069
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_136
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    const/4 v5, 0x1

    .end local v3    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_72

    .line 2071
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_141
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    .line 2004
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v23    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v24    # "kind$iv$iv$iv":I
    .end local v25    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2017
    .end local v21    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_14d

    .line 2016
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_147
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move/from16 v28, v2

    .line 2072
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_14d
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    move/from16 v2, v28

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    const/4 v5, 0x1

    goto/16 :goto_50

    .line 2015
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_15a
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move/from16 v28, v2

    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_167

    .line 2014
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_161
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move/from16 v28, v2

    .line 2075
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_167
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v19

    .line 2076
    if-eqz v19, :cond_178

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_179

    :cond_178
    const/4 v0, 0x0

    :goto_179
    move-object/from16 v18, v0

    move/from16 v2, v28

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    const/4 v5, 0x1

    .end local v20    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_3e

    .line 2078
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_184
    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move/from16 v28, v2

    .line 2004
    .end local v0    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v14    # "includeSelf$iv$iv$iv":Z
    .end local v15    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "mask$iv$iv$iv":I
    .end local v17    # "$i$f$visitAncestors":I
    .end local v18    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2079
    .end local v9    # "includeSelf$iv$iv":Z
    .end local v10    # "type$iv$iv":I
    .end local v11    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v12    # "includeDelegates$iv$iv":Z
    .end local v13    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v3, 0x0

    .end local v6    # "type$iv":I
    .end local v7    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v8    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v38    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_18c
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    goto :goto_194

    .line 473
    :cond_18f
    move-object/from16 v39, v1

    move/from16 v28, v2

    const/4 v3, 0x0

    .line 472
    :goto_194
    nop

    .line 475
    .local v3, "focusedIndirectPointerInputNode":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    if-eqz v3, :cond_35b

    move-object v0, v3

    .local v0, "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v1, 0x0

    .line 476
    .local v1, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v4, 0x0

    .line 2080
    .local v4, "$i$f$getIndirectPointerInput-OLwlOKw":I
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v4

    .line 476
    .end local v4    # "$i$f$getIndirectPointerInput-OLwlOKw":I
    nop

    .line 2081
    .local v2, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v4, "type$iv":I
    nop

    .line 2083
    const/4 v5, 0x0

    .line 2081
    .local v5, "includeSelf$iv":Z
    const/4 v6, 0x0

    .line 2085
    .local v6, "$i$f$ancestors-6rFNWt0":I
    const/4 v7, 0x0

    .line 2086
    .local v7, "result$iv":Ljava/lang/Object;
    move v8, v5

    .local v8, "includeSelf$iv$iv":Z
    move v9, v4

    .local v9, "type$iv$iv":I
    move-object v10, v2

    .line 2087
    .local v10, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2090
    const/4 v11, 0x0

    .line 2087
    .local v11, "includeDelegates$iv$iv":Z
    const/4 v12, 0x0

    .line 2092
    .local v12, "$i$f$visitAncestors-QFhIj7k":I
    move v13, v8

    .local v13, "includeSelf$iv$iv$iv":Z
    move-object v14, v10

    .local v14, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v15, v9

    .local v15, "mask$iv$iv$iv":I
    const/16 v16, 0x0

    .line 2093
    .local v16, "$i$f$visitAncestors":I
    invoke-interface {v14}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v17

    .local v17, "value$iv$iv$iv$iv":Z
    const/16 v18, 0x0

    .line 2094
    .local v18, "$i$f$checkPrecondition":I
    if-nez v17, :cond_1c3

    .line 2095
    const/16 v19, 0x0

    .line 2093
    .local v19, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 2095
    .end local v19    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2097
    :cond_1c3
    nop

    .line 2098
    .end local v17    # "value$iv$iv$iv$iv":Z
    .end local v18    # "$i$f$checkPrecondition":I
    invoke-interface {v14}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 2099
    .local v17, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v14}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v18

    .line 2100
    .local v18, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_1d0
    if-eqz v18, :cond_331

    .line 2101
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    .line 2102
    .local v19, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v20

    and-int v20, v20, v15

    if-eqz v20, :cond_30e

    .line 2103
    :goto_1e2
    if-eqz v17, :cond_306

    .line 2104
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v20

    and-int v20, v20, v15

    if-eqz v20, :cond_2f3

    .line 2105
    move-object/from16 v20, v17

    .local v20, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 2092
    .local v21, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v22, v11

    .local v22, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v23, v9

    .local v23, "kind$iv$iv$iv":I
    move-object/from16 v24, v20

    .local v24, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v25, 0x0

    .line 2106
    .local v25, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v26, 0x0

    .line 2107
    .local v26, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .local v27, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v27, v24

    move-object/from16 v43, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v43

    .line 2108
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v27, "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    :goto_204
    if-eqz v0, :cond_2ea

    .line 2110
    move/from16 v28, v1

    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .local v28, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    instance-of v1, v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    if-eqz v1, :cond_221

    .line 2111
    move-object v1, v0

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 2112
    .local v30, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    if-nez v7, :cond_21a

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v31

    check-cast v7, Ljava/util/List;

    .line 2113
    :cond_21a
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2114
    nop

    .line 2111
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v30    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    nop

    .line 2115
    const/4 v1, 0x0

    goto :goto_222

    .line 2117
    :cond_221
    const/4 v1, 0x1

    .line 2110
    :goto_222
    nop

    .line 2118
    nop

    .line 2126
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_2d8

    move/from16 v30, v23

    .local v30, "kind$iv$iv$iv$iv":I
    move-object/from16 v31, v0

    .local v31, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 2127
    .local v32, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v33

    and-int v33, v33, v30

    if-eqz v33, :cond_237

    const/16 v30, 0x1

    goto :goto_239

    :cond_237
    const/16 v30, 0x0

    .line 2126
    .end local v30    # "kind$iv$iv$iv$iv":I
    .end local v31    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$f$isKind-H91voCI$ui":I
    :goto_239
    if-eqz v30, :cond_2d8

    move/from16 v30, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v30, "dispatchAgain$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_2d2

    .line 2128
    const/4 v1, 0x0

    .line 2129
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v31, v0

    check-cast v31, Landroidx/compose/ui/node/DelegatingNode;

    .local v31, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v32, 0x0

    .line 2130
    .local v32, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v33

    .line 2131
    .local v33, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_24c
    if-eqz v33, :cond_2c3

    .line 2132
    move-object/from16 v34, v33

    .local v34, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 2133
    .local v35, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v23

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v38, v34

    .local v38, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 2127
    .local v39, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v40

    and-int v40, v40, v37

    if-eqz v40, :cond_263

    const/16 v37, 0x1

    goto :goto_265

    :cond_263
    const/16 v37, 0x0

    .line 2133
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$f$isKind-H91voCI$ui":I
    :goto_265
    if-eqz v37, :cond_2b2

    .line 2134
    add-int/lit8 v1, v1, 0x1

    .line 2135
    move-object/from16 v37, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v37, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_275

    .line 2136
    move-object/from16 v0, v34

    move-object/from16 v37, v0

    move-object/from16 v41, v2

    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_2b8

    .line 2140
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_275
    if-nez v26, :cond_28e

    const/4 v0, 0x0

    .line 2141
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 2142
    move/from16 v38, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v38, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v39, 0x0

    .line 2143
    .local v39, "$i$f$MutableVector":I
    move/from16 v40, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v40, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v41, v2

    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v41, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v42, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v42, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2141
    .end local v39    # "$i$f$MutableVector":I
    .end local v42    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_295

    .line 2140
    .end local v38    # "$i$f$mutableVectorOf":I
    .end local v40    # "count$iv$iv$iv":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_28e
    move/from16 v40, v1

    move-object/from16 v41, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "count$iv$iv$iv":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v1, v26

    :goto_295
    nop

    .line 2144
    .end local v26    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v37

    .line 2145
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_2a3

    .line 2146
    if-eqz v1, :cond_29f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2147
    :cond_29f
    const/16 v26, 0x0

    move-object/from16 v37, v26

    .line 2149
    :cond_2a3
    if-eqz v1, :cond_2ab

    move-object/from16 v0, v34

    .end local v34    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_2ad

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v34    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2ab
    move-object/from16 v0, v34

    .line 2152
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2ad
    move-object/from16 v26, v1

    move/from16 v1, v40

    goto :goto_2b8

    .line 2133
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v40    # "count$iv$iv$iv":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv":I
    .local v2, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2b2
    move-object/from16 v37, v0

    move-object/from16 v41, v2

    move-object/from16 v0, v34

    .line 2152
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v34    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_2b8
    nop

    .line 2132
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2153
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v33

    move-object/from16 v0, v37

    move-object/from16 v2, v41

    goto :goto_24c

    .line 2155
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2c3
    move-object/from16 v37, v0

    move-object/from16 v41, v2

    .line 2156
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v31    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v32    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v33    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2df

    .line 2158
    move/from16 v1, v28

    move-object/from16 v0, v37

    move-object/from16 v2, v41

    goto/16 :goto_204

    .line 2126
    .end local v1    # "count$iv$iv$iv":I
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2d2
    move-object/from16 v37, v0

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_2df

    .end local v30    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2d8
    move-object/from16 v37, v0

    move/from16 v30, v1

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .line 2161
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "dispatchAgain$iv$iv$iv":Z
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2df
    :goto_2df
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move/from16 v1, v28

    move-object/from16 v2, v41

    .end local v30    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_204

    .line 2163
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2ea
    move-object/from16 v37, v0

    move/from16 v28, v1

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .line 2092
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v22    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v23    # "kind$iv$iv$iv":I
    .end local v24    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v26    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2105
    .end local v20    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_2fa

    .line 2104
    .end local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2f3
    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .line 2164
    .end local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_2fa
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v0, v27

    move/from16 v1, v28

    move-object/from16 v2, v41

    goto/16 :goto_1e2

    .line 2103
    .end local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_306
    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .end local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_315

    .line 2102
    .end local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_30e
    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v41, v2

    const/4 v0, 0x1

    .line 2167
    .end local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_315
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v18

    .line 2168
    if-eqz v18, :cond_326

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    if-eqz v1, :cond_326

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_327

    :cond_326
    const/4 v1, 0x0

    :goto_327
    move-object/from16 v17, v1

    move-object/from16 v0, v27

    move/from16 v1, v28

    move-object/from16 v2, v41

    .end local v19    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1d0

    .line 2170
    .end local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_331
    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v41, v2

    .line 2092
    .end local v0    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v1    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .end local v2    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "includeSelf$iv$iv$iv":Z
    .end local v14    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v15    # "mask$iv$iv$iv":I
    .end local v16    # "$i$f$visitAncestors":I
    .end local v17    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    .restart local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2171
    .end local v8    # "includeSelf$iv$iv":Z
    .end local v9    # "type$iv$iv":I
    .end local v10    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v11    # "includeDelegates$iv$iv":Z
    .end local v12    # "$i$f$visitAncestors-QFhIj7k":I
    nop

    .line 476
    .end local v4    # "type$iv":I
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "$i$f$ancestors-6rFNWt0":I
    .end local v7    # "result$iv":Ljava/lang/Object;
    .end local v41    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 479
    .local v7, "ancestors":Ljava/util/List;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 480
    if-eqz v7, :cond_35b

    move-object v0, v7

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 2172
    .local v1, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "index$iv":I
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_349
    if-ge v2, v4, :cond_35a

    .line 2173
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 2174
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .local v6, "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v8, 0x0

    .line 480
    .local v8, "$i$a$-fastForEach-FocusOwnerImpl$dispatchIndirectPointerCancel$1$1":I
    invoke-interface {v6}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 2174
    .end local v6    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v8    # "$i$a$-fastForEach-FocusOwnerImpl$dispatchIndirectPointerCancel$1$1":I
    nop

    .line 2172
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_349

    .line 2176
    .end local v2    # "index$iv":I
    :cond_35a
    nop

    .line 475
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    .end local v7    # "ancestors":Ljava/util/List;
    .end local v27    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerCancel$1":I
    :cond_35b
    nop

    .line 482
    return-void
.end method

.method public dispatchIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
    .registers 47
    .param p1, "event"    # Landroidx/compose/ui/input/indirect/IndirectPointerEvent;

    .line 436
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    .line 439
    nop

    .line 438
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 441
    return v3

    .line 445
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    const-string/jumbo v4, "visitAncestors called on an unattached node"

    const/high16 v5, 0x200000

    const/4 v7, 0x1

    if-eqz v2, :cond_189

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v8, 0x0

    .line 1800
    .local v8, "$i$f$getIndirectPointerInput-OLwlOKw":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 445
    .end local v8    # "$i$f$getIndirectPointerInput-OLwlOKw":I
    nop

    .local v8, "type$iv":I
    move-object/from16 v9, p0

    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v9, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v10, 0x0

    .line 1801
    .local v10, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v11, 0x1

    .local v11, "includeSelf$iv$iv":Z
    move-object v12, v2

    .local v12, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v13, v8

    .line 1802
    .local v13, "type$iv$iv":I
    nop

    .line 1805
    const/4 v14, 0x0

    .line 1802
    .local v14, "includeDelegates$iv$iv":Z
    const/4 v15, 0x0

    .line 1807
    .local v15, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v16, v11

    .local v16, "includeSelf$iv$iv$iv":Z
    move/from16 v17, v13

    .local v17, "mask$iv$iv$iv":I
    move-object/from16 v18, v12

    .local v18, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v19, 0x0

    .line 1808
    .local v19, "$i$f$visitAncestors":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v20

    .local v20, "value$iv$iv$iv$iv":Z
    const/16 v21, 0x0

    .line 1809
    .local v21, "$i$f$checkPrecondition":I
    if-nez v20, :cond_4d

    .line 1810
    const/16 v22, 0x0

    .line 1808
    .local v22, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 1810
    .end local v22    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1812
    :cond_4d
    nop

    .line 1813
    .end local v20    # "value$iv$iv$iv$iv":Z
    .end local v21    # "$i$f$checkPrecondition":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    .line 1814
    .local v20, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1815
    .local v21, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_56
    if-eqz v21, :cond_180

    .line 1816
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    .line 1817
    .local v22, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_15e

    .line 1818
    :goto_68
    if-eqz v20, :cond_159

    .line 1819
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_147

    .line 1820
    move-object/from16 v23, v20

    .local v23, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1807
    .local v24, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v25, v14

    .local v25, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v26, v13

    .local v26, "kind$iv$iv$iv":I
    move-object/from16 v27, v23

    .local v27, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 1821
    .local v28, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 1822
    .local v29, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v27

    move-object/from16 v44, v30

    move/from16 v30, v5

    move-object/from16 v5, v44

    .line 1823
    .end local v30    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v5, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_8a
    if-eqz v5, :cond_143

    .line 1825
    instance-of v6, v5, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    if-eqz v6, :cond_95

    .line 1826
    move-object v6, v5

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 1827
    .local v31, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    goto/16 :goto_186

    .line 1828
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    :cond_95
    nop

    .line 1825
    nop

    .line 1829
    move v6, v7

    .line 1837
    .local v6, "dispatchAgain$iv$iv$iv":Z
    move/from16 v31, v26

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v5

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1838
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_a9

    move/from16 v31, v7

    goto :goto_ab

    :cond_a9
    move/from16 v31, v3

    .line 1837
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_ab
    if-eqz v31, :cond_135

    instance-of v3, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_135

    .line 1839
    const/4 v3, 0x0

    .line 1840
    .local v3, "count$iv$iv$iv":I
    move-object/from16 v32, v5

    check-cast v32, Landroidx/compose/ui/node/DelegatingNode;

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v33, 0x0

    .line 1841
    .local v33, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    .line 1842
    .local v34, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_bc
    if-eqz v34, :cond_128

    .line 1843
    move-object/from16 v35, v34

    .local v35, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 1844
    .local v36, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v26

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v38, v35

    .local v38, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1838
    .local v39, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v40

    and-int v40, v40, v37

    if-eqz v40, :cond_d3

    move/from16 v37, v7

    goto :goto_d5

    :cond_d3
    const/16 v37, 0x0

    .line 1844
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$f$isKind-H91voCI$ui":I
    :goto_d5
    if-eqz v37, :cond_118

    .line 1845
    add-int/lit8 v3, v3, 0x1

    .line 1846
    if-ne v3, v7, :cond_e2

    .line 1847
    move-object/from16 v5, v35

    move-object/from16 v40, v2

    move-object/from16 v7, v35

    goto :goto_11c

    .line 1851
    :cond_e2
    if-nez v29, :cond_f8

    const/16 v37, 0x0

    .line 1852
    .local v37, "$i$f$mutableVectorOf":I
    nop

    .line 1853
    const/16 v7, 0x10

    .local v7, "capacity$iv$iv$iv$iv$iv":I
    const/16 v39, 0x0

    .line 1854
    .local v39, "$i$f$MutableVector":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v40, v2

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v40, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-array v2, v7, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v41, v3

    const/4 v3, 0x0

    .end local v3    # "count$iv$iv$iv":I
    .local v41, "count$iv$iv$iv":I
    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1852
    .end local v7    # "capacity$iv$iv$iv$iv$iv":I
    .end local v39    # "$i$f$MutableVector":I
    goto :goto_fe

    .line 1851
    .end local v37    # "$i$f$mutableVectorOf":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    :cond_f8
    move-object/from16 v40, v2

    move/from16 v41, v3

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "count$iv$iv$iv":I
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v41    # "count$iv$iv$iv":I
    move-object/from16 v1, v29

    :goto_fe
    nop

    .line 1855
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v2, v5

    .line 1856
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_109

    .line 1857
    if-eqz v1, :cond_107

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1858
    :cond_107
    const/4 v3, 0x0

    move-object v5, v3

    .line 1860
    :cond_109
    if-eqz v1, :cond_111

    move-object/from16 v7, v35

    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v7, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_113

    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_111
    move-object/from16 v7, v35

    .line 1863
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_113
    move-object/from16 v29, v1

    move/from16 v3, v41

    goto :goto_11c

    .line 1844
    .end local v1    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    .restart local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_118
    move-object/from16 v40, v2

    move-object/from16 v7, v35

    .line 1863
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_11c
    nop

    .line 1843
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1864
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v7, 0x1

    goto :goto_bc

    .line 1866
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_128
    move-object/from16 v40, v2

    .line 1867
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v33    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v1, 0x1

    if-ne v3, v1, :cond_137

    .line 1869
    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8a

    .line 1837
    .end local v3    # "count$iv$iv$iv":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_135
    move-object/from16 v40, v2

    .line 1872
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_137
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    .end local v6    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_8a

    .line 1874
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_143
    move-object/from16 v40, v2

    .line 1807
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v25    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v26    # "kind$iv$iv$iv":I
    .end local v27    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1820
    .end local v23    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_14b

    .line 1819
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_147
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1875
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_14b
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_68

    .line 1818
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_159
    move-object/from16 v40, v2

    move/from16 v30, v5

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_162

    .line 1817
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_15e
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1878
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_162
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1879
    if-eqz v21, :cond_173

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    if-eqz v1, :cond_173

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_174

    :cond_173
    const/4 v1, 0x0

    :goto_174
    move-object/from16 v20, v1

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    .end local v22    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_56

    .line 1881
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_180
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1807
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "includeSelf$iv$iv$iv":Z
    .end local v17    # "mask$iv$iv$iv":I
    .end local v18    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v19    # "$i$f$visitAncestors":I
    .end local v20    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1882
    .end local v11    # "includeSelf$iv$iv":Z
    .end local v12    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "type$iv$iv":I
    .end local v14    # "includeDelegates$iv$iv":Z
    .end local v15    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v6, 0x0

    .end local v8    # "type$iv":I
    .end local v9    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v10    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_186
    check-cast v6, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    goto :goto_18c

    .line 445
    :cond_189
    move/from16 v30, v5

    const/4 v6, 0x0

    .line 444
    :goto_18c
    nop

    .line 447
    .local v6, "focusedIndirectPointerInputNode":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    if-eqz v6, :cond_3a5

    move-object v1, v6

    .local v1, "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v2, 0x0

    .line 448
    .local v2, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v5, 0x0

    .line 1883
    .local v5, "$i$f$getIndirectPointerInput-OLwlOKw":I
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v5

    .line 448
    .end local v5    # "$i$f$getIndirectPointerInput-OLwlOKw":I
    nop

    .line 1884
    .local v3, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v5, "type$iv":I
    nop

    .line 1886
    const/4 v7, 0x0

    .line 1884
    .local v7, "includeSelf$iv":Z
    const/4 v8, 0x0

    .line 1888
    .local v8, "$i$f$ancestors-6rFNWt0":I
    const/4 v9, 0x0

    .line 1889
    .local v9, "result$iv":Ljava/lang/Object;
    move v10, v7

    .local v10, "includeSelf$iv$iv":Z
    move v11, v5

    .local v11, "type$iv$iv":I
    move-object v12, v3

    .line 1890
    .restart local v12    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1893
    const/4 v13, 0x0

    .line 1890
    .local v13, "includeDelegates$iv$iv":Z
    const/4 v14, 0x0

    .line 1895
    .local v14, "$i$f$visitAncestors-QFhIj7k":I
    move v15, v10

    .local v15, "includeSelf$iv$iv$iv":Z
    move-object/from16 v16, v12

    .local v16, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v17, v11

    .restart local v17    # "mask$iv$iv$iv":I
    const/16 v18, 0x0

    .line 1896
    .local v18, "$i$f$visitAncestors":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v19

    .local v19, "value$iv$iv$iv$iv":Z
    const/16 v20, 0x0

    .line 1897
    .local v20, "$i$f$checkPrecondition":I
    if-nez v19, :cond_1bd

    .line 1898
    const/16 v21, 0x0

    .line 1896
    .local v21, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 1898
    .end local v21    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1900
    :cond_1bd
    nop

    .line 1901
    .end local v19    # "value$iv$iv$iv$iv":Z
    .end local v20    # "$i$f$checkPrecondition":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .line 1902
    .local v4, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v19

    .line 1903
    .local v19, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_1ca
    if-eqz v19, :cond_324

    .line 1904
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    .line 1905
    .local v20, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v21

    and-int v21, v21, v17

    if-eqz v21, :cond_306

    .line 1906
    :goto_1dc
    if-eqz v4, :cond_2fe

    .line 1907
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v21

    and-int v21, v21, v17

    if-eqz v21, :cond_2ed

    .line 1908
    move-object/from16 v21, v4

    .local v21, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 1895
    .local v22, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v23, v13

    .local v23, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v24, v21

    .local v24, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v25, v11

    .local v25, "kind$iv$iv$iv":I
    const/16 v26, 0x0

    .line 1909
    .local v26, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v27, 0x0

    .line 1910
    .local v27, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .local v28, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v24

    move-object/from16 v44, v28

    move/from16 v28, v2

    move-object/from16 v2, v44

    .line 1911
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v28, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    :goto_1fe
    if-eqz v2, :cond_2e4

    .line 1913
    move-object/from16 v29, v3

    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v29, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    instance-of v3, v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    if-eqz v3, :cond_21b

    .line 1914
    move-object v3, v2

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 1915
    .local v30, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    if-nez v9, :cond_214

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, v32

    check-cast v9, Ljava/util/List;

    .line 1916
    :cond_214
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1917
    nop

    .line 1914
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v30    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv":I
    nop

    .line 1918
    const/4 v3, 0x0

    goto :goto_21c

    .line 1920
    :cond_21b
    const/4 v3, 0x1

    .line 1913
    :goto_21c
    nop

    .line 1921
    nop

    .line 1929
    .local v3, "dispatchAgain$iv$iv$iv":Z
    if-eqz v3, :cond_2d2

    move/from16 v30, v25

    .local v30, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v2

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1930
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v30

    if-eqz v34, :cond_231

    const/16 v30, 0x1

    goto :goto_233

    :cond_231
    const/16 v30, 0x0

    .line 1929
    .end local v30    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_233
    if-eqz v30, :cond_2d2

    move/from16 v30, v3

    .end local v3    # "dispatchAgain$iv$iv$iv":Z
    .local v30, "dispatchAgain$iv$iv$iv":Z
    instance-of v3, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_2cc

    .line 1931
    const/4 v3, 0x0

    .line 1932
    .local v3, "count$iv$iv$iv":I
    move-object/from16 v32, v2

    check-cast v32, Landroidx/compose/ui/node/DelegatingNode;

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v33, 0x0

    .line 1933
    .local v33, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    .line 1934
    .restart local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_246
    if-eqz v34, :cond_2bd

    .line 1935
    move-object/from16 v35, v34

    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 1936
    .restart local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v25

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v39, v35

    .local v39, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v40, 0x0

    .line 1930
    .local v40, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v41

    and-int v41, v41, v37

    if-eqz v41, :cond_25d

    const/16 v37, 0x1

    goto :goto_25f

    :cond_25d
    const/16 v37, 0x0

    .line 1936
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v39    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$i$f$isKind-H91voCI$ui":I
    :goto_25f
    if-eqz v37, :cond_2ac

    .line 1937
    add-int/lit8 v3, v3, 0x1

    .line 1938
    move-object/from16 v37, v2

    const/4 v2, 0x1

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v37, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v3, v2, :cond_26f

    .line 1939
    move-object/from16 v2, v35

    move-object/from16 v37, v2

    move-object/from16 v42, v4

    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_2b2

    .line 1943
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_26f
    if-nez v27, :cond_288

    const/4 v2, 0x0

    .line 1944
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 1945
    move/from16 v39, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v39, "$i$f$mutableVectorOf":I
    const/16 v2, 0x10

    .local v2, "capacity$iv$iv$iv$iv$iv":I
    const/16 v40, 0x0

    .line 1946
    .local v40, "$i$f$MutableVector":I
    move/from16 v41, v3

    .end local v3    # "count$iv$iv$iv":I
    .restart local v41    # "count$iv$iv$iv":I
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v42, v4

    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v42, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    new-array v4, v2, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v43, v2

    const/4 v2, 0x0

    .end local v2    # "capacity$iv$iv$iv$iv$iv":I
    .local v43, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v3, v4, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1944
    .end local v40    # "$i$f$MutableVector":I
    .end local v43    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_28f

    .line 1943
    .end local v39    # "$i$f$mutableVectorOf":I
    .end local v41    # "count$iv$iv$iv":I
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "count$iv$iv$iv":I
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_288
    move/from16 v41, v3

    move-object/from16 v42, v4

    const/4 v2, 0x0

    .end local v3    # "count$iv$iv$iv":I
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v41    # "count$iv$iv$iv":I
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move-object/from16 v3, v27

    :goto_28f
    nop

    .line 1947
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v3, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v4, v37

    .line 1948
    .local v4, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v4, :cond_29d

    .line 1949
    if-eqz v3, :cond_299

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1950
    :cond_299
    const/16 v27, 0x0

    move-object/from16 v37, v27

    .line 1952
    :cond_29d
    if-eqz v3, :cond_2a5

    move-object/from16 v2, v35

    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_2a7

    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2a5
    move-object/from16 v2, v35

    .line 1955
    .end local v4    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2a7
    move-object/from16 v27, v3

    move/from16 v3, v41

    goto :goto_2b2

    .line 1936
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v41    # "count$iv$iv$iv":I
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "count$iv$iv$iv":I
    .local v4, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2ac
    move-object/from16 v37, v2

    move-object/from16 v42, v4

    move-object/from16 v2, v35

    .line 1955
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2b2
    nop

    .line 1935
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1956
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    move-object/from16 v2, v37

    move-object/from16 v4, v42

    goto :goto_246

    .line 1958
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2bd
    move-object/from16 v37, v2

    move-object/from16 v42, v4

    .line 1959
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v33    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v2, 0x1

    if-ne v3, v2, :cond_2d9

    .line 1961
    move-object/from16 v3, v29

    move-object/from16 v2, v37

    move-object/from16 v4, v42

    goto/16 :goto_1fe

    .line 1929
    .end local v3    # "count$iv$iv$iv":I
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2cc
    move-object/from16 v37, v2

    move-object/from16 v42, v4

    const/4 v2, 0x1

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto :goto_2d9

    .end local v30    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "dispatchAgain$iv$iv$iv":Z
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2d2
    move-object/from16 v37, v2

    move/from16 v30, v3

    move-object/from16 v42, v4

    const/4 v2, 0x1

    .line 1964
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "dispatchAgain$iv$iv$iv":Z
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v30    # "dispatchAgain$iv$iv$iv":Z
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2d9
    :goto_2d9
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object v2, v3

    move-object/from16 v3, v29

    move-object/from16 v4, v42

    .end local v30    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_1fe

    .line 1966
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2e4
    move-object/from16 v37, v2

    move-object/from16 v29, v3

    move-object/from16 v42, v4

    const/4 v2, 0x1

    .line 1895
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v24    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "kind$iv$iv$iv":I
    .end local v26    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    nop

    .line 1908
    .end local v21    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_2f4

    .line 1907
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2ed
    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v42, v4

    const/4 v2, 0x1

    .line 1967
    .end local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2f4
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move/from16 v2, v28

    move-object/from16 v3, v29

    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1dc

    .line 1906
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2fe
    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v42, v4

    const/4 v2, 0x1

    .end local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto :goto_30b

    .line 1905
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v42    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_306
    move/from16 v28, v2

    move-object/from16 v29, v3

    const/4 v2, 0x1

    .line 1970
    .end local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_30b
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v19

    .line 1971
    if-eqz v19, :cond_31c

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v3

    if-eqz v3, :cond_31c

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_31d

    :cond_31c
    const/4 v3, 0x0

    :goto_31d
    move-object v4, v3

    move/from16 v2, v28

    move-object/from16 v3, v29

    .end local v20    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1ca

    .line 1973
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_324
    move/from16 v28, v2

    move-object/from16 v29, v3

    const/4 v2, 0x1

    .line 1895
    .end local v2    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .end local v3    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "includeSelf$iv$iv$iv":Z
    .end local v16    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v17    # "mask$iv$iv$iv":I
    .end local v18    # "$i$f$visitAncestors":I
    .end local v19    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    .restart local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1974
    .end local v10    # "includeSelf$iv$iv":Z
    .end local v11    # "type$iv$iv":I
    .end local v12    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "includeDelegates$iv$iv":Z
    .end local v14    # "$i$f$visitAncestors-QFhIj7k":I
    nop

    .line 448
    .end local v5    # "type$iv":I
    .end local v7    # "includeSelf$iv":Z
    .end local v8    # "$i$f$ancestors-6rFNWt0":I
    .end local v9    # "result$iv":Ljava/lang/Object;
    .end local v29    # "$this$ancestors_u2d6rFNWt0_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 451
    .local v9, "ancestors":Ljava/util/List;
    if-eqz v9, :cond_350

    move-object v3, v9

    .local v3, "$this$fastForEachReversed$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1975
    .local v4, "$i$f$fastForEachReversed":I
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_34f

    :cond_33b
    move v7, v5

    .local v7, "index$iv":I
    add-int/lit8 v5, v5, -0x1

    .line 1976
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1977
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .local v10, "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v11, 0x0

    .line 452
    .local v11, "$i$a$-fastForEachReversed-FocusOwnerImpl$dispatchIndirectPointerEvent$1$1":I
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v10, v0, v12}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 453
    nop

    .line 1977
    .end local v10    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v11    # "$i$a$-fastForEachReversed-FocusOwnerImpl$dispatchIndirectPointerEvent$1$1":I
    nop

    .line 1975
    .end local v8    # "item$iv":Ljava/lang/Object;
    if-gez v5, :cond_33b

    .line 1979
    .end local v7    # "index$iv":I
    :cond_34f
    nop

    .line 454
    .end local v3    # "$this$fastForEachReversed$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEachReversed":I
    :cond_350
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 457
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 458
    if-eqz v9, :cond_37a

    move-object v3, v9

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1980
    .local v4, "$i$f$fastForEach":I
    const/4 v5, 0x0

    .local v5, "index$iv":I
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_366
    if-ge v5, v7, :cond_379

    .line 1981
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1982
    .restart local v8    # "item$iv":Ljava/lang/Object;
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .restart local v10    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v11, 0x0

    .line 458
    .local v11, "$i$a$-fastForEach-FocusOwnerImpl$dispatchIndirectPointerEvent$1$2":I
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v10, v0, v12}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1982
    .end local v10    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v11    # "$i$a$-fastForEach-FocusOwnerImpl$dispatchIndirectPointerEvent$1$2":I
    nop

    .line 1980
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_366

    .line 1984
    .end local v5    # "index$iv":I
    :cond_379
    nop

    .line 461
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    :cond_37a
    if-eqz v9, :cond_39e

    move-object v3, v9

    .local v3, "$this$fastForEachReversed$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1985
    .local v4, "$i$f$fastForEachReversed":I
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_39d

    :cond_389
    move v7, v5

    .restart local v7    # "index$iv":I
    add-int/lit8 v5, v5, -0x1

    .line 1986
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1987
    .restart local v8    # "item$iv":Ljava/lang/Object;
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .restart local v10    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    const/4 v11, 0x0

    .line 462
    .local v11, "$i$a$-fastForEachReversed-FocusOwnerImpl$dispatchIndirectPointerEvent$1$3":I
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v10, v0, v12}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 463
    nop

    .line 1987
    .end local v10    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v11    # "$i$a$-fastForEachReversed-FocusOwnerImpl$dispatchIndirectPointerEvent$1$3":I
    nop

    .line 1985
    .end local v8    # "item$iv":Ljava/lang/Object;
    if-gez v5, :cond_389

    .line 1989
    .end local v7    # "index$iv":I
    :cond_39d
    nop

    .line 464
    .end local v3    # "$this$fastForEachReversed$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEachReversed":I
    :cond_39e
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 465
    nop

    .end local v1    # "node":Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
    .end local v9    # "ancestors":Ljava/util/List;
    .end local v28    # "$i$a$-let-FocusOwnerImpl$dispatchIndirectPointerEvent$1":I
    goto :goto_3a6

    .line 447
    :cond_3a5
    const/4 v2, 0x1

    :goto_3a6
    nop

    .line 467
    invoke-interface {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastAny$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 1990
    .local v3, "$i$f$fastAny":I
    move-object v4, v1

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1991
    .local v5, "$i$f$fastForEach":I
    const/4 v7, 0x0

    .local v7, "index$iv$iv":I
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_3b6
    if-ge v7, v8, :cond_3ce

    .line 1992
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 1993
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 1990
    .local v11, "$i$a$-fastForEach-ListUtilsKt$fastAny$1$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .local v12, "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;
    const/4 v13, 0x0

    .line 467
    .local v13, "$i$a$-fastAny-FocusOwnerImpl$dispatchIndirectPointerEvent$isConsumed$1":I
    invoke-virtual {v12}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    move-result v12

    .line 1990
    .end local v12    # "it":Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;
    .end local v13    # "$i$a$-fastAny-FocusOwnerImpl$dispatchIndirectPointerEvent$isConsumed$1":I
    if-eqz v12, :cond_3ca

    move v3, v2

    goto :goto_3d0

    .line 1993
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-fastForEach-ListUtilsKt$fastAny$1$iv":I
    :cond_3ca
    nop

    .line 1991
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b6

    .line 1995
    .end local v7    # "index$iv$iv":I
    :cond_3ce
    nop

    .line 1996
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    const/4 v3, 0x0

    .line 467
    .end local v1    # "$this$fastAny$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastAny":I
    :goto_3d0
    nop

    .line 468
    .local v3, "isConsumed":Z
    return v3
.end method

.method public dispatchInterceptedSoftKeyboardEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .registers 49
    .param p1, "keyEvent"    # Landroid/view/KeyEvent;

    .line 386
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    .line 389
    nop

    .line 388
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 392
    return v3

    .line 398
    :cond_16
    nop

    .line 396
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 397
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    .line 398
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    const/high16 v5, 0x20000

    const/4 v7, 0x1

    if-eqz v2, :cond_197

    .line 396
    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    .line 398
    const/4 v8, 0x0

    .line 1204
    .local v8, "$i$f$getSoftKeyboardKeyInput-OLwlOKw":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 398
    .end local v8    # "$i$f$getSoftKeyboardKeyInput-OLwlOKw":I
    nop

    .local v8, "type$iv":I
    move-object/from16 v9, p0

    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v9, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v10, 0x0

    .line 1205
    .local v10, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v11, 0x1

    .local v11, "includeSelf$iv$iv":Z
    move-object v12, v2

    .local v12, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v13, v8

    .line 1206
    .local v13, "type$iv$iv":I
    nop

    .line 1209
    const/4 v14, 0x0

    .line 1206
    .local v14, "includeDelegates$iv$iv":Z
    const/4 v15, 0x0

    .line 1211
    .local v15, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v16, v11

    .local v16, "includeSelf$iv$iv$iv":Z
    move/from16 v17, v13

    .local v17, "mask$iv$iv$iv":I
    move-object/from16 v18, v12

    .local v18, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v19, 0x0

    .line 1212
    .local v19, "$i$f$visitAncestors":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v20

    .local v20, "value$iv$iv$iv$iv":Z
    const/16 v21, 0x0

    .line 1213
    .local v21, "$i$f$checkPrecondition":I
    if-nez v20, :cond_50

    .line 1214
    const/16 v22, 0x0

    .line 1212
    .local v22, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 1214
    .end local v22    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1216
    :cond_50
    nop

    .line 1217
    .end local v20    # "value$iv$iv$iv$iv":Z
    .end local v21    # "$i$f$checkPrecondition":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    .line 1218
    .local v20, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1219
    .local v21, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_59
    if-eqz v21, :cond_18e

    .line 1220
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    .line 1221
    .local v22, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_16c

    .line 1222
    :goto_6b
    if-eqz v20, :cond_167

    .line 1223
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_155

    .line 1224
    move-object/from16 v23, v20

    .local v23, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1211
    .local v24, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v25, v14

    .local v25, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v26, v13

    .local v26, "kind$iv$iv$iv":I
    move-object/from16 v27, v23

    .local v27, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 1225
    .local v28, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 1226
    .local v29, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v27

    move-object/from16 v46, v30

    move/from16 v30, v5

    move-object/from16 v5, v46

    .line 1227
    .end local v30    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v5, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_8d
    if-eqz v5, :cond_151

    .line 1229
    instance-of v6, v5, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v6, :cond_98

    .line 1230
    move-object v6, v5

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 1231
    .local v31, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    goto/16 :goto_194

    .line 1232
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    :cond_98
    nop

    .line 1229
    nop

    .line 1233
    move v6, v7

    .line 1241
    .local v6, "dispatchAgain$iv$iv$iv":Z
    move/from16 v31, v26

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v5

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1242
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_ac

    move/from16 v31, v7

    goto :goto_ae

    :cond_ac
    move/from16 v31, v3

    .line 1241
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_ae
    if-eqz v31, :cond_143

    instance-of v3, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_143

    .line 1243
    const/4 v3, 0x0

    .line 1244
    .local v3, "count$iv$iv$iv":I
    move-object/from16 v32, v5

    check-cast v32, Landroidx/compose/ui/node/DelegatingNode;

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v33, 0x0

    .line 1245
    .local v33, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    .line 1246
    .local v34, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_bf
    if-eqz v34, :cond_136

    .line 1247
    move-object/from16 v35, v34

    .local v35, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 1248
    .local v36, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v26

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v38, v35

    .local v38, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1242
    .local v39, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v40

    and-int v40, v40, v37

    if-eqz v40, :cond_d6

    move/from16 v37, v7

    goto :goto_d8

    :cond_d6
    const/16 v37, 0x0

    .line 1248
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$f$isKind-H91voCI$ui":I
    :goto_d8
    if-eqz v37, :cond_126

    .line 1249
    add-int/lit8 v3, v3, 0x1

    .line 1250
    if-ne v3, v7, :cond_e9

    .line 1251
    move-object/from16 v5, v35

    sget-object v37, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v40, v2

    move/from16 v41, v3

    move-object/from16 v7, v35

    goto :goto_123

    .line 1255
    :cond_e9
    if-nez v29, :cond_ff

    const/16 v37, 0x0

    .line 1256
    .local v37, "$i$f$mutableVectorOf":I
    nop

    .line 1257
    const/16 v7, 0x10

    .local v7, "capacity$iv$iv$iv$iv$iv":I
    const/16 v39, 0x0

    .line 1258
    .local v39, "$i$f$MutableVector":I
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v40, v2

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v40, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-array v2, v7, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v41, v3

    const/4 v3, 0x0

    .end local v3    # "count$iv$iv$iv":I
    .local v41, "count$iv$iv$iv":I
    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1256
    .end local v7    # "capacity$iv$iv$iv$iv$iv":I
    .end local v39    # "$i$f$MutableVector":I
    goto :goto_105

    .line 1255
    .end local v37    # "$i$f$mutableVectorOf":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    :cond_ff
    move-object/from16 v40, v2

    move/from16 v41, v3

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "count$iv$iv$iv":I
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v41    # "count$iv$iv$iv":I
    move-object/from16 v0, v29

    :goto_105
    nop

    .line 1259
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v0, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v2, v5

    .line 1260
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_113

    .line 1261
    if-eqz v0, :cond_112

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1262
    :cond_112
    const/4 v5, 0x0

    .line 1264
    :cond_113
    if-eqz v0, :cond_11f

    move-object/from16 v7, v35

    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v7, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_121

    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_11f
    move-object/from16 v7, v35

    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_121
    move-object/from16 v29, v0

    .end local v0    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_123
    move/from16 v3, v41

    goto :goto_12a

    .line 1248
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_126
    move-object/from16 v40, v2

    move-object/from16 v7, v35

    .line 1267
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_12a
    nop

    .line 1247
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1268
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    move-object/from16 v0, p0

    move-object/from16 v2, v40

    const/4 v7, 0x1

    goto :goto_bf

    .line 1270
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_136
    move-object/from16 v40, v2

    .line 1271
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v33    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v0, 0x1

    if-ne v3, v0, :cond_145

    .line 1273
    move-object/from16 v0, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8d

    .line 1241
    .end local v3    # "count$iv$iv$iv":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_143
    move-object/from16 v40, v2

    .line 1276
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_145
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    .end local v6    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_8d

    .line 1278
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_151
    move-object/from16 v40, v2

    .line 1211
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v25    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v26    # "kind$iv$iv$iv":I
    .end local v27    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1224
    .end local v23    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_159

    .line 1223
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_155
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1279
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    move-object/from16 v0, p0

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_6b

    .line 1222
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_167
    move-object/from16 v40, v2

    move/from16 v30, v5

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_170

    .line 1221
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_16c
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1282
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_170
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1283
    if-eqz v21, :cond_181

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_181

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_182

    :cond_181
    const/4 v0, 0x0

    :goto_182
    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    .end local v22    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_59

    .line 1285
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_18e
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1211
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "includeSelf$iv$iv$iv":Z
    .end local v17    # "mask$iv$iv$iv":I
    .end local v18    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v19    # "$i$f$visitAncestors":I
    .end local v20    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1286
    .end local v11    # "includeSelf$iv$iv":Z
    .end local v12    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "type$iv$iv":I
    .end local v14    # "includeDelegates$iv$iv":Z
    .end local v15    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v6, 0x0

    .end local v8    # "type$iv":I
    .end local v9    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v10    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_194
    check-cast v6, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    goto :goto_19a

    .line 398
    :cond_197
    move/from16 v30, v5

    const/4 v6, 0x0

    .line 395
    :goto_19a
    nop

    .line 400
    .local v6, "focusedSoftKeyboardInterceptionNode":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    if-eqz v6, :cond_585

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    .line 401
    const/4 v2, 0x0

    .line 1287
    .local v2, "$i$f$getSoftKeyboardKeyInput-OLwlOKw":I
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 400
    .end local v2    # "$i$f$getSoftKeyboardKeyInput-OLwlOKw":I
    nop

    .local v0, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v3, p0

    .local v2, "type$iv":I
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v5, 0x0

    .line 1288
    .local v5, "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    move v7, v2

    .local v7, "type$iv$iv":I
    move-object v8, v0

    .line 1289
    .local v8, "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1291
    const/4 v9, 0x0

    .line 1289
    .local v9, "includeSelf$iv$iv":Z
    const/4 v10, 0x0

    .line 1293
    .local v10, "$i$f$ancestors-6rFNWt0":I
    const/4 v11, 0x0

    .line 1294
    .local v11, "result$iv$iv":Ljava/lang/Object;
    move v12, v9

    .local v12, "includeSelf$iv$iv$iv":Z
    move-object v13, v8

    .local v13, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v14, v7

    .line 1295
    .local v14, "type$iv$iv$iv":I
    nop

    .line 1298
    const/4 v15, 0x0

    .line 1295
    .local v15, "includeDelegates$iv$iv$iv":Z
    const/16 v16, 0x0

    .line 1300
    .local v16, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v17, v12

    .local v17, "includeSelf$iv$iv$iv$iv":Z
    move-object/from16 v18, v13

    .local v18, "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v19, v14

    .local v19, "mask$iv$iv$iv$iv":I
    const/16 v20, 0x0

    .line 1301
    .local v20, "$i$f$visitAncestors":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v21

    .local v21, "value$iv$iv$iv$iv$iv":Z
    const/16 v22, 0x0

    .line 1302
    .local v22, "$i$f$checkPrecondition":I
    if-nez v21, :cond_1d0

    .line 1303
    const/16 v23, 0x0

    .line 1301
    .local v23, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    nop

    .line 1303
    .end local v23    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1305
    :cond_1d0
    nop

    .line 1306
    .end local v21    # "value$iv$iv$iv$iv$iv":Z
    .end local v22    # "$i$f$checkPrecondition":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .line 1307
    .local v4, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1308
    .local v21, "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_1dd
    if-eqz v21, :cond_343

    .line 1309
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    .line 1310
    .local v22, "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v23

    and-int v23, v23, v19

    if-eqz v23, :cond_322

    .line 1311
    :goto_1ef
    if-eqz v4, :cond_31b

    .line 1312
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v19

    if-eqz v23, :cond_309

    .line 1313
    move-object/from16 v23, v4

    .local v23, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1300
    .local v24, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    move/from16 v25, v15

    .local v25, "dispatchToDelegates$iv$iv$iv$iv":Z
    move-object/from16 v26, v23

    .local v26, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v27, v14

    .local v27, "kind$iv$iv$iv$iv":I
    const/16 v28, 0x0

    .line 1314
    .restart local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 1315
    .local v29, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v26

    move-object/from16 v46, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v46

    .line 1316
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v30, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_211
    if-eqz v0, :cond_303

    .line 1318
    move/from16 v32, v2

    .end local v2    # "type$iv":I
    .local v32, "type$iv":I
    instance-of v2, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v2, :cond_22e

    .line 1319
    move-object v2, v0

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 1320
    .local v33, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    if-nez v11, :cond_227

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, v34

    check-cast v11, Ljava/util/List;

    .line 1321
    :cond_227
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1322
    nop

    .line 1319
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .end local v33    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    nop

    .line 1323
    const/4 v2, 0x0

    goto :goto_22f

    .line 1325
    :cond_22e
    const/4 v2, 0x1

    .line 1318
    :goto_22f
    nop

    .line 1326
    nop

    .line 1334
    .local v2, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v2, :cond_2f5

    move/from16 v33, v27

    .local v33, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v34, v0

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 1335
    .local v35, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v36

    and-int v36, v36, v33

    if-eqz v36, :cond_244

    const/16 v33, 0x1

    goto :goto_246

    :cond_244
    const/16 v33, 0x0

    .line 1334
    .end local v33    # "kind$iv$iv$iv$iv$iv":I
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$f$isKind-H91voCI$ui":I
    :goto_246
    if-eqz v33, :cond_2f5

    move/from16 v33, v2

    .end local v2    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v33, "dispatchAgain$iv$iv$iv$iv":Z
    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_2f2

    .line 1336
    const/4 v2, 0x0

    .line 1337
    .local v2, "count$iv$iv$iv$iv":I
    move-object/from16 v34, v0

    check-cast v34, Landroidx/compose/ui/node/DelegatingNode;

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v35, 0x0

    .line 1338
    .local v35, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v36

    .line 1339
    .local v36, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_259
    if-eqz v36, :cond_2e0

    .line 1340
    move-object/from16 v37, v36

    .local v37, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1341
    .local v39, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v40, v27

    .local v40, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v41, v37

    .local v41, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v42, 0x0

    .line 1335
    .local v42, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v43

    and-int v43, v43, v40

    if-eqz v43, :cond_270

    const/16 v40, 0x1

    goto :goto_272

    :cond_270
    const/16 v40, 0x0

    .line 1341
    .end local v40    # "kind$iv$iv$iv$iv$iv":I
    .end local v41    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v42    # "$i$f$isKind-H91voCI$ui":I
    :goto_272
    if-eqz v40, :cond_2cd

    .line 1342
    add-int/lit8 v2, v2, 0x1

    .line 1343
    move-object/from16 v40, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v40, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v2, v0, :cond_285

    .line 1344
    move-object/from16 v0, v37

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v43, v2

    move-object/from16 v44, v3

    move-object v3, v0

    goto :goto_2ca

    .line 1348
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_285
    if-nez v29, :cond_29e

    const/4 v0, 0x0

    .line 1349
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1350
    move/from16 v41, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v41, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v42, 0x0

    .line 1351
    .local v42, "$i$f$MutableVector":I
    move/from16 v43, v2

    .end local v2    # "count$iv$iv$iv$iv":I
    .local v43, "count$iv$iv$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v44, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v44, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v45, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v45, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1349
    .end local v42    # "$i$f$MutableVector":I
    .end local v45    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_2a4

    .line 1348
    .end local v41    # "$i$f$mutableVectorOf":I
    .end local v43    # "count$iv$iv$iv$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v2    # "count$iv$iv$iv$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_29e
    move/from16 v43, v2

    move-object/from16 v44, v3

    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v43    # "count$iv$iv$iv$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    move-object/from16 v2, v29

    :goto_2a4
    nop

    .line 1352
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v40

    .line 1353
    .local v0, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_2b4

    .line 1354
    if-eqz v2, :cond_2b2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    :cond_2b2
    const/4 v3, 0x0

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_2b6

    .line 1353
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_2b4
    move-object/from16 v3, v40

    .line 1357
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2b6
    if-eqz v2, :cond_2c4

    move-object/from16 v29, v0

    move-object/from16 v0, v37

    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v29, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v37

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2c8

    .end local v29    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2c4
    move-object/from16 v29, v0

    move-object/from16 v0, v37

    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2c8
    move-object/from16 v29, v2

    .end local v2    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v29, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2ca
    move/from16 v2, v43

    goto :goto_2d5

    .line 1341
    .end local v43    # "count$iv$iv$iv$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v2, "count$iv$iv$iv$iv":I
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2cd
    move-object/from16 v40, v0

    move-object/from16 v44, v3

    move-object/from16 v0, v37

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    move-object/from16 v3, v40

    .line 1360
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2d5
    nop

    .line 1340
    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 1361
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v36

    move-object v0, v3

    move-object/from16 v3, v44

    goto/16 :goto_259

    .line 1363
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2e0
    move-object/from16 v40, v0

    move-object/from16 v44, v3

    .line 1364
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v35    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v36    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2ef

    .line 1366
    move/from16 v2, v32

    move-object/from16 v0, v40

    move-object/from16 v3, v44

    goto/16 :goto_211

    .line 1364
    :cond_2ef
    move-object/from16 v0, v40

    goto :goto_2f9

    .line 1334
    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2f2
    move-object/from16 v44, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    goto :goto_2f9

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v2, "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2f5
    move/from16 v33, v2

    move-object/from16 v44, v3

    .line 1369
    .end local v2    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_2f9
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v2, v32

    move-object/from16 v3, v44

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_211

    .line 1371
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v2, "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_303
    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1300
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v25    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v26    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    nop

    .line 1313
    .end local v23    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    goto :goto_30f

    .line 1312
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v0, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_309
    move-object/from16 v30, v0

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1372
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_30f
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move-object/from16 v0, v30

    move/from16 v2, v32

    move-object/from16 v3, v44

    goto/16 :goto_1ef

    .line 1311
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_31b
    move-object/from16 v30, v0

    move/from16 v32, v2

    move-object/from16 v44, v3

    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    goto :goto_328

    .line 1310
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_322
    move-object/from16 v30, v0

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1375
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_328
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1376
    if-eqz v21, :cond_339

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_339

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_33a

    :cond_339
    const/4 v0, 0x0

    :goto_33a
    move-object v4, v0

    move-object/from16 v0, v30

    move/from16 v2, v32

    move-object/from16 v3, v44

    .end local v22    # "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1dd

    .line 1378
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_343
    move-object/from16 v30, v0

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1300
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v4    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "includeSelf$iv$iv$iv$iv":Z
    .end local v18    # "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v19    # "mask$iv$iv$iv$iv":I
    .end local v20    # "$i$f$visitAncestors":I
    .end local v21    # "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    nop

    .line 1379
    .end local v12    # "includeSelf$iv$iv$iv":Z
    .end local v13    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v14    # "type$iv$iv$iv":I
    .end local v15    # "includeDelegates$iv$iv$iv":Z
    .end local v16    # "$i$f$visitAncestors-QFhIj7k":I
    nop

    .line 1288
    .end local v7    # "type$iv$iv":I
    .end local v8    # "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "includeSelf$iv$iv":Z
    .end local v10    # "$i$f$ancestors-6rFNWt0":I
    .end local v11    # "result$iv$iv":Ljava/lang/Object;
    nop

    .line 1380
    .local v11, "ancestors$iv":Ljava/util/List;
    if-eqz v11, :cond_375

    move-object v0, v11

    .local v0, "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1381
    .local v2, "$i$f$fastForEachReversed":I
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_372

    :cond_35b
    move v4, v3

    .local v4, "index$iv$iv":I
    add-int/lit8 v3, v3, -0x1

    .line 1382
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1383
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    const/4 v9, 0x0

    .line 402
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$1":I
    invoke-interface {v8, v1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v10

    if-eqz v10, :cond_36f

    const/16 v38, 0x1

    return v38

    .line 1383
    .end local v8    # "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$1":I
    :cond_36f
    nop

    .line 1381
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    if-gez v3, :cond_35b

    .line 1385
    .end local v4    # "index$iv$iv":I
    :cond_372
    nop

    .end local v0    # "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEachReversed":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1386
    :cond_375
    invoke-interface/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v2, v32

    .local v2, "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1387
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v4, 0x0

    .local v4, "dispatchToDelegates$iv$iv$iv":Z
    move v7, v2

    .local v7, "kind$iv$iv$iv":I
    move-object v8, v0

    .local v8, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v9, 0x0

    .line 1388
    .local v9, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1389
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .local v12, "node$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    .line 1390
    :goto_383
    if-eqz v12, :cond_45f

    .line 1392
    instance-of v13, v12, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v13, :cond_399

    .line 1393
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .local v13, "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    const/4 v14, 0x0

    .line 402
    .local v14, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$1":I
    invoke-interface {v13, v1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v15

    if-eqz v15, :cond_396

    const/16 v38, 0x1

    return v38

    .line 1393
    .end local v13    # "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    .end local v14    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$1":I
    :cond_396
    nop

    .line 1394
    const/4 v13, 0x0

    goto :goto_39a

    .line 1396
    :cond_399
    const/4 v13, 0x1

    .line 1392
    :goto_39a
    nop

    .line 1391
    nop

    .line 1399
    .local v13, "dispatchAgain$iv$iv$iv":Z
    if-eqz v13, :cond_44d

    move v14, v7

    .local v14, "kind$iv$iv$iv$iv":I
    move-object v15, v12

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1335
    .local v16, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v14

    if-eqz v17, :cond_3ac

    const/4 v14, 0x1

    goto :goto_3ad

    :cond_3ac
    const/4 v14, 0x0

    .line 1399
    .end local v14    # "kind$iv$iv$iv$iv":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$isKind-H91voCI$ui":I
    :goto_3ad
    if-eqz v14, :cond_44d

    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_44d

    .line 1404
    const/4 v14, 0x0

    .line 1405
    .local v14, "count$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/node/DelegatingNode;

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v16, 0x0

    .line 1406
    .local v16, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 1407
    .local v17, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_3bd
    if-eqz v17, :cond_43c

    .line 1408
    move-object/from16 v18, v17

    .local v18, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 1409
    .local v19, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v20, v7

    .local v20, "kind$iv$iv$iv$iv":I
    move-object/from16 v21, v18

    .local v21, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 1335
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v20

    if-eqz v23, :cond_3d4

    const/16 v20, 0x1

    goto :goto_3d6

    :cond_3d4
    const/16 v20, 0x0

    .line 1409
    .end local v20    # "kind$iv$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_3d6
    if-eqz v20, :cond_427

    .line 1410
    add-int/lit8 v14, v14, 0x1

    .line 1411
    move-object/from16 v20, v0

    const/4 v0, 0x1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v20, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v14, v0, :cond_3eb

    .line 1412
    move-object/from16 v0, v18

    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v12, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    goto :goto_426

    .line 1416
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_3eb
    if-nez v10, :cond_404

    const/4 v0, 0x0

    .line 1417
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1418
    move/from16 v21, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 1419
    .local v22, "$i$f$MutableVector":I
    move/from16 v23, v2

    .end local v2    # "kind$iv$iv":I
    .local v23, "kind$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v24, "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v25, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1417
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_409

    .line 1416
    .end local v21    # "$i$f$mutableVectorOf":I
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_404
    move/from16 v23, v2

    move/from16 v24, v3

    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v2, v10

    :goto_409
    nop

    .line 1420
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v12

    .line 1421
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_417

    .line 1422
    if-eqz v2, :cond_416

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1423
    :cond_416
    const/4 v12, 0x0

    .line 1425
    :cond_417
    if-eqz v2, :cond_423

    move-object/from16 v3, v18

    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_425

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_423
    move-object/from16 v3, v18

    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_425
    move-object v10, v2

    .end local v2    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_426
    goto :goto_42f

    .line 1409
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_427
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    .line 1428
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_42f
    nop

    .line 1408
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1429
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_3bd

    .line 1431
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_43c
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1432
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v16    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x1

    if-ne v14, v0, :cond_453

    .line 1434
    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_383

    .line 1399
    .end local v14    # "count$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_44d
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1437
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_453
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    .end local v13    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_383

    .line 1439
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_45f
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1387
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "kind$iv$iv$iv":I
    .end local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1440
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x0

    .line 403
    .local v0, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$2":I
    nop

    .line 1440
    .end local v0    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$2":I
    nop

    .line 1441
    invoke-interface/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v2, v32

    .restart local v2    # "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1442
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v4, 0x0

    .restart local v4    # "dispatchToDelegates$iv$iv$iv":Z
    move v7, v2

    .restart local v7    # "kind$iv$iv$iv":I
    move-object v8, v0

    .restart local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v9, 0x0

    .line 1443
    .restart local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1444
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    .line 1445
    :goto_477
    if-eqz v12, :cond_553

    .line 1447
    instance-of v13, v12, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    if-eqz v13, :cond_48d

    .line 1448
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .local v13, "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    const/4 v14, 0x0

    .line 404
    .local v14, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$3":I
    invoke-interface {v13, v1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v15

    if-eqz v15, :cond_48a

    const/16 v38, 0x1

    return v38

    .line 1448
    .end local v13    # "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    .end local v14    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$3":I
    :cond_48a
    nop

    .line 1449
    const/4 v13, 0x0

    goto :goto_48e

    .line 1451
    :cond_48d
    const/4 v13, 0x1

    .line 1447
    :goto_48e
    nop

    .line 1446
    nop

    .line 1454
    .local v13, "dispatchAgain$iv$iv$iv":Z
    if-eqz v13, :cond_541

    move v14, v7

    .local v14, "kind$iv$iv$iv$iv":I
    move-object v15, v12

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1335
    .local v16, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v14

    if-eqz v17, :cond_4a0

    const/4 v14, 0x1

    goto :goto_4a1

    :cond_4a0
    const/4 v14, 0x0

    .line 1454
    .end local v14    # "kind$iv$iv$iv$iv":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$isKind-H91voCI$ui":I
    :goto_4a1
    if-eqz v14, :cond_541

    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_541

    .line 1459
    const/4 v14, 0x0

    .line 1460
    .local v14, "count$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/node/DelegatingNode;

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v16, 0x0

    .line 1461
    .local v16, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 1462
    .restart local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_4b1
    if-eqz v17, :cond_530

    .line 1463
    move-object/from16 v18, v17

    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 1464
    .restart local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v20, v7

    .local v20, "kind$iv$iv$iv$iv":I
    move-object/from16 v21, v18

    .local v21, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 1335
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v20

    if-eqz v23, :cond_4c8

    const/16 v20, 0x1

    goto :goto_4ca

    :cond_4c8
    const/16 v20, 0x0

    .line 1464
    .end local v20    # "kind$iv$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_4ca
    if-eqz v20, :cond_51b

    .line 1465
    add-int/lit8 v14, v14, 0x1

    .line 1466
    move-object/from16 v20, v0

    const/4 v0, 0x1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v20, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v14, v0, :cond_4df

    .line 1467
    move-object/from16 v0, v18

    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v12, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    goto :goto_51a

    .line 1471
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_4df
    if-nez v10, :cond_4f8

    const/4 v0, 0x0

    .line 1472
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1473
    move/from16 v21, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 1474
    .local v22, "$i$f$MutableVector":I
    move/from16 v23, v2

    .end local v2    # "kind$iv$iv":I
    .restart local v23    # "kind$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .restart local v25    # "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1472
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_4fd

    .line 1471
    .end local v21    # "$i$f$mutableVectorOf":I
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_4f8
    move/from16 v23, v2

    move/from16 v24, v3

    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v2, v10

    :goto_4fd
    nop

    .line 1475
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v12

    .line 1476
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_50b

    .line 1477
    if-eqz v2, :cond_50a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1478
    :cond_50a
    const/4 v12, 0x0

    .line 1480
    :cond_50b
    if-eqz v2, :cond_517

    move-object/from16 v3, v18

    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_519

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_517
    move-object/from16 v3, v18

    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_519
    move-object v10, v2

    .end local v2    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_51a
    goto :goto_523

    .line 1464
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_51b
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    .line 1483
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_523
    nop

    .line 1463
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1484
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_4b1

    .line 1486
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_530
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1487
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v16    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x1

    if-ne v14, v0, :cond_547

    .line 1489
    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_477

    .line 1454
    .end local v14    # "count$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_541
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1492
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_547
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, v20

    move/from16 v2, v23

    move/from16 v3, v24

    .end local v13    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_477

    .line 1494
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_553
    move-object/from16 v20, v0

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1442
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "kind$iv$iv$iv":I
    .end local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1495
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    if-eqz v11, :cond_582

    move-object v0, v11

    .local v0, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1496
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_566
    if-ge v3, v4, :cond_57f

    .line 1497
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1498
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    const/4 v9, 0x0

    .line 404
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$3":I
    invoke-interface {v8, v1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v10

    if-eqz v10, :cond_579

    const/16 v38, 0x1

    return v38

    :cond_579
    const/16 v38, 0x1

    .line 1498
    .end local v8    # "it":Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchInterceptedSoftKeyboardEvent$3":I
    nop

    .line 1496
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_566

    .line 1500
    .end local v3    # "index$iv$iv":I
    :cond_57f
    nop

    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1501
    :cond_582
    nop

    .end local v5    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v11    # "ancestors$iv":Ljava/util/List;
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    :cond_585
    const/16 v31, 0x0

    return v31
.end method

.method public dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .registers 54
    .param p1, "keyEvent"    # Landroid/view/KeyEvent;
    .param p2, "onFocusedItem"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 361
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "FocusOwnerImpl:dispatchKeyEvent"

    .local v3, "sectionName$iv":Ljava/lang/String;
    const/4 v4, 0x0

    .line 818
    .local v4, "$i$f$trace":I
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 819
    nop

    .line 820
    const/4 v0, 0x0

    .line 362
    .local v0, "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    :try_start_c
    iget-object v5, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    move-result v5
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_7cb

    const/4 v6, 0x0

    if-eqz v5, :cond_29

    .line 364
    :try_start_15
    const-string v5, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v7, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_22

    .line 365
    nop

    .line 822
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    :goto_1d
    nop

    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    return v6

    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :catchall_22
    move-exception v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    goto/16 :goto_7d0

    .line 367
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    :cond_29
    :try_start_29
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v5

    if-nez v5, :cond_30

    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    goto :goto_1d

    .line 369
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_30
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_7cb

    .line 371
    .local v5, "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    const-string/jumbo v7, "visitAncestors called on an unattached node"

    const/16 v8, 0x2000

    const/4 v10, 0x1

    if-eqz v5, :cond_50

    :try_start_3c
    move-object v11, v5

    check-cast v11, Landroidx/compose/ui/node/DelegatableNode;

    invoke-direct {v1, v11}, Landroidx/compose/ui/focus/FocusOwnerImpl;->lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v11
    :try_end_43
    .catchall {:try_start_3c .. :try_end_43} :catchall_22

    if-nez v11, :cond_46

    goto :goto_50

    :cond_46
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    goto/16 :goto_3af

    .line 372
    :cond_50
    :goto_50
    if-eqz v5, :cond_211

    :try_start_52
    move-object v11, v5

    check-cast v11, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v12, 0x0

    .line 823
    .local v12, "$i$f$getKeyInput-OLwlOKw":I
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v13

    .line 372
    .end local v12    # "$i$f$getKeyInput-OLwlOKw":I
    nop

    .local v11, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v13, "type$iv":I
    move-object/from16 v12, p0

    .local v12, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v14, 0x0

    .line 824
    .local v14, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v15, 0x1

    .local v15, "includeSelf$iv$iv":Z
    move/from16 v16, v13

    .local v16, "type$iv$iv":I
    move-object/from16 v17, v11

    .line 825
    .local v17, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 828
    const/16 v18, 0x0

    .line 825
    .local v18, "includeDelegates$iv$iv":Z
    const/16 v19, 0x0

    .line 830
    .local v19, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v20, v15

    .local v20, "includeSelf$iv$iv$iv":Z
    move-object/from16 v21, v17

    .local v21, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v22, v16

    .local v22, "mask$iv$iv$iv":I
    const/16 v23, 0x0

    .line 831
    .local v23, "$i$f$visitAncestors":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v24
    :try_end_78
    .catchall {:try_start_52 .. :try_end_78} :catchall_7cb

    .local v24, "value$iv$iv$iv$iv":Z
    const/16 v25, 0x0

    .line 832
    .local v25, "$i$f$checkPrecondition":I
    if-nez v24, :cond_82

    .line 833
    const/16 v26, 0x0

    .line 831
    .local v26, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 833
    .end local v26    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    :try_start_7f
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_22

    .line 835
    :cond_82
    nop

    .line 836
    .end local v24    # "value$iv$iv$iv$iv":Z
    .end local v25    # "$i$f$checkPrecondition":I
    :try_start_83
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v24

    .line 837
    .local v24, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v25

    .line 838
    .local v25, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_8b
    if-eqz v25, :cond_1fd

    .line 839
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    .line 840
    .local v26, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v27

    and-int v27, v27, v22

    if-eqz v27, :cond_1d3

    .line 841
    :goto_9d
    if-eqz v24, :cond_1ca

    .line 842
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v27

    and-int v27, v27, v22

    if-eqz v27, :cond_1b0

    .line 843
    move-object/from16 v27, v24

    .local v27, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 830
    .local v28, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v29, v18

    .local v29, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v30, v27

    .local v30, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v31, v16

    .local v31, "kind$iv$iv$iv":I
    const/16 v32, 0x0

    .line 844
    .local v32, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v33, 0x0

    .line 845
    .local v33, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v34, 0x0

    .local v34, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v34, v30

    move-object/from16 v50, v34

    move/from16 v34, v8

    move-object/from16 v8, v50

    .line 846
    .end local v34    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v8, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_bf
    if-eqz v8, :cond_1a8

    .line 848
    instance-of v9, v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v9, :cond_d0

    .line 849
    move-object v9, v8

    .local v9, "it$iv":Ljava/lang/Object;
    const/16 v35, 0x0

    .line 850
    .local v35, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    goto/16 :goto_207

    .line 851
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v35    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    :cond_d0
    nop

    .line 848
    nop

    .line 852
    move v9, v10

    .line 860
    .local v9, "dispatchAgain$iv$iv$iv":Z
    move/from16 v35, v31

    .local v35, "kind$iv$iv$iv$iv":I
    move-object/from16 v36, v8

    .local v36, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v37, 0x0

    .line 861
    .local v37, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v38

    and-int v38, v38, v35

    if-eqz v38, :cond_e4

    move/from16 v35, v10

    goto :goto_e6

    :cond_e4
    move/from16 v35, v6

    .line 860
    .end local v35    # "kind$iv$iv$iv$iv":I
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "$i$f$isKind-H91voCI$ui":I
    :goto_e6
    if-eqz v35, :cond_193

    instance-of v6, v8, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_193

    .line 862
    const/4 v6, 0x0

    .line 863
    .local v6, "count$iv$iv$iv":I
    move-object/from16 v36, v8

    check-cast v36, Landroidx/compose/ui/node/DelegatingNode;

    .local v36, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v37, 0x0

    .line 864
    .local v37, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v38

    .line 865
    .local v38, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f7
    if-eqz v38, :cond_180

    .line 866
    move-object/from16 v39, v38

    .local v39, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v40, 0x0

    .line 867
    .local v40, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v41, v31

    .local v41, "kind$iv$iv$iv$iv":I
    move-object/from16 v42, v39

    .local v42, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v43, 0x0

    .line 861
    .local v43, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v44
    :try_end_107
    .catchall {:try_start_83 .. :try_end_107} :catchall_7cb

    and-int v44, v44, v41

    if-eqz v44, :cond_10e

    move/from16 v41, v10

    goto :goto_110

    :cond_10e
    const/16 v41, 0x0

    .line 867
    .end local v41    # "kind$iv$iv$iv$iv":I
    .end local v42    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v43    # "$i$f$isKind-H91voCI$ui":I
    :goto_110
    if-eqz v41, :cond_167

    .line 868
    add-int/lit8 v6, v6, 0x1

    .line 869
    if-ne v6, v10, :cond_123

    .line 870
    move-object/from16 v8, v39

    :try_start_118
    sget-object v41, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11a
    .catchall {:try_start_118 .. :try_end_11a} :catchall_22

    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v4, v39

    goto :goto_166

    .line 874
    :cond_123
    if-nez v33, :cond_140

    const/16 v41, 0x0

    .line 875
    .local v41, "$i$f$mutableVectorOf":I
    nop

    .line 876
    const/16 v10, 0x10

    .local v10, "capacity$iv$iv$iv$iv$iv":I
    const/16 v43, 0x0

    .line 877
    .local v43, "$i$f$MutableVector":I
    move/from16 v44, v0

    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .local v44, "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    :try_start_12e
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;
    :try_end_130
    .catchall {:try_start_12e .. :try_end_130} :catchall_7cb

    move-object/from16 v45, v3

    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .local v45, "sectionName$iv":Ljava/lang/String;
    :try_start_132
    new-array v3, v10, [Landroidx/compose/ui/Modifier$Node;
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_13b

    move/from16 v46, v4

    const/4 v4, 0x0

    .end local v4    # "$i$f$trace":I
    .local v46, "$i$f$trace":I
    :try_start_137
    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 875
    .end local v10    # "capacity$iv$iv$iv$iv$iv":I
    .end local v43    # "$i$f$MutableVector":I
    goto :goto_148

    .line 822
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v6    # "count$iv$iv$iv":I
    .end local v8    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v9    # "dispatchAgain$iv$iv$iv":Z
    .end local v11    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v12    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v13    # "type$iv":I
    .end local v14    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v15    # "includeSelf$iv$iv":Z
    .end local v16    # "type$iv$iv":I
    .end local v17    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v18    # "includeDelegates$iv$iv":Z
    .end local v19    # "$i$f$visitAncestors-QFhIj7k":I
    .end local v20    # "includeSelf$iv$iv$iv":Z
    .end local v21    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v22    # "mask$iv$iv$iv":I
    .end local v23    # "$i$f$visitAncestors":I
    .end local v24    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .end local v26    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    .end local v29    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v30    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "kind$iv$iv$iv":I
    .end local v32    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v33    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v37    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v38    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    .end local v41    # "$i$f$mutableVectorOf":I
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v46    # "$i$f$trace":I
    .restart local v4    # "$i$f$trace":I
    :catchall_13b
    move-exception v0

    move/from16 v46, v4

    .end local v4    # "$i$f$trace":I
    .restart local v46    # "$i$f$trace":I
    goto/16 :goto_7d0

    .line 874
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v6    # "count$iv$iv$iv":I
    .restart local v8    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v9    # "dispatchAgain$iv$iv$iv":Z
    .restart local v11    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v12    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v13    # "type$iv":I
    .restart local v14    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .restart local v15    # "includeSelf$iv$iv":Z
    .restart local v16    # "type$iv$iv":I
    .restart local v17    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v18    # "includeDelegates$iv$iv":Z
    .restart local v19    # "$i$f$visitAncestors-QFhIj7k":I
    .restart local v20    # "includeSelf$iv$iv$iv":Z
    .restart local v21    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v22    # "mask$iv$iv$iv":I
    .restart local v23    # "$i$f$visitAncestors":I
    .restart local v24    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v25    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v26    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    .restart local v29    # "dispatchToDelegates$iv$iv$iv":Z
    .restart local v30    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "kind$iv$iv$iv":I
    .restart local v32    # "$i$f$dispatchForKind-Y-YKmho":I
    .restart local v33    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v37    # "$i$f$forEachImmediateDelegate$ui":I
    .restart local v38    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    :cond_140
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    move-object/from16 v0, v33

    :goto_148
    nop

    .line 878
    .end local v33    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v0, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v3, v8

    .line 879
    .local v3, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v3, :cond_156

    .line 880
    if-eqz v0, :cond_155

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    :cond_155
    const/4 v8, 0x0

    .line 883
    :cond_156
    if-eqz v0, :cond_162

    move-object/from16 v4, v39

    .end local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v4, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_164

    .end local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_162
    move-object/from16 v4, v39

    .end local v3    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_164
    move-object/from16 v33, v0

    .end local v0    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_166
    goto :goto_16f

    .line 867
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .local v0, "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .local v3, "sectionName$iv":Ljava/lang/String;
    .local v4, "$i$f$trace":I
    .restart local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_167
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v4, v39

    .line 886
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v39    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v4, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :goto_16f
    nop

    .line 866
    .end local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 887
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v38, v0

    move/from16 v0, v44

    move-object/from16 v3, v45

    move/from16 v4, v46

    const/4 v10, 0x1

    goto/16 :goto_f7

    .line 889
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .local v4, "$i$f$trace":I
    :cond_180
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    .line 890
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v37    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v38    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    const/4 v0, 0x1

    if-ne v6, v0, :cond_199

    .line 892
    move/from16 v0, v44

    move-object/from16 v3, v45

    move/from16 v4, v46

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_bf

    .line 860
    .end local v6    # "count$iv$iv$iv":I
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_193
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    .line 895
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :cond_199
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object v8, v0

    move/from16 v0, v44

    move-object/from16 v3, v45

    move/from16 v4, v46

    const/4 v6, 0x0

    const/4 v10, 0x1

    .end local v9    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_bf

    .line 897
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_1a8
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    .line 830
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .end local v8    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v29    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v30    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "kind$iv$iv$iv":I
    .end local v32    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v33    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    nop

    .line 843
    .end local v27    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_1b8

    .line 842
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_1b0
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    .line 898
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :goto_1b8
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v24, v0

    move/from16 v8, v34

    move/from16 v0, v44

    move-object/from16 v3, v45

    move/from16 v4, v46

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_9d

    .line 841
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_1ca
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    goto :goto_1db

    .line 840
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_1d3
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    .line 901
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :goto_1db
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    move-object/from16 v25, v0

    .line 902
    if-eqz v25, :cond_1ee

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_1ee

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1ef

    :cond_1ee
    const/4 v0, 0x0

    :goto_1ef
    move-object/from16 v24, v0

    move/from16 v8, v34

    move/from16 v0, v44

    move-object/from16 v3, v45

    move/from16 v4, v46

    const/4 v6, 0x0

    const/4 v10, 0x1

    .end local v26    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_8b

    .line 904
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_1fd
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    .line 830
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .end local v20    # "includeSelf$iv$iv$iv":Z
    .end local v21    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v22    # "mask$iv$iv$iv":I
    .end local v23    # "$i$f$visitAncestors":I
    .end local v24    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    nop

    .line 905
    .end local v15    # "includeSelf$iv$iv":Z
    .end local v16    # "type$iv$iv":I
    .end local v17    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v18    # "includeDelegates$iv$iv":Z
    .end local v19    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v9, 0x0

    .line 372
    .end local v11    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v12    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v13    # "type$iv":I
    .end local v14    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    :goto_207
    check-cast v9, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v9, :cond_219

    invoke-interface {v9}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    goto/16 :goto_3af

    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .restart local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :cond_211
    move/from16 v44, v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    move/from16 v34, v8

    .line 371
    .end local v0    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :cond_219
    nop

    .line 373
    iget-object v0, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v3, 0x0

    .line 906
    .local v3, "$i$f$getKeyInput-OLwlOKw":I
    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v4

    .line 373
    .end local v3    # "$i$f$getKeyInput-OLwlOKw":I
    nop

    .local v0, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v4, "type$iv":I
    const/4 v3, 0x0

    .line 907
    .local v3, "$i$f$nearestAncestor-64DMado":I
    move v6, v4

    .local v6, "type$iv$iv":I
    move-object v8, v0

    .line 908
    .local v8, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 910
    const/4 v9, 0x0

    .line 908
    .local v9, "includeSelf$iv$iv":Z
    nop

    .line 911
    const/4 v10, 0x0

    .line 908
    .local v10, "includeDelegates$iv$iv":Z
    const/4 v11, 0x0

    .line 913
    .local v11, "$i$f$visitAncestors-QFhIj7k":I
    move v12, v9

    .local v12, "includeSelf$iv$iv$iv":Z
    move-object v13, v8

    .local v13, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v14, v6

    .local v14, "mask$iv$iv$iv":I
    const/4 v15, 0x0

    .line 914
    .local v15, "$i$f$visitAncestors":I
    invoke-interface {v13}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v16

    .local v16, "value$iv$iv$iv$iv":Z
    const/16 v17, 0x0

    .line 915
    .local v17, "$i$f$checkPrecondition":I
    if-nez v16, :cond_242

    .line 916
    const/16 v18, 0x0

    .line 914
    .local v18, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 916
    .end local v18    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 918
    :cond_242
    nop

    .line 919
    .end local v16    # "value$iv$iv$iv$iv":Z
    .end local v17    # "$i$f$checkPrecondition":I
    invoke-interface {v13}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 920
    .local v16, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v17

    .line 921
    .local v17, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_24f
    if-eqz v17, :cond_39f

    .line 922
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    .line 923
    .local v18, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v19

    and-int v19, v19, v14

    if-eqz v19, :cond_37d

    .line 924
    :goto_261
    if-eqz v16, :cond_378

    .line 925
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v14

    if-eqz v19, :cond_366

    .line 926
    move-object/from16 v19, v16

    .local v19, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 913
    .local v20, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v21, v10

    .local v21, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v22, v19

    .local v22, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v23, v6

    .local v23, "kind$iv$iv$iv":I
    const/16 v24, 0x0

    .line 927
    .local v24, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v25, 0x0

    .line 928
    .local v25, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .local v26, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v22

    move-object/from16 v50, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v50

    .line 929
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v26, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_283
    if-eqz v0, :cond_362

    .line 931
    instance-of v1, v0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v1, :cond_28e

    .line 932
    move-object v1, v0

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 933
    .local v27, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$nearestAncestor$2$iv":I
    goto/16 :goto_3a5

    .line 934
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$nearestAncestor$2$iv":I
    :cond_28e
    nop

    .line 931
    nop

    .line 935
    const/16 v42, 0x1

    move/from16 v1, v42

    .line 943
    .local v1, "dispatchAgain$iv$iv$iv":Z
    move/from16 v27, v23

    .local v27, "kind$iv$iv$iv$iv":I
    move-object/from16 v28, v0

    .local v28, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 944
    .local v29, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v30

    and-int v30, v30, v27

    if-eqz v30, :cond_2a5

    const/16 v27, 0x1

    goto :goto_2a7

    :cond_2a5
    const/16 v27, 0x0

    .line 943
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$isKind-H91voCI$ui":I
    :goto_2a7
    if-eqz v27, :cond_353

    move/from16 v27, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v27, "dispatchAgain$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_350

    .line 945
    const/4 v1, 0x0

    .line 946
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v28, v0

    check-cast v28, Landroidx/compose/ui/node/DelegatingNode;

    .local v28, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v29, 0x0

    .line 947
    .local v29, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v30

    .line 948
    .local v30, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2ba
    if-eqz v30, :cond_33e

    .line 949
    move-object/from16 v31, v30

    .local v31, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 950
    .local v32, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v33, v23

    .local v33, "kind$iv$iv$iv$iv":I
    move-object/from16 v36, v31

    .local v36, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v37, 0x0

    .line 944
    .local v37, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v38

    and-int v38, v38, v33

    if-eqz v38, :cond_2d1

    const/16 v33, 0x1

    goto :goto_2d3

    :cond_2d1
    const/16 v33, 0x0

    .line 950
    .end local v33    # "kind$iv$iv$iv$iv":I
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "$i$f$isKind-H91voCI$ui":I
    :goto_2d3
    if-eqz v33, :cond_32c

    .line 951
    add-int/lit8 v1, v1, 0x1

    .line 952
    move-object/from16 v33, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v33, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_2e7

    .line 953
    move-object/from16 v0, v31

    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    sget-object v33, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v38, v1

    move/from16 v39, v3

    move-object/from16 v3, v31

    goto :goto_329

    .line 957
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_2e7
    if-nez v25, :cond_300

    const/4 v0, 0x0

    .line 958
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 959
    move/from16 v36, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v36, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v37, 0x0

    .line 960
    .local v37, "$i$f$MutableVector":I
    move/from16 v38, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v38, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v39, v3

    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .local v39, "$i$f$nearestAncestor-64DMado":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v40, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v40, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 958
    .end local v37    # "$i$f$MutableVector":I
    .end local v40    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_306

    .line 957
    .end local v36    # "$i$f$mutableVectorOf":I
    .end local v38    # "count$iv$iv$iv":I
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_300
    move/from16 v38, v1

    move/from16 v39, v3

    .end local v1    # "count$iv$iv$iv":I
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v38    # "count$iv$iv$iv":I
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    move-object/from16 v1, v25

    :goto_306
    nop

    .line 961
    .end local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v33

    .line 962
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_317

    .line 963
    if-eqz v1, :cond_314

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 964
    :cond_314
    const/4 v3, 0x0

    move-object/from16 v33, v3

    .line 966
    :cond_317
    if-eqz v1, :cond_323

    move-object/from16 v3, v31

    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_325

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_323
    move-object/from16 v3, v31

    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_325
    move-object/from16 v25, v1

    move-object/from16 v0, v33

    .end local v1    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_329
    move/from16 v1, v38

    goto :goto_332

    .line 950
    .end local v38    # "count$iv$iv$iv":I
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .local v1, "count$iv$iv$iv":I
    .local v3, "$i$f$nearestAncestor-64DMado":I
    .restart local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_32c
    move-object/from16 v33, v0

    move/from16 v39, v3

    move-object/from16 v3, v31

    .line 969
    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    :goto_332
    nop

    .line 949
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 970
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v30, v3

    move/from16 v3, v39

    goto/16 :goto_2ba

    .line 972
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .local v3, "$i$f$nearestAncestor-64DMado":I
    :cond_33e
    move-object/from16 v33, v0

    move/from16 v39, v3

    .line 973
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .end local v28    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v29    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v30    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    const/4 v0, 0x1

    if-ne v1, v0, :cond_34d

    .line 975
    move-object/from16 v1, p0

    move-object/from16 v0, v33

    move/from16 v3, v39

    goto/16 :goto_283

    .line 973
    :cond_34d
    move-object/from16 v0, v33

    goto :goto_357

    .line 943
    .end local v1    # "count$iv$iv$iv":I
    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_350
    move/from16 v39, v3

    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    goto :goto_357

    .end local v27    # "dispatchAgain$iv$iv$iv":Z
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_353
    move/from16 v27, v1

    move/from16 v39, v3

    .line 978
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v27    # "dispatchAgain$iv$iv$iv":Z
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    :goto_357
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v3, v39

    .end local v27    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_283

    .line 980
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_362
    move/from16 v39, v3

    .line 913
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .end local v21    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v22    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    nop

    .line 926
    .end local v19    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_36a

    .line 925
    .end local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .local v0, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_366
    move-object/from16 v26, v0

    move/from16 v39, v3

    .line 981
    .end local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    :goto_36a
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v16, v0

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    move/from16 v3, v39

    goto/16 :goto_261

    .line 924
    .end local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_378
    move-object/from16 v26, v0

    move/from16 v39, v3

    .end local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    goto :goto_381

    .line 923
    .end local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_37d
    move-object/from16 v26, v0

    move/from16 v39, v3

    .line 984
    .end local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .restart local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    :goto_381
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    move-object/from16 v17, v0

    .line 985
    if-eqz v17, :cond_394

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_394

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_395

    :cond_394
    const/4 v0, 0x0

    :goto_395
    move-object/from16 v16, v0

    move-object/from16 v1, p0

    move-object/from16 v0, v26

    move/from16 v3, v39

    .end local v18    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_24f

    .line 987
    .end local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    .restart local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "$i$f$nearestAncestor-64DMado":I
    :cond_39f
    move-object/from16 v26, v0

    move/from16 v39, v3

    .line 913
    .end local v0    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "$i$f$nearestAncestor-64DMado":I
    .end local v12    # "includeSelf$iv$iv$iv":Z
    .end local v13    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v14    # "mask$iv$iv$iv":I
    .end local v15    # "$i$f$visitAncestors":I
    .end local v16    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v39    # "$i$f$nearestAncestor-64DMado":I
    nop

    .line 988
    .end local v6    # "type$iv$iv":I
    .end local v8    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "includeSelf$iv$iv":Z
    .end local v10    # "includeDelegates$iv$iv":Z
    .end local v11    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v1, 0x0

    .line 373
    .end local v4    # "type$iv":I
    .end local v26    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v39    # "$i$f$nearestAncestor-64DMado":I
    :goto_3a5
    check-cast v1, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v1, :cond_3ae

    invoke-interface {v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    goto :goto_3af

    :cond_3ae
    const/4 v11, 0x0

    .line 371
    :goto_3af
    nop

    .line 370
    nop

    .line 375
    .local v11, "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    if-eqz v11, :cond_7c1

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    .line 376
    const/4 v1, 0x0

    .line 989
    .local v1, "$i$f$getKeyInput-OLwlOKw":I
    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 375
    .end local v1    # "$i$f$getKeyInput-OLwlOKw":I
    nop

    .local v3, "type$iv":I
    move-object/from16 v1, p0

    .local v0, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v1, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v4, 0x0

    .line 990
    .local v4, "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    move v6, v3

    .restart local v6    # "type$iv$iv":I
    move-object v8, v0

    .line 991
    .local v8, "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 993
    const/4 v9, 0x0

    .line 991
    .restart local v9    # "includeSelf$iv$iv":Z
    const/4 v10, 0x0

    .line 995
    .local v10, "$i$f$ancestors-6rFNWt0":I
    const/4 v12, 0x0

    .line 996
    .local v12, "result$iv$iv":Ljava/lang/Object;
    move v13, v9

    .local v13, "includeSelf$iv$iv$iv":Z
    move v14, v6

    .local v14, "type$iv$iv$iv":I
    move-object v15, v8

    .line 997
    .local v15, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1000
    const/16 v16, 0x0

    .line 997
    .local v16, "includeDelegates$iv$iv$iv":Z
    const/16 v17, 0x0

    .line 1002
    .local v17, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v18, v13

    .local v18, "includeSelf$iv$iv$iv$iv":Z
    move-object/from16 v19, v15

    .local v19, "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v20, v14

    .local v20, "mask$iv$iv$iv$iv":I
    const/16 v21, 0x0

    .line 1003
    .local v21, "$i$f$visitAncestors":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v22

    .local v22, "value$iv$iv$iv$iv$iv":Z
    const/16 v23, 0x0

    .line 1004
    .local v23, "$i$f$checkPrecondition":I
    if-nez v22, :cond_3e7

    .line 1005
    const/16 v24, 0x0

    .line 1003
    .local v24, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    nop

    .line 1005
    .end local v24    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1007
    :cond_3e7
    nop

    .line 1008
    .end local v22    # "value$iv$iv$iv$iv$iv":Z
    .end local v23    # "$i$f$checkPrecondition":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    .line 1009
    .local v7, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v22

    .line 1010
    .local v22, "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_3f4
    if-eqz v22, :cond_562

    .line 1011
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v23

    .line 1012
    .local v23, "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v24

    and-int v24, v24, v20

    if-eqz v24, :cond_53f

    .line 1013
    :goto_406
    if-eqz v7, :cond_538

    .line 1014
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v24

    and-int v24, v24, v20

    if-eqz v24, :cond_525

    .line 1015
    move-object/from16 v24, v7

    .local v24, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v25, 0x0

    .line 1002
    .local v25, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    move/from16 v26, v16

    .local v26, "dispatchToDelegates$iv$iv$iv$iv":Z
    move/from16 v27, v14

    .local v27, "kind$iv$iv$iv$iv":I
    move-object/from16 v28, v24

    .local v28, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 1016
    .local v29, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v30, 0x0

    .line 1017
    .local v30, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .local v31, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v31, v28

    move-object/from16 v50, v31

    move-object/from16 v31, v0

    move-object/from16 v0, v50

    .line 1018
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v31, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_428
    if-eqz v0, :cond_51f

    .line 1020
    move-object/from16 v32, v1

    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v32, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    instance-of v1, v0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v1, :cond_445

    .line 1021
    move-object v1, v0

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 1022
    .local v33, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    if-nez v12, :cond_43e

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    check-cast v34, Ljava/util/List;

    move-object/from16 v12, v34

    .line 1023
    :cond_43e
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1024
    nop

    .line 1021
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v33    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    nop

    .line 1025
    const/4 v1, 0x0

    goto :goto_446

    .line 1027
    :cond_445
    const/4 v1, 0x1

    .line 1020
    :goto_446
    nop

    .line 1028
    nop

    .line 1036
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v1, :cond_510

    move/from16 v33, v27

    .local v33, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v34, v0

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 1037
    .local v36, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v37

    and-int v37, v37, v33

    if-eqz v37, :cond_45b

    const/16 v33, 0x1

    goto :goto_45d

    :cond_45b
    const/16 v33, 0x0

    .line 1036
    .end local v33    # "kind$iv$iv$iv$iv$iv":I
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$f$isKind-H91voCI$ui":I
    :goto_45d
    if-eqz v33, :cond_510

    move/from16 v33, v1

    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v33, "dispatchAgain$iv$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_50d

    .line 1038
    const/4 v1, 0x0

    .line 1039
    .local v1, "count$iv$iv$iv$iv":I
    move-object/from16 v34, v0

    check-cast v34, Landroidx/compose/ui/node/DelegatingNode;

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v36, 0x0

    .line 1040
    .local v36, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v37

    .line 1041
    .local v37, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_470
    if-eqz v37, :cond_4fb

    .line 1042
    move-object/from16 v38, v37

    .local v38, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1043
    .local v39, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v40, v27

    .local v40, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v41, v38

    .local v41, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v43, 0x0

    .line 1037
    .local v43, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v47

    and-int v47, v47, v40

    if-eqz v47, :cond_487

    const/16 v40, 0x1

    goto :goto_489

    :cond_487
    const/16 v40, 0x0

    .line 1043
    .end local v40    # "kind$iv$iv$iv$iv$iv":I
    .end local v41    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v43    # "$i$f$isKind-H91voCI$ui":I
    :goto_489
    if-eqz v40, :cond_4e6

    .line 1044
    add-int/lit8 v1, v1, 0x1

    .line 1045
    move-object/from16 v40, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v40, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_49e

    .line 1046
    move-object/from16 v0, v38

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v47, v1

    move/from16 v48, v3

    move-object v3, v0

    move-object/from16 v0, v38

    goto :goto_4e3

    .line 1050
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_49e
    if-nez v30, :cond_4b7

    const/4 v0, 0x0

    .line 1051
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1052
    move/from16 v41, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v41, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v43, 0x0

    .line 1053
    .local v43, "$i$f$MutableVector":I
    move/from16 v47, v1

    .end local v1    # "count$iv$iv$iv$iv":I
    .local v47, "count$iv$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v48, v3

    .end local v3    # "type$iv":I
    .local v48, "type$iv":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v49, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v49, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1051
    .end local v43    # "$i$f$MutableVector":I
    .end local v49    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_4bd

    .line 1050
    .end local v41    # "$i$f$mutableVectorOf":I
    .end local v47    # "count$iv$iv$iv$iv":I
    .end local v48    # "type$iv":I
    .restart local v1    # "count$iv$iv$iv$iv":I
    .restart local v3    # "type$iv":I
    :cond_4b7
    move/from16 v47, v1

    move/from16 v48, v3

    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v3    # "type$iv":I
    .restart local v47    # "count$iv$iv$iv$iv":I
    .restart local v48    # "type$iv":I
    move-object/from16 v1, v30

    :goto_4bd
    nop

    .line 1054
    .end local v30    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v40

    .line 1055
    .local v0, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_4cd

    .line 1056
    if-eqz v1, :cond_4cb

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1057
    :cond_4cb
    const/4 v3, 0x0

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_4cf

    .line 1055
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_4cd
    move-object/from16 v3, v40

    .line 1059
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_4cf
    if-eqz v1, :cond_4dd

    move-object/from16 v30, v0

    move-object/from16 v0, v38

    .end local v38    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v30, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v38

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_4e1

    .end local v30    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v38    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_4dd
    move-object/from16 v30, v0

    move-object/from16 v0, v38

    .end local v38    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_4e1
    move-object/from16 v30, v1

    .end local v1    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v30, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_4e3
    move/from16 v1, v47

    goto :goto_4ee

    .line 1043
    .end local v47    # "count$iv$iv$iv$iv":I
    .end local v48    # "type$iv":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv$iv":I
    .local v3, "type$iv":I
    .restart local v38    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_4e6
    move-object/from16 v40, v0

    move/from16 v48, v3

    move-object/from16 v0, v38

    .end local v3    # "type$iv":I
    .end local v38    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v48    # "type$iv":I
    move-object/from16 v3, v40

    .line 1062
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_4ee
    nop

    .line 1042
    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 1063
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v37, v0

    move-object v0, v3

    move/from16 v3, v48

    goto/16 :goto_470

    .line 1065
    .end local v48    # "type$iv":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "type$iv":I
    :cond_4fb
    move-object/from16 v40, v0

    move/from16 v48, v3

    .line 1066
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "type$iv":I
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v36    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v37    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v48    # "type$iv":I
    const/4 v0, 0x1

    if-ne v1, v0, :cond_50a

    .line 1068
    move-object/from16 v1, v32

    move-object/from16 v0, v40

    move/from16 v3, v48

    goto/16 :goto_428

    .line 1066
    :cond_50a
    move-object/from16 v0, v40

    goto :goto_514

    .line 1036
    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v48    # "type$iv":I
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "type$iv":I
    :cond_50d
    move/from16 v48, v3

    .end local v3    # "type$iv":I
    .restart local v48    # "type$iv":I
    goto :goto_514

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v48    # "type$iv":I
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v3    # "type$iv":I
    :cond_510
    move/from16 v33, v1

    move/from16 v48, v3

    .line 1071
    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v3    # "type$iv":I
    .restart local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v48    # "type$iv":I
    :goto_514
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move-object/from16 v1, v32

    move/from16 v3, v48

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_428

    .line 1073
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    .local v1, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v3    # "type$iv":I
    :cond_51f
    move-object/from16 v32, v1

    move/from16 v48, v3

    .line 1002
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v3    # "type$iv":I
    .end local v26    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v30    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v48    # "type$iv":I
    nop

    .line 1015
    .end local v24    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    goto :goto_52b

    .line 1014
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    .local v0, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v3    # "type$iv":I
    :cond_525
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v48, v3

    .line 1074
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v3    # "type$iv":I
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v48    # "type$iv":I
    :goto_52b
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object v7, v0

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move/from16 v3, v48

    goto/16 :goto_406

    .line 1013
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v3    # "type$iv":I
    :cond_538
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v48, v3

    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v3    # "type$iv":I
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v48    # "type$iv":I
    goto :goto_545

    .line 1012
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v3    # "type$iv":I
    :cond_53f
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v48, v3

    .line 1077
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v3    # "type$iv":I
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v48    # "type$iv":I
    :goto_545
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    move-object/from16 v22, v0

    .line 1078
    if-eqz v22, :cond_558

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_558

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_559

    :cond_558
    const/4 v0, 0x0

    :goto_559
    move-object v7, v0

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move/from16 v3, v48

    .end local v23    # "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_3f4

    .line 1080
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    .restart local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v3    # "type$iv":I
    :cond_562
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v48, v3

    .line 1002
    .end local v0    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v3    # "type$iv":I
    .end local v7    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "includeSelf$iv$iv$iv$iv":Z
    .end local v19    # "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v20    # "mask$iv$iv$iv$iv":I
    .end local v21    # "$i$f$visitAncestors":I
    .end local v22    # "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v48    # "type$iv":I
    nop

    .line 1081
    .end local v13    # "includeSelf$iv$iv$iv":Z
    .end local v14    # "type$iv$iv$iv":I
    .end local v15    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "includeDelegates$iv$iv$iv":Z
    .end local v17    # "$i$f$visitAncestors-QFhIj7k":I
    nop

    .line 990
    .end local v6    # "type$iv$iv":I
    .end local v8    # "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "includeSelf$iv$iv":Z
    .end local v10    # "$i$f$ancestors-6rFNWt0":I
    .end local v12    # "result$iv$iv":Ljava/lang/Object;
    nop

    .line 1082
    .local v12, "ancestors$iv":Ljava/util/List;
    if-eqz v12, :cond_598

    move-object v0, v12

    .local v0, "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1083
    .local v1, "$i$f$fastForEachReversed":I
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_595

    :cond_57a
    move v6, v3

    .local v6, "index$iv$iv":I
    add-int/lit8 v3, v3, -0x1

    .line 1084
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1085
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    const/4 v9, 0x0

    .line 377
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$1":I
    invoke-interface {v8, v2}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v10
    :try_end_589
    .catchall {:try_start_137 .. :try_end_589} :catchall_7c9

    if-eqz v10, :cond_592

    .line 822
    .end local v0    # "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEachReversed":I
    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v6    # "index$iv$iv":I
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    .end local v8    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$1":I
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .end local v48    # "type$iv":I
    :goto_58b
    nop

    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v42, 0x1

    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    return v42

    .line 1085
    .restart local v0    # "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    .restart local v1    # "$i$f$fastForEachReversed":I
    .restart local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v6    # "index$iv$iv":I
    .restart local v7    # "item$iv$iv":Ljava/lang/Object;
    .restart local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .restart local v12    # "ancestors$iv":Ljava/util/List;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    .restart local v48    # "type$iv":I
    :cond_592
    nop

    .line 1083
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    if-gez v3, :cond_57a

    .line 1087
    .end local v6    # "index$iv$iv":I
    :cond_595
    nop

    .end local v0    # "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEachReversed":I
    :try_start_596
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1088
    :cond_598
    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v48

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1089
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v6, 0x0

    .local v6, "dispatchToDelegates$iv$iv$iv":Z
    move-object v7, v0

    .local v7, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v8, v1

    .local v8, "kind$iv$iv$iv":I
    const/4 v9, 0x0

    .line 1090
    .local v9, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1091
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v7

    .line 1092
    :goto_5a6
    if-eqz v13, :cond_687

    .line 1094
    instance-of v14, v13, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v14, :cond_5ba

    .line 1095
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .local v14, "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    const/4 v15, 0x0

    .line 377
    .local v15, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$1":I
    invoke-interface {v14, v2}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v16

    if-eqz v16, :cond_5b7

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "kind$iv$iv$iv":I
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v13    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v14    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .end local v15    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$1":I
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .end local v48    # "type$iv":I
    goto :goto_58b

    .line 1095
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .restart local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v8    # "kind$iv$iv$iv":I
    .restart local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .restart local v12    # "ancestors$iv":Ljava/util/List;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    .restart local v48    # "type$iv":I
    :cond_5b7
    nop

    .line 1096
    const/4 v14, 0x0

    goto :goto_5bb

    .line 1098
    :cond_5ba
    const/4 v14, 0x1

    .line 1094
    :goto_5bb
    nop

    .line 1093
    nop

    .line 1101
    .local v14, "dispatchAgain$iv$iv$iv":Z
    if-eqz v14, :cond_674

    move v15, v8

    .local v15, "kind$iv$iv$iv$iv":I
    move-object/from16 v16, v13

    .local v16, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 1037
    .local v17, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v18

    and-int v18, v18, v15

    if-eqz v18, :cond_5ce

    const/4 v15, 0x1

    goto :goto_5cf

    :cond_5ce
    const/4 v15, 0x0

    .line 1101
    .end local v15    # "kind$iv$iv$iv$iv":I
    .end local v16    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$f$isKind-H91voCI$ui":I
    :goto_5cf
    if-eqz v15, :cond_674

    instance-of v15, v13, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v15, :cond_674

    .line 1106
    const/4 v15, 0x0

    .line 1107
    .local v15, "count$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/node/DelegatingNode;

    .local v16, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v17, 0x0

    .line 1108
    .local v17, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    .line 1109
    .local v18, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_5e0
    if-eqz v18, :cond_662

    .line 1110
    move-object/from16 v19, v18

    .local v19, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 1111
    .local v20, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v21, v8

    .local v21, "kind$iv$iv$iv$iv":I
    move-object/from16 v22, v19

    .local v22, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 1037
    .local v23, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v24

    and-int v24, v24, v21

    if-eqz v24, :cond_5f7

    const/16 v21, 0x1

    goto :goto_5f9

    :cond_5f7
    const/16 v21, 0x0

    .line 1111
    .end local v21    # "kind$iv$iv$iv$iv":I
    .end local v22    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$isKind-H91voCI$ui":I
    :goto_5f9
    if-eqz v21, :cond_64a

    .line 1112
    add-int/lit8 v15, v15, 0x1

    .line 1113
    move-object/from16 v21, v0

    const/4 v0, 0x1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v21, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v15, v0, :cond_60e

    .line 1114
    move-object/from16 v0, v19

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v13, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v3, v19

    goto :goto_649

    .line 1118
    .end local v0    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_60e
    if-nez v10, :cond_627

    const/4 v0, 0x0

    .line 1119
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1120
    move/from16 v22, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v22, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v23, 0x0

    .line 1121
    .local v23, "$i$f$MutableVector":I
    move/from16 v24, v1

    .end local v1    # "kind$iv$iv":I
    .local v24, "kind$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v25, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v25, "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v26, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v26, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1119
    .end local v23    # "$i$f$MutableVector":I
    .end local v26    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_62c

    .line 1118
    .end local v22    # "$i$f$mutableVectorOf":I
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_627
    move/from16 v24, v1

    move/from16 v25, v3

    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v1, v10

    :goto_62c
    nop

    .line 1122
    .end local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v1, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v0, v13

    .line 1123
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_63a

    .line 1124
    if-eqz v1, :cond_639

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    :cond_639
    const/4 v13, 0x0

    .line 1127
    :cond_63a
    if-eqz v1, :cond_646

    move-object/from16 v3, v19

    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_648

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_646
    move-object/from16 v3, v19

    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_648
    move-object v10, v1

    .end local v1    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_649
    goto :goto_652

    .line 1111
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_64a
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v3, v19

    .line 1130
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_652
    nop

    .line 1110
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1131
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    goto/16 :goto_5e0

    .line 1133
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_662
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1134
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v16    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v17    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v18    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x1

    if-ne v15, v0, :cond_67a

    .line 1136
    nop

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "dispatchAgain$iv$iv$iv":Z
    .end local v15    # "count$iv$iv$iv":I
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_5a6

    .line 1101
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v14    # "dispatchAgain$iv$iv$iv":Z
    :cond_674
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1139
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_67a
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "dispatchAgain$iv$iv$iv":Z
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v0

    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_5a6

    .line 1092
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_687
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1141
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1089
    .end local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "kind$iv$iv$iv":I
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 1142
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x0

    .line 378
    .local v0, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$2":I
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69e

    .end local v0    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$2":I
    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .end local v48    # "type$iv":I
    goto/16 :goto_58b

    .line 1142
    .restart local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .restart local v12    # "ancestors$iv":Ljava/util/List;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    .restart local v48    # "type$iv":I
    :cond_69e
    nop

    .line 1143
    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v48

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1144
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v6, 0x0

    .restart local v6    # "dispatchToDelegates$iv$iv$iv":Z
    move-object v7, v0

    .restart local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v8, v1

    .restart local v8    # "kind$iv$iv$iv":I
    const/4 v9, 0x0

    .line 1145
    .restart local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1146
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v7

    .line 1147
    :goto_6ad
    if-eqz v13, :cond_78f

    .line 1149
    instance-of v14, v13, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    if-eqz v14, :cond_6c2

    .line 1150
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .local v14, "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    const/4 v15, 0x0

    .line 379
    .local v15, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    invoke-interface {v14, v2}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v16

    if-eqz v16, :cond_6bf

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "kind$iv$iv$iv":I
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v13    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v14    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .end local v15    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .end local v48    # "type$iv":I
    goto/16 :goto_58b

    .line 1150
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .restart local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v8    # "kind$iv$iv$iv":I
    .restart local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .restart local v12    # "ancestors$iv":Ljava/util/List;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    .restart local v48    # "type$iv":I
    :cond_6bf
    nop

    .line 1151
    const/4 v14, 0x0

    goto :goto_6c3

    .line 1153
    :cond_6c2
    const/4 v14, 0x1

    .line 1149
    :goto_6c3
    nop

    .line 1148
    nop

    .line 1156
    .local v14, "dispatchAgain$iv$iv$iv":Z
    if-eqz v14, :cond_77c

    move v15, v8

    .local v15, "kind$iv$iv$iv$iv":I
    move-object/from16 v16, v13

    .local v16, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 1037
    .local v17, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v18

    and-int v18, v18, v15

    if-eqz v18, :cond_6d6

    const/4 v15, 0x1

    goto :goto_6d7

    :cond_6d6
    const/4 v15, 0x0

    .line 1156
    .end local v15    # "kind$iv$iv$iv$iv":I
    .end local v16    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$f$isKind-H91voCI$ui":I
    :goto_6d7
    if-eqz v15, :cond_77c

    instance-of v15, v13, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v15, :cond_77c

    .line 1161
    const/4 v15, 0x0

    .line 1162
    .local v15, "count$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/node/DelegatingNode;

    .local v16, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v17, 0x0

    .line 1163
    .local v17, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v18

    .line 1164
    .restart local v18    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6e8
    if-eqz v18, :cond_76a

    .line 1165
    move-object/from16 v19, v18

    .restart local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 1166
    .restart local v20    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v21, v8

    .local v21, "kind$iv$iv$iv$iv":I
    move-object/from16 v22, v19

    .local v22, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 1037
    .local v23, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v24

    and-int v24, v24, v21

    if-eqz v24, :cond_6ff

    const/16 v21, 0x1

    goto :goto_701

    :cond_6ff
    const/16 v21, 0x0

    .line 1166
    .end local v21    # "kind$iv$iv$iv$iv":I
    .end local v22    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$isKind-H91voCI$ui":I
    :goto_701
    if-eqz v21, :cond_752

    .line 1167
    add-int/lit8 v15, v15, 0x1

    .line 1168
    move-object/from16 v21, v0

    const/4 v0, 0x1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v21, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v15, v0, :cond_716

    .line 1169
    move-object/from16 v0, v19

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v13, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v3, v19

    goto :goto_751

    .line 1173
    .end local v0    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_716
    if-nez v10, :cond_72f

    const/4 v0, 0x0

    .line 1174
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1175
    move/from16 v22, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v22, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v23, 0x0

    .line 1176
    .local v23, "$i$f$MutableVector":I
    move/from16 v24, v1

    .end local v1    # "kind$iv$iv":I
    .restart local v24    # "kind$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v25, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v26, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .restart local v26    # "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1174
    .end local v23    # "$i$f$MutableVector":I
    .end local v26    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_734

    .line 1173
    .end local v22    # "$i$f$mutableVectorOf":I
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_72f
    move/from16 v24, v1

    move/from16 v25, v3

    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v1, v10

    :goto_734
    nop

    .line 1177
    .end local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v1, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v0, v13

    .line 1178
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_742

    .line 1179
    if-eqz v1, :cond_741

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1180
    :cond_741
    const/4 v13, 0x0

    .line 1182
    :cond_742
    if-eqz v1, :cond_74e

    move-object/from16 v3, v19

    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_750

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_74e
    move-object/from16 v3, v19

    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_750
    move-object v10, v1

    .end local v1    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_751
    goto :goto_75a

    .line 1166
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_752
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v3, v19

    .line 1185
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v19    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_75a
    nop

    .line 1165
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1186
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    goto/16 :goto_6e8

    .line 1188
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_76a
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1189
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v16    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v17    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v18    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v0, 0x1

    if-ne v15, v0, :cond_782

    .line 1191
    nop

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "dispatchAgain$iv$iv$iv":Z
    .end local v15    # "count$iv$iv$iv":I
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_6ad

    .line 1156
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v14    # "dispatchAgain$iv$iv$iv":Z
    :cond_77c
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1194
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_782
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "dispatchAgain$iv$iv$iv":Z
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v0

    move-object/from16 v0, v21

    move/from16 v1, v24

    move/from16 v3, v25

    .local v13, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_6ad

    .line 1147
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_78f
    move-object/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v3

    .line 1196
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v10, "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "kind$iv$iv":I
    .restart local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1144
    .end local v6    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "kind$iv$iv$iv":I
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "node$iv$iv$iv":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 1197
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv":I
    .end local v25    # "$i$f$dispatchForKind-6rFNWt0":I
    if-eqz v12, :cond_7be

    move-object v0, v12

    .local v0, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 1198
    .local v1, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_7a3
    if-ge v3, v6, :cond_7bb

    .line 1199
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1200
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    const/4 v9, 0x0

    .line 379
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    invoke-interface {v8, v2}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v10

    if-eqz v10, :cond_7b5

    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    .end local v3    # "index$iv$iv":I
    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    .end local v8    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .end local v48    # "type$iv":I
    goto/16 :goto_58b

    .restart local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v1    # "$i$f$fastForEach":I
    .restart local v3    # "index$iv$iv":I
    .restart local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .restart local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v7    # "item$iv$iv":Ljava/lang/Object;
    .restart local v8    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .restart local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    .restart local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .restart local v12    # "ancestors$iv":Ljava/util/List;
    .restart local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    .restart local v48    # "type$iv":I
    :cond_7b5
    const/16 v42, 0x1

    .line 1200
    .end local v8    # "it":Landroidx/compose/ui/input/key/KeyInputModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchKeyEvent$1$3":I
    nop

    .line 1198
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_7a3

    .line 1202
    .end local v3    # "index$iv$iv":I
    :cond_7bb
    nop

    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1203
    :cond_7be
    nop

    .end local v4    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v12    # "ancestors$iv":Ljava/util/List;
    .end local v31    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v48    # "type$iv":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7c1
    .catchall {:try_start_596 .. :try_end_7c1} :catchall_7c9

    .line 381
    :cond_7c1
    nop

    .line 822
    .end local v5    # "activeFocusTarget":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v11    # "focusedKeyInputNode":Landroidx/compose/ui/Modifier$Node;
    .end local v44    # "$i$a$-trace-FocusOwnerImpl$dispatchKeyEvent$1":I
    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    nop

    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v35, 0x0

    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    return v35

    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :catchall_7c9
    move-exception v0

    goto :goto_7d0

    .end local v45    # "sectionName$iv":Ljava/lang/String;
    .end local v46    # "$i$f$trace":I
    .local v3, "sectionName$iv":Ljava/lang/String;
    .local v4, "$i$f$trace":I
    :catchall_7cb
    move-exception v0

    move-object/from16 v45, v3

    move/from16 v46, v4

    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v45    # "sectionName$iv":Ljava/lang/String;
    .restart local v46    # "$i$f$trace":I
    :goto_7d0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public dispatchRotaryEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z
    .registers 50
    .param p1, "event"    # Landroidx/compose/ui/input/rotary/RotaryScrollEvent;
    .param p2, "onFocusedItem"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 414
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    .line 417
    nop

    .line 416
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 419
    return v3

    .line 423
    :cond_16
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    const-string/jumbo v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x4000

    const/4 v7, 0x1

    if-eqz v2, :cond_194

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v8, 0x0

    .line 1502
    .local v8, "$i$f$getRotaryInput-OLwlOKw":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 423
    .end local v8    # "$i$f$getRotaryInput-OLwlOKw":I
    nop

    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v8, "type$iv":I
    move-object/from16 v9, p0

    .local v9, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v10, 0x0

    .line 1503
    .local v10, "$i$f$nearestAncestorIncludingSelf-64DMado":I
    const/4 v11, 0x1

    .local v11, "includeSelf$iv$iv":Z
    move-object v12, v2

    .local v12, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v13, v8

    .line 1504
    .local v13, "type$iv$iv":I
    nop

    .line 1507
    const/4 v14, 0x0

    .line 1504
    .local v14, "includeDelegates$iv$iv":Z
    const/4 v15, 0x0

    .line 1509
    .local v15, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v16, v11

    .local v16, "includeSelf$iv$iv$iv":Z
    move/from16 v17, v13

    .local v17, "mask$iv$iv$iv":I
    move-object/from16 v18, v12

    .local v18, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v19, 0x0

    .line 1510
    .local v19, "$i$f$visitAncestors":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v20

    .local v20, "value$iv$iv$iv$iv":Z
    const/16 v21, 0x0

    .line 1511
    .local v21, "$i$f$checkPrecondition":I
    if-nez v20, :cond_4d

    .line 1512
    const/16 v22, 0x0

    .line 1510
    .local v22, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 1512
    .end local v22    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1514
    :cond_4d
    nop

    .line 1515
    .end local v20    # "value$iv$iv$iv$iv":Z
    .end local v21    # "$i$f$checkPrecondition":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    .line 1516
    .local v20, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1517
    .local v21, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_56
    if-eqz v21, :cond_18b

    .line 1518
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    .line 1519
    .local v22, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_169

    .line 1520
    :goto_68
    if-eqz v20, :cond_164

    .line 1521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_152

    .line 1522
    move-object/from16 v23, v20

    .local v23, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1509
    .local v24, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v25, v14

    .local v25, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v26, v13

    .local v26, "kind$iv$iv$iv":I
    move-object/from16 v27, v23

    .local v27, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 1523
    .local v28, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 1524
    .local v29, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v27

    move-object/from16 v46, v30

    move/from16 v30, v5

    move-object/from16 v5, v46

    .line 1525
    .end local v30    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v5, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_8a
    if-eqz v5, :cond_14e

    .line 1527
    instance-of v6, v5, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v6, :cond_95

    .line 1528
    move-object v6, v5

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 1529
    .local v31, "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    goto/16 :goto_191

    .line 1530
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-visitAncestors-QFhIj7k$default-FocusOwnerImpl$nearestAncestorIncludingSelf$1$iv":I
    :cond_95
    nop

    .line 1527
    nop

    .line 1531
    move v6, v7

    .line 1539
    .local v6, "dispatchAgain$iv$iv$iv":Z
    move/from16 v31, v26

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v5

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1540
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_a9

    move/from16 v31, v7

    goto :goto_ab

    :cond_a9
    move/from16 v31, v3

    .line 1539
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_ab
    if-eqz v31, :cond_140

    instance-of v3, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_140

    .line 1541
    const/4 v3, 0x0

    .line 1542
    .local v3, "count$iv$iv$iv":I
    move-object/from16 v32, v5

    check-cast v32, Landroidx/compose/ui/node/DelegatingNode;

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v33, 0x0

    .line 1543
    .local v33, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    .line 1544
    .local v34, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_bc
    if-eqz v34, :cond_133

    .line 1545
    move-object/from16 v35, v34

    .local v35, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 1546
    .local v36, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v37, v26

    .local v37, "kind$iv$iv$iv$iv":I
    move-object/from16 v38, v35

    .local v38, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1540
    .local v39, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v40

    and-int v40, v40, v37

    if-eqz v40, :cond_d3

    move/from16 v37, v7

    goto :goto_d5

    :cond_d3
    const/16 v37, 0x0

    .line 1546
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$f$isKind-H91voCI$ui":I
    :goto_d5
    if-eqz v37, :cond_123

    .line 1547
    add-int/lit8 v3, v3, 0x1

    .line 1548
    if-ne v3, v7, :cond_e6

    .line 1549
    move-object/from16 v5, v35

    sget-object v37, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v40, v2

    move/from16 v41, v3

    move-object/from16 v7, v35

    goto :goto_120

    .line 1553
    :cond_e6
    if-nez v29, :cond_fc

    const/16 v37, 0x0

    .line 1554
    .local v37, "$i$f$mutableVectorOf":I
    nop

    .line 1555
    const/16 v7, 0x10

    .local v7, "capacity$iv$iv$iv$iv$iv":I
    const/16 v39, 0x0

    .line 1556
    .local v39, "$i$f$MutableVector":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v40, v2

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v40, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-array v2, v7, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v41, v3

    const/4 v3, 0x0

    .end local v3    # "count$iv$iv$iv":I
    .local v41, "count$iv$iv$iv":I
    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1554
    .end local v7    # "capacity$iv$iv$iv$iv$iv":I
    .end local v39    # "$i$f$MutableVector":I
    goto :goto_102

    .line 1553
    .end local v37    # "$i$f$mutableVectorOf":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    :cond_fc
    move-object/from16 v40, v2

    move/from16 v41, v3

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "count$iv$iv$iv":I
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v41    # "count$iv$iv$iv":I
    move-object/from16 v1, v29

    :goto_102
    nop

    .line 1557
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v2, v5

    .line 1558
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_110

    .line 1559
    if-eqz v1, :cond_10f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1560
    :cond_10f
    const/4 v5, 0x0

    .line 1562
    :cond_110
    if-eqz v1, :cond_11c

    move-object/from16 v7, v35

    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v7, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_11e

    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_11c
    move-object/from16 v7, v35

    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_11e
    move-object/from16 v29, v1

    .end local v1    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_120
    move/from16 v3, v41

    goto :goto_127

    .line 1546
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v41    # "count$iv$iv$iv":I
    .local v2, "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "count$iv$iv$iv":I
    .restart local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_123
    move-object/from16 v40, v2

    move-object/from16 v7, v35

    .line 1565
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v35    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_127
    nop

    .line 1545
    .end local v7    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1566
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v34

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v7, 0x1

    goto :goto_bc

    .line 1568
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_133
    move-object/from16 v40, v2

    .line 1569
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v33    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v34    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v1, 0x1

    if-ne v3, v1, :cond_142

    .line 1571
    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8a

    .line 1539
    .end local v3    # "count$iv$iv$iv":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_140
    move-object/from16 v40, v2

    .line 1574
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_142
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    .end local v6    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_8a

    .line 1576
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_14e
    move-object/from16 v40, v2

    .line 1509
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v25    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v26    # "kind$iv$iv$iv":I
    .end local v27    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1522
    .end local v23    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    goto :goto_156

    .line 1521
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_152
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1577
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v20

    move-object/from16 v1, p0

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_68

    .line 1520
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_164
    move-object/from16 v40, v2

    move/from16 v30, v5

    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_16d

    .line 1519
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_169
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1580
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_16d
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1581
    if-eqz v21, :cond_17e

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    if-eqz v1, :cond_17e

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_17f

    :cond_17e
    const/4 v1, 0x0

    :goto_17f
    move-object/from16 v20, v1

    move-object/from16 v1, p0

    move/from16 v5, v30

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v7, 0x1

    .end local v22    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_56

    .line 1583
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_18b
    move-object/from16 v40, v2

    move/from16 v30, v5

    .line 1509
    .end local v2    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v16    # "includeSelf$iv$iv$iv":Z
    .end local v17    # "mask$iv$iv$iv":I
    .end local v18    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v19    # "$i$f$visitAncestors":I
    .end local v20    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1584
    .end local v11    # "includeSelf$iv$iv":Z
    .end local v12    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "type$iv$iv":I
    .end local v14    # "includeDelegates$iv$iv":Z
    .end local v15    # "$i$f$visitAncestors-QFhIj7k":I
    const/4 v6, 0x0

    .end local v8    # "type$iv":I
    .end local v9    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v10    # "$i$f$nearestAncestorIncludingSelf-64DMado":I
    .end local v40    # "$this$nearestAncestorIncludingSelf_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_191
    check-cast v6, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    goto :goto_197

    .line 423
    :cond_194
    move/from16 v30, v5

    const/4 v6, 0x0

    .line 422
    :goto_197
    nop

    .line 425
    .local v6, "focusedRotaryInputNode":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    if-eqz v6, :cond_590

    move-object v1, v6

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    .line 426
    const/4 v2, 0x0

    .line 1585
    .local v2, "$i$f$getRotaryInput-OLwlOKw":I
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 425
    .end local v2    # "$i$f$getRotaryInput-OLwlOKw":I
    nop

    .local v2, "type$iv":I
    move-object/from16 v3, p0

    .local v1, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v5, 0x0

    .line 1586
    .local v5, "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    move v7, v2

    .local v7, "type$iv$iv":I
    move-object v8, v1

    .line 1587
    .local v8, "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1589
    const/4 v9, 0x0

    .line 1587
    .local v9, "includeSelf$iv$iv":Z
    const/4 v10, 0x0

    .line 1591
    .local v10, "$i$f$ancestors-6rFNWt0":I
    const/4 v11, 0x0

    .line 1592
    .local v11, "result$iv$iv":Ljava/lang/Object;
    move v12, v9

    .local v12, "includeSelf$iv$iv$iv":Z
    move v13, v7

    .local v13, "type$iv$iv$iv":I
    move-object v14, v8

    .line 1593
    .local v14, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 1596
    const/4 v15, 0x0

    .line 1593
    .local v15, "includeDelegates$iv$iv$iv":Z
    const/16 v16, 0x0

    .line 1598
    .local v16, "$i$f$visitAncestors-QFhIj7k":I
    move/from16 v17, v12

    .local v17, "includeSelf$iv$iv$iv$iv":Z
    move/from16 v18, v13

    .local v18, "mask$iv$iv$iv$iv":I
    move-object/from16 v19, v14

    .local v19, "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v20, 0x0

    .line 1599
    .local v20, "$i$f$visitAncestors":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v21

    .local v21, "value$iv$iv$iv$iv$iv":Z
    const/16 v22, 0x0

    .line 1600
    .local v22, "$i$f$checkPrecondition":I
    if-nez v21, :cond_1cd

    .line 1601
    const/16 v23, 0x0

    .line 1599
    .local v23, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    nop

    .line 1601
    .end local v23    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1603
    :cond_1cd
    nop

    .line 1604
    .end local v21    # "value$iv$iv$iv$iv$iv":Z
    .end local v22    # "$i$f$checkPrecondition":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .line 1605
    .local v4, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1606
    .local v21, "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_1da
    if-eqz v21, :cond_340

    .line 1607
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    .line 1608
    .local v22, "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v23

    and-int v23, v23, v18

    if-eqz v23, :cond_31f

    .line 1609
    :goto_1ec
    if-eqz v4, :cond_318

    .line 1610
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v18

    if-eqz v23, :cond_306

    .line 1611
    move-object/from16 v23, v4

    .local v23, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1598
    .local v24, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    move/from16 v25, v15

    .local v25, "dispatchToDelegates$iv$iv$iv$iv":Z
    move/from16 v26, v13

    .local v26, "kind$iv$iv$iv$iv":I
    move-object/from16 v27, v23

    .local v27, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 1612
    .restart local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 1613
    .local v29, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v27

    move-object/from16 v46, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v46

    .line 1614
    .local v1, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v30, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_20e
    if-eqz v1, :cond_300

    .line 1616
    move/from16 v32, v2

    .end local v2    # "type$iv":I
    .local v32, "type$iv":I
    instance-of v2, v1, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v2, :cond_22b

    .line 1617
    move-object v2, v1

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v33, 0x0

    .line 1618
    .local v33, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    if-nez v11, :cond_224

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, v34

    check-cast v11, Ljava/util/List;

    .line 1619
    :cond_224
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1620
    nop

    .line 1617
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .end local v33    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$ancestors$1$iv$iv":I
    nop

    .line 1621
    const/4 v2, 0x0

    goto :goto_22c

    .line 1623
    :cond_22b
    const/4 v2, 0x1

    .line 1616
    :goto_22c
    nop

    .line 1624
    nop

    .line 1632
    .local v2, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v2, :cond_2f2

    move/from16 v33, v26

    .local v33, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v34, v1

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 1633
    .local v35, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v36

    and-int v36, v36, v33

    if-eqz v36, :cond_241

    const/16 v33, 0x1

    goto :goto_243

    :cond_241
    const/16 v33, 0x0

    .line 1632
    .end local v33    # "kind$iv$iv$iv$iv$iv":I
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$f$isKind-H91voCI$ui":I
    :goto_243
    if-eqz v33, :cond_2f2

    move/from16 v33, v2

    .end local v2    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v33, "dispatchAgain$iv$iv$iv$iv":Z
    instance-of v2, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_2ef

    .line 1634
    const/4 v2, 0x0

    .line 1635
    .local v2, "count$iv$iv$iv$iv":I
    move-object/from16 v34, v1

    check-cast v34, Landroidx/compose/ui/node/DelegatingNode;

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v35, 0x0

    .line 1636
    .local v35, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v36

    .line 1637
    .local v36, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_256
    if-eqz v36, :cond_2dd

    .line 1638
    move-object/from16 v37, v36

    .local v37, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v39, 0x0

    .line 1639
    .local v39, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v40, v26

    .local v40, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v41, v37

    .local v41, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v42, 0x0

    .line 1633
    .local v42, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v43

    and-int v43, v43, v40

    if-eqz v43, :cond_26d

    const/16 v40, 0x1

    goto :goto_26f

    :cond_26d
    const/16 v40, 0x0

    .line 1639
    .end local v40    # "kind$iv$iv$iv$iv$iv":I
    .end local v41    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v42    # "$i$f$isKind-H91voCI$ui":I
    :goto_26f
    if-eqz v40, :cond_2ca

    .line 1640
    add-int/lit8 v2, v2, 0x1

    .line 1641
    move-object/from16 v40, v1

    const/4 v1, 0x1

    .end local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v40, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v2, v1, :cond_282

    .line 1642
    move-object/from16 v1, v37

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v43, v2

    move-object/from16 v44, v3

    move-object v3, v1

    goto :goto_2c7

    .line 1646
    .end local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_282
    if-nez v29, :cond_29b

    const/4 v1, 0x0

    .line 1647
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 1648
    move/from16 v41, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v41, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v42, 0x0

    .line 1649
    .local v42, "$i$f$MutableVector":I
    move/from16 v43, v2

    .end local v2    # "count$iv$iv$iv$iv":I
    .local v43, "count$iv$iv$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v44, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v44, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v45, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v45, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1647
    .end local v42    # "$i$f$MutableVector":I
    .end local v45    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_2a1

    .line 1646
    .end local v41    # "$i$f$mutableVectorOf":I
    .end local v43    # "count$iv$iv$iv$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v2    # "count$iv$iv$iv$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_29b
    move/from16 v43, v2

    move-object/from16 v44, v3

    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v43    # "count$iv$iv$iv$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    move-object/from16 v2, v29

    :goto_2a1
    nop

    .line 1650
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v40

    .line 1651
    .local v1, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_2b1

    .line 1652
    if-eqz v2, :cond_2af

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1653
    :cond_2af
    const/4 v3, 0x0

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_2b3

    .line 1651
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_2b1
    move-object/from16 v3, v40

    .line 1655
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2b3
    if-eqz v2, :cond_2c1

    move-object/from16 v29, v1

    move-object/from16 v1, v37

    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v29, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v37

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2c5

    .end local v29    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2c1
    move-object/from16 v29, v1

    move-object/from16 v1, v37

    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2c5
    move-object/from16 v29, v2

    .end local v2    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v29, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2c7
    move/from16 v2, v43

    goto :goto_2d2

    .line 1639
    .end local v43    # "count$iv$iv$iv$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v1, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v2, "count$iv$iv$iv$iv":I
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_2ca
    move-object/from16 v40, v1

    move-object/from16 v44, v3

    move-object/from16 v1, v37

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v37    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    move-object/from16 v3, v40

    .line 1658
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_2d2
    nop

    .line 1638
    .end local v1    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v39    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 1659
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v36

    move-object v1, v3

    move-object/from16 v3, v44

    goto/16 :goto_256

    .line 1661
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v1, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2dd
    move-object/from16 v40, v1

    move-object/from16 v44, v3

    .line 1662
    .end local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v35    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v36    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    const/4 v1, 0x1

    if-ne v2, v1, :cond_2ec

    .line 1664
    move/from16 v2, v32

    move-object/from16 v1, v40

    move-object/from16 v3, v44

    goto/16 :goto_20e

    .line 1662
    :cond_2ec
    move-object/from16 v1, v40

    goto :goto_2f6

    .line 1632
    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2ef
    move-object/from16 v44, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    goto :goto_2f6

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v2, "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_2f2
    move/from16 v33, v2

    move-object/from16 v44, v3

    .line 1667
    .end local v2    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_2f6
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move/from16 v2, v32

    move-object/from16 v3, v44

    .end local v33    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_20e

    .line 1669
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v2, "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_300
    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1598
    .end local v1    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v25    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    nop

    .line 1611
    .end local v23    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv$iv":I
    goto :goto_30c

    .line 1610
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .local v1, "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_306
    move-object/from16 v30, v1

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1670
    .end local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_30c
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move-object/from16 v1, v30

    move/from16 v2, v32

    move-object/from16 v3, v44

    goto/16 :goto_1ec

    .line 1609
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_318
    move-object/from16 v30, v1

    move/from16 v32, v2

    move-object/from16 v44, v3

    .end local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    goto :goto_325

    .line 1608
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_31f
    move-object/from16 v30, v1

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1673
    .end local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :goto_325
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v21

    .line 1674
    if-eqz v21, :cond_336

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    if-eqz v1, :cond_336

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_337

    :cond_336
    const/4 v1, 0x0

    :goto_337
    move-object v4, v1

    move-object/from16 v1, v30

    move/from16 v2, v32

    move-object/from16 v3, v44

    .end local v22    # "head$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1da

    .line 1676
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .restart local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    :cond_340
    move-object/from16 v30, v1

    move/from16 v32, v2

    move-object/from16 v44, v3

    .line 1598
    .end local v1    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    .end local v4    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "includeSelf$iv$iv$iv$iv":Z
    .end local v18    # "mask$iv$iv$iv$iv":I
    .end local v19    # "$this$visitAncestors$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v20    # "$i$f$visitAncestors":I
    .end local v21    # "layout$iv$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "type$iv":I
    .restart local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    nop

    .line 1677
    .end local v12    # "includeSelf$iv$iv$iv":Z
    .end local v13    # "type$iv$iv$iv":I
    .end local v14    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v15    # "includeDelegates$iv$iv$iv":Z
    .end local v16    # "$i$f$visitAncestors-QFhIj7k":I
    nop

    .line 1586
    .end local v7    # "type$iv$iv":I
    .end local v8    # "$this$ancestors_u2d6rFNWt0_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "includeSelf$iv$iv":Z
    .end local v10    # "$i$f$ancestors-6rFNWt0":I
    .end local v11    # "result$iv$iv":Ljava/lang/Object;
    nop

    .line 1678
    .local v11, "ancestors$iv":Ljava/util/List;
    if-eqz v11, :cond_372

    move-object v1, v11

    .local v1, "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1679
    .local v2, "$i$f$fastForEachReversed":I
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_36f

    :cond_358
    move v4, v3

    .local v4, "index$iv$iv":I
    add-int/lit8 v3, v3, -0x1

    .line 1680
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1681
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    const/4 v9, 0x0

    .line 427
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$1":I
    invoke-interface {v8, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v10

    if-eqz v10, :cond_36c

    const/16 v38, 0x1

    return v38

    .line 1681
    .end local v8    # "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$1":I
    :cond_36c
    nop

    .line 1679
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    if-gez v3, :cond_358

    .line 1683
    .end local v4    # "index$iv$iv":I
    :cond_36f
    nop

    .end local v1    # "$this$fastForEachReversed$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEachReversed":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1684
    :cond_372
    invoke-interface/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .local v1, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v2, v32

    .local v2, "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1685
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v4, 0x0

    .local v4, "dispatchToDelegates$iv$iv$iv":Z
    move v7, v2

    .local v7, "kind$iv$iv$iv":I
    move-object v8, v1

    .local v8, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v9, 0x0

    .line 1686
    .local v9, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1687
    .local v10, "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .local v12, "node$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    .line 1688
    :goto_380
    if-eqz v12, :cond_45c

    .line 1690
    instance-of v13, v12, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v13, :cond_396

    .line 1691
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .local v13, "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    const/4 v14, 0x0

    .line 427
    .local v14, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$1":I
    invoke-interface {v13, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v15

    if-eqz v15, :cond_393

    const/16 v38, 0x1

    return v38

    .line 1691
    .end local v13    # "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    .end local v14    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$1":I
    :cond_393
    nop

    .line 1692
    const/4 v13, 0x0

    goto :goto_397

    .line 1694
    :cond_396
    const/4 v13, 0x1

    .line 1690
    :goto_397
    nop

    .line 1689
    nop

    .line 1697
    .local v13, "dispatchAgain$iv$iv$iv":Z
    if-eqz v13, :cond_44a

    move v14, v7

    .local v14, "kind$iv$iv$iv$iv":I
    move-object v15, v12

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1633
    .local v16, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v14

    if-eqz v17, :cond_3a9

    const/4 v14, 0x1

    goto :goto_3aa

    :cond_3a9
    const/4 v14, 0x0

    .line 1697
    .end local v14    # "kind$iv$iv$iv$iv":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$isKind-H91voCI$ui":I
    :goto_3aa
    if-eqz v14, :cond_44a

    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_44a

    .line 1702
    const/4 v14, 0x0

    .line 1703
    .local v14, "count$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/node/DelegatingNode;

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v16, 0x0

    .line 1704
    .local v16, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 1705
    .local v17, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_3ba
    if-eqz v17, :cond_439

    .line 1706
    move-object/from16 v18, v17

    .local v18, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 1707
    .local v19, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v20, v7

    .local v20, "kind$iv$iv$iv$iv":I
    move-object/from16 v21, v18

    .local v21, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 1633
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v20

    if-eqz v23, :cond_3d1

    const/16 v20, 0x1

    goto :goto_3d3

    :cond_3d1
    const/16 v20, 0x0

    .line 1707
    .end local v20    # "kind$iv$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_3d3
    if-eqz v20, :cond_424

    .line 1708
    add-int/lit8 v14, v14, 0x1

    .line 1709
    move-object/from16 v20, v1

    const/4 v1, 0x1

    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v20, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v14, v1, :cond_3e8

    .line 1710
    move-object/from16 v1, v18

    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv$iv":Ljava/lang/Object;
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v12, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    goto :goto_423

    .line 1714
    .end local v1    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_3e8
    if-nez v10, :cond_401

    const/4 v1, 0x0

    .line 1715
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 1716
    move/from16 v21, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 1717
    .local v22, "$i$f$MutableVector":I
    move/from16 v23, v2

    .end local v2    # "kind$iv$iv":I
    .local v23, "kind$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v24, "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .local v25, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1715
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_406

    .line 1714
    .end local v21    # "$i$f$mutableVectorOf":I
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_401
    move/from16 v23, v2

    move/from16 v24, v3

    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v2, v10

    :goto_406
    nop

    .line 1718
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v1, v12

    .line 1719
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_414

    .line 1720
    if-eqz v2, :cond_413

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1721
    :cond_413
    const/4 v12, 0x0

    .line 1723
    :cond_414
    if-eqz v2, :cond_420

    move-object/from16 v3, v18

    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_422

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_420
    move-object/from16 v3, v18

    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_422
    move-object v10, v2

    .end local v2    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_423
    goto :goto_42c

    .line 1707
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v1, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_424
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    .line 1726
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_42c
    nop

    .line 1706
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1727
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_3ba

    .line 1729
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_439
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1730
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v16    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v1, 0x1

    if-ne v14, v1, :cond_450

    .line 1732
    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_380

    .line 1697
    .end local v14    # "count$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_44a
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1735
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_450
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    .end local v13    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_380

    .line 1737
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_45c
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1685
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "kind$iv$iv$iv":I
    .end local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1738
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v1, 0x0

    .line 428
    .local v1, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$2":I
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_473

    const/16 v38, 0x1

    return v38

    .line 1738
    .end local v1    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$2":I
    :cond_473
    nop

    .line 1739
    invoke-interface/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .local v1, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v2, v32

    .restart local v2    # "kind$iv$iv":I
    const/4 v3, 0x0

    .line 1740
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v4, 0x0

    .restart local v4    # "dispatchToDelegates$iv$iv$iv":Z
    move v7, v2

    .restart local v7    # "kind$iv$iv$iv":I
    move-object v8, v1

    .restart local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v9, 0x0

    .line 1741
    .restart local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v10, 0x0

    .line 1742
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    .line 1743
    :goto_482
    if-eqz v12, :cond_55e

    .line 1745
    instance-of v13, v12, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    if-eqz v13, :cond_498

    .line 1746
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .local v13, "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    const/4 v14, 0x0

    .line 429
    .local v14, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$3":I
    invoke-interface {v13, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v15

    if-eqz v15, :cond_495

    const/16 v38, 0x1

    return v38

    .line 1746
    .end local v13    # "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    .end local v14    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$3":I
    :cond_495
    nop

    .line 1747
    const/4 v13, 0x0

    goto :goto_499

    .line 1749
    :cond_498
    const/4 v13, 0x1

    .line 1745
    :goto_499
    nop

    .line 1744
    nop

    .line 1752
    .local v13, "dispatchAgain$iv$iv$iv":Z
    if-eqz v13, :cond_54c

    move v14, v7

    .local v14, "kind$iv$iv$iv$iv":I
    move-object v15, v12

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1633
    .local v16, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v14

    if-eqz v17, :cond_4ab

    const/4 v14, 0x1

    goto :goto_4ac

    :cond_4ab
    const/4 v14, 0x0

    .line 1752
    .end local v14    # "kind$iv$iv$iv$iv":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$isKind-H91voCI$ui":I
    :goto_4ac
    if-eqz v14, :cond_54c

    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_54c

    .line 1757
    const/4 v14, 0x0

    .line 1758
    .local v14, "count$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/node/DelegatingNode;

    .local v15, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v16, 0x0

    .line 1759
    .local v16, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v15}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 1760
    .restart local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_4bc
    if-eqz v17, :cond_53b

    .line 1761
    move-object/from16 v18, v17

    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 1762
    .restart local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v20, v7

    .local v20, "kind$iv$iv$iv$iv":I
    move-object/from16 v21, v18

    .local v21, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 1633
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v20

    if-eqz v23, :cond_4d3

    const/16 v20, 0x1

    goto :goto_4d5

    :cond_4d3
    const/16 v20, 0x0

    .line 1762
    .end local v20    # "kind$iv$iv$iv$iv":I
    .end local v21    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_4d5
    if-eqz v20, :cond_526

    .line 1763
    add-int/lit8 v14, v14, 0x1

    .line 1764
    move-object/from16 v20, v1

    const/4 v1, 0x1

    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v20, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-ne v14, v1, :cond_4ea

    .line 1765
    move-object/from16 v1, v18

    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv$iv":Ljava/lang/Object;
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v12, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    goto :goto_525

    .line 1769
    .end local v1    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_4ea
    if-nez v10, :cond_503

    const/4 v1, 0x0

    .line 1770
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 1771
    move/from16 v21, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v21, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v22, 0x0

    .line 1772
    .local v22, "$i$f$MutableVector":I
    move/from16 v23, v2

    .end local v2    # "kind$iv$iv":I
    .restart local v23    # "kind$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v24, v3

    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v25, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .restart local v25    # "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1770
    .end local v22    # "$i$f$MutableVector":I
    .end local v25    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_508

    .line 1769
    .end local v21    # "$i$f$mutableVectorOf":I
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_503
    move/from16 v23, v2

    move/from16 v24, v3

    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    move-object v2, v10

    :goto_508
    nop

    .line 1773
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v1, v12

    .line 1774
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_516

    .line 1775
    if-eqz v2, :cond_515

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1776
    :cond_515
    const/4 v12, 0x0

    .line 1778
    :cond_516
    if-eqz v2, :cond_522

    move-object/from16 v3, v18

    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_524

    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_522
    move-object/from16 v3, v18

    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_524
    move-object v10, v2

    .end local v2    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    :goto_525
    goto :goto_52e

    .line 1762
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .local v1, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_526
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v3, v18

    .line 1781
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v18    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :goto_52e
    nop

    .line 1761
    .end local v3    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1782
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_4bc

    .line 1784
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .local v3, "$i$f$dispatchForKind-6rFNWt0":I
    :cond_53b
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1785
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v15    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v16    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v1, 0x1

    if-ne v14, v1, :cond_552

    .line 1787
    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    goto/16 :goto_482

    .line 1752
    .end local v14    # "count$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_54c
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1790
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_552
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v1, v20

    move/from16 v2, v23

    move/from16 v3, v24

    .end local v13    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_482

    .line 1792
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    .restart local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "kind$iv$iv":I
    .restart local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    :cond_55e
    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v3

    .line 1740
    .end local v1    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "kind$iv$iv":I
    .end local v3    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v4    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v7    # "kind$iv$iv$iv":I
    .end local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v10    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "kind$iv$iv":I
    .restart local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1793
    .end local v20    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "kind$iv$iv":I
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    if-eqz v11, :cond_58d

    move-object v1, v11

    .local v1, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 1794
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_571
    if-ge v3, v4, :cond_58a

    .line 1795
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1796
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .local v8, "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    const/4 v9, 0x0

    .line 429
    .local v9, "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$3":I
    invoke-interface {v8, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    move-result v10

    if-eqz v10, :cond_584

    const/16 v38, 0x1

    return v38

    :cond_584
    const/16 v38, 0x1

    .line 1796
    .end local v8    # "it":Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;
    .end local v9    # "$i$a$-traverseAncestorsIncludingSelf-QFhIj7k-FocusOwnerImpl$dispatchRotaryEvent$3":I
    nop

    .line 1794
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_571

    .line 1798
    .end local v3    # "index$iv$iv":I
    :cond_58a
    nop

    .end local v1    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1799
    :cond_58d
    nop

    .end local v5    # "$i$f$traverseAncestorsIncludingSelf-QFhIj7k":I
    .end local v11    # "ancestors$iv":Ljava/util/List;
    .end local v30    # "$this$traverseAncestorsIncludingSelf_u2dQFhIj7k$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v32    # "type$iv":I
    .end local v44    # "this_$iv":Landroidx/compose/ui/focus/FocusOwnerImpl;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    :cond_590
    const/16 v31, 0x0

    return v31
.end method

.method public focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .registers 59
    .param p1, "focusDirection"    # I
    .param p2, "focusedRect"    # Landroidx/compose/ui/geometry/Rect;
    .param p3, "onFound"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 336
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2b7

    move-object v5, v3

    .local v5, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v6, 0x0

    .line 339
    .local v6, "$i$a$-also-FocusOwnerImpl$focusSearch$source$1":I
    iget-object v7, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-static {v5, v1, v7}, Landroidx/compose/ui/focus/FocusTraversalKt;->customFocusSearch--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v7

    .line 338
    .local v7, "customDest":Landroidx/compose/ui/focus/FocusRequester;
    nop

    .line 341
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    return-object v4

    .line 342
    :cond_27
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    :cond_40
    return-object v4

    .line 343
    :cond_41
    sget-object v4, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b3

    .line 346
    move-object v3, v7

    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    const/4 v4, 0x0

    .line 703
    .local v4, "$i$f$findFocusTarget$ui":I
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v8

    const/4 v9, 0x0

    if-eq v3, v8, :cond_5a

    const/4 v8, 0x1

    goto :goto_5b

    :cond_5a
    move v8, v9

    :goto_5b
    const-string v11, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eqz v8, :cond_2a3

    .line 705
    sget-object v8, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v8

    if-eq v3, v8, :cond_69

    const/4 v8, 0x1

    goto :goto_6a

    :cond_69
    move v8, v9

    :goto_6a
    if-eqz v8, :cond_293

    .line 706
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v8

    .local v8, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v11, 0x0

    .line 707
    .local v11, "$i$f$isEmpty":I
    invoke-virtual {v8}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v12

    if-nez v12, :cond_79

    const/4 v8, 0x1

    goto :goto_7a

    :cond_79
    move v8, v9

    .line 706
    .end local v8    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v11    # "$i$f$isEmpty":I
    :goto_7a
    if-eqz v8, :cond_87

    .line 708
    const-string v8, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v10, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 709
    move-object/from16 v52, v5

    goto/16 :goto_28e

    .line 711
    :cond_87
    const/4 v8, 0x0

    .line 712
    .local v8, "success$iv":Z
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v11

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 713
    .local v12, "$i$f$forEach":I
    const/4 v13, 0x0

    .line 714
    .local v13, "i$iv$iv":I
    iget-object v14, v11, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 715
    .local v14, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v15

    .line 716
    .local v15, "size$iv$iv":I
    :goto_94
    if-ge v13, v15, :cond_287

    .line 717
    aget-object v16, v14, v13

    check-cast v16, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .local v16, "node$iv":Landroidx/compose/ui/focus/FocusRequesterModifierNode;
    const/16 v17, 0x0

    .line 718
    .local v17, "$i$a$-forEach-FocusRequester$findFocusTarget$3$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/ui/node/DelegatableNode;

    const/16 v19, 0x0

    .line 719
    .local v19, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v20, 0x400

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v19

    .line 718
    .end local v19    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 720
    .local v18, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v19, "type$iv$iv":I
    nop

    .line 722
    const/16 v20, 0x0

    .line 720
    .local v20, "zOrder$iv$iv":Z
    const/16 v21, 0x0

    .line 724
    .local v21, "$i$f$visitChildren-Y-YKmho":I
    move/from16 v22, v20

    .local v22, "zOrder$iv$iv$iv":Z
    move/from16 v23, v19

    .local v23, "mask$iv$iv$iv":I
    move-object/from16 v24, v18

    .local v24, "$this$visitChildren$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/16 v25, 0x0

    .line 725
    .local v25, "$i$f$visitChildren":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v26

    .local v26, "value$iv$iv$iv$iv":Z
    const/16 v27, 0x0

    .line 726
    .local v27, "$i$f$checkPrecondition":I
    if-nez v26, :cond_cb

    .line 727
    const/16 v28, 0x0

    .line 725
    .local v28, "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv$iv":I
    nop

    .line 727
    .end local v28    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv$iv":I
    const-string/jumbo v28, "visitChildren called on an unattached node"

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 729
    :cond_cb
    nop

    .line 730
    .end local v26    # "value$iv$iv$iv$iv":Z
    .end local v27    # "$i$f$checkPrecondition":I
    const/16 v26, 0x0

    .line 731
    .local v26, "$i$f$mutableVectorOf":I
    nop

    .line 732
    const/16 v27, 0x1

    const/16 v10, 0x10

    .local v10, "capacity$iv$iv$iv$iv$iv":I
    const/16 v28, 0x0

    .line 733
    .local v28, "$i$f$MutableVector":I
    move-object/from16 v29, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .local v29, "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v30, v4

    .end local v4    # "$i$f$findFocusTarget$ui":I
    .local v30, "$i$f$findFocusTarget$ui":I
    new-array v4, v10, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v4, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 731
    .end local v10    # "capacity$iv$iv$iv$iv$iv":I
    .end local v28    # "$i$f$MutableVector":I
    nop

    .line 730
    .end local v26    # "$i$f$mutableVectorOf":I
    nop

    .line 734
    .local v3, "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .line 735
    .local v4, "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v4, :cond_f6

    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move/from16 v9, v22

    .end local v22    # "zOrder$iv$iv$iv":Z
    .local v9, "zOrder$iv$iv$iv":Z
    invoke-static {v3, v10, v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_fb

    .end local v9    # "zOrder$iv$iv$iv":Z
    .restart local v22    # "zOrder$iv$iv$iv":Z
    :cond_f6
    move/from16 v9, v22

    .end local v22    # "zOrder$iv$iv$iv":Z
    .restart local v9    # "zOrder$iv$iv$iv":Z
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 736
    :goto_fb
    move-object v10, v3

    .local v10, "this_$iv$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/16 v22, 0x0

    .line 737
    .local v22, "$i$f$isNotEmpty":I
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v28

    if-eqz v28, :cond_107

    move/from16 v10, v27

    goto :goto_108

    :cond_107
    const/4 v10, 0x0

    .end local v10    # "this_$iv$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v22    # "$i$f$isNotEmpty":I
    :goto_108
    if-eqz v10, :cond_271

    .line 738
    move-object v10, v3

    .restart local v10    # "this_$iv$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/16 v22, 0x0

    .line 739
    .local v22, "$i$f$getLastIndex":I
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v28

    add-int/lit8 v10, v28, -0x1

    .line 738
    .end local v10    # "this_$iv$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v22    # "$i$f$getLastIndex":I
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 740
    .local v10, "branch$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v22

    and-int v22, v22, v23

    if-nez v22, :cond_125

    .line 741
    invoke-static {v3, v10, v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 743
    goto :goto_fb

    .line 745
    :cond_125
    move-object/from16 v22, v10

    .line 746
    .local v22, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_127
    if-eqz v22, :cond_265

    .line 747
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v23

    if-eqz v28, :cond_255

    .line 748
    move-object/from16 v28, v22

    .local v28, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 724
    .local v31, "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv$iv":I
    move/from16 v32, v19

    .local v32, "kind$iv$iv$iv":I
    move-object/from16 v33, v28

    .local v33, "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 749
    .local v34, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v35, 0x0

    .local v35, "dispatchToDelegates$iv$iv$iv$iv":Z
    move-object/from16 v36, v33

    .local v36, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v37, v32

    .local v37, "kind$iv$iv$iv$iv":I
    const/16 v38, 0x0

    .line 750
    .local v38, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v39, 0x0

    .line 751
    .local v39, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v40, 0x0

    .local v40, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v40, v36

    move-object/from16 v54, v40

    move-object/from16 v40, v3

    move-object/from16 v3, v54

    .line 752
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v40, "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    :goto_14f
    if-eqz v3, :cond_246

    .line 754
    move-object/from16 v41, v4

    .end local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v41, "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    instance-of v4, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v4, :cond_173

    .line 755
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v4, "it$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v42, 0x0

    .line 756
    .local v42, "$i$a$-visitChildren-Y-YKmho$default-FocusRequester$findFocusTarget$3$1$iv":I
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Boolean;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    if-eqz v43, :cond_16f

    .line 757
    const/4 v8, 0x1

    .line 758
    move-object/from16 v52, v5

    move/from16 v3, v27

    goto/16 :goto_27b

    .line 760
    :cond_16f
    nop

    .line 755
    .end local v4    # "it$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v42    # "$i$a$-visitChildren-Y-YKmho$default-FocusRequester$findFocusTarget$3$1$iv":I
    nop

    .line 761
    const/4 v4, 0x0

    goto :goto_175

    .line 763
    :cond_173
    move/from16 v4, v27

    .line 754
    :goto_175
    nop

    .line 764
    nop

    .line 772
    .local v4, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v4, :cond_231

    move/from16 v42, v37

    .local v42, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v43, v3

    .local v43, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v44, 0x0

    .line 773
    .local v44, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v45

    and-int v45, v45, v42

    if-eqz v45, :cond_18a

    move/from16 v42, v27

    goto :goto_18c

    :cond_18a
    const/16 v42, 0x0

    .line 772
    .end local v42    # "kind$iv$iv$iv$iv$iv":I
    .end local v43    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v44    # "$i$f$isKind-H91voCI$ui":I
    :goto_18c
    if-eqz v42, :cond_231

    move/from16 v42, v4

    .end local v4    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v42, "dispatchAgain$iv$iv$iv$iv":Z
    instance-of v4, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_22a

    .line 774
    const/4 v4, 0x0

    .line 775
    .local v4, "count$iv$iv$iv$iv":I
    move-object/from16 v43, v3

    check-cast v43, Landroidx/compose/ui/node/DelegatingNode;

    .local v43, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v44, 0x0

    .line 776
    .local v44, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v45

    .line 777
    .local v45, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_19f
    if-eqz v45, :cond_219

    .line 778
    move-object/from16 v46, v45

    .local v46, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v47, 0x0

    .line 779
    .local v47, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v48, v37

    .local v48, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v49, v46

    .local v49, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v50, 0x0

    .line 773
    .local v50, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v51

    and-int v51, v51, v48

    if-eqz v51, :cond_1b6

    move/from16 v48, v27

    goto :goto_1b8

    :cond_1b6
    const/16 v48, 0x0

    .line 779
    .end local v48    # "kind$iv$iv$iv$iv$iv":I
    .end local v49    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v50    # "$i$f$isKind-H91voCI$ui":I
    :goto_1b8
    if-eqz v48, :cond_206

    .line 780
    add-int/lit8 v4, v4, 0x1

    .line 781
    move-object/from16 v48, v3

    move/from16 v3, v27

    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v48, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v4, v3, :cond_1c9

    .line 782
    move-object/from16 v3, v46

    move-object/from16 v48, v3

    move-object/from16 v52, v5

    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_20c

    .line 786
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_1c9
    if-nez v39, :cond_1e2

    const/4 v3, 0x0

    .line 731
    .local v3, "$i$f$mutableVectorOf":I
    nop

    .line 732
    move/from16 v49, v3

    .end local v3    # "$i$f$mutableVectorOf":I
    .local v49, "$i$f$mutableVectorOf":I
    const/16 v3, 0x10

    .local v3, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v50, 0x0

    .line 733
    .local v50, "$i$f$MutableVector":I
    move/from16 v51, v4

    .end local v4    # "count$iv$iv$iv$iv":I
    .local v51, "count$iv$iv$iv$iv":I
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v52, v5

    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v52, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    new-array v5, v3, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v53, v3

    const/4 v3, 0x0

    .end local v3    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v53, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v4, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 731
    .end local v50    # "$i$f$MutableVector":I
    .end local v53    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_1e9

    .line 786
    .end local v49    # "$i$f$mutableVectorOf":I
    .end local v51    # "count$iv$iv$iv$iv":I
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "count$iv$iv$iv$iv":I
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_1e2
    move/from16 v51, v4

    move-object/from16 v52, v5

    const/4 v3, 0x0

    .end local v4    # "count$iv$iv$iv$iv":I
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v51    # "count$iv$iv$iv$iv":I
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object/from16 v4, v39

    :goto_1e9
    nop

    .line 787
    .end local v39    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v5, v48

    .line 788
    .local v5, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v5, :cond_1f7

    .line 789
    if-eqz v4, :cond_1f3

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 790
    :cond_1f3
    const/16 v26, 0x0

    move-object/from16 v48, v26

    .line 792
    :cond_1f7
    if-eqz v4, :cond_1ff

    move-object/from16 v3, v46

    .end local v46    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_201

    .end local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v46    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_1ff
    move-object/from16 v3, v46

    .line 795
    .end local v5    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v46    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_201
    move-object/from16 v39, v4

    move/from16 v4, v51

    goto :goto_20c

    .line 779
    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v51    # "count$iv$iv$iv$iv":I
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "count$iv$iv$iv$iv":I
    .local v5, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v39    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v46    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_206
    move-object/from16 v48, v3

    move-object/from16 v52, v5

    move-object/from16 v3, v46

    .line 795
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v46    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_20c
    nop

    .line 778
    .end local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v47    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 796
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v45

    move-object/from16 v3, v48

    move-object/from16 v5, v52

    const/16 v27, 0x1

    goto :goto_19f

    .line 798
    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v3, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_219
    move-object/from16 v48, v3

    move-object/from16 v52, v5

    .line 799
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v43    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v44    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v45    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v3, 0x1

    if-ne v4, v3, :cond_239

    .line 801
    move/from16 v27, v3

    move-object/from16 v4, v41

    move-object/from16 v3, v48

    move-object/from16 v5, v52

    goto/16 :goto_14f

    .line 772
    .end local v4    # "count$iv$iv$iv$iv":I
    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_22a
    move-object/from16 v48, v3

    move-object/from16 v52, v5

    move/from16 v3, v27

    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_239

    .end local v42    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_231
    move-object/from16 v48, v3

    move/from16 v42, v4

    move-object/from16 v52, v5

    move/from16 v3, v27

    .line 804
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v42    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_239
    :goto_239
    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move/from16 v27, v3

    move-object v3, v4

    move-object/from16 v4, v41

    move-object/from16 v5, v52

    .end local v42    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v48    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_14f

    .line 806
    .end local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_246
    move-object/from16 v48, v3

    move-object/from16 v41, v4

    move-object/from16 v52, v5

    move/from16 v3, v27

    .line 749
    .end local v3    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v36    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "kind$iv$iv$iv$iv":I
    .end local v38    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v39    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    nop

    .line 724
    .end local v32    # "kind$iv$iv$iv":I
    .end local v33    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 748
    .end local v28    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv$iv":I
    nop

    .line 807
    move-object/from16 v3, v40

    goto/16 :goto_fb

    .line 809
    .end local v40    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v3, "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_255
    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v52, v5

    move/from16 v3, v27

    .end local v3    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v40    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v22

    move-object/from16 v3, v40

    goto/16 :goto_127

    .line 746
    .end local v40    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_265
    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v52, v5

    move/from16 v3, v27

    .end local v3    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v40    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object/from16 v3, v40

    goto/16 :goto_fb

    .line 812
    .end local v10    # "branch$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v40    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v41    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_271
    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v52, v5

    move/from16 v3, v27

    .line 724
    .end local v3    # "branches$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "child$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v9    # "zOrder$iv$iv$iv":Z
    .end local v23    # "mask$iv$iv$iv":I
    .end local v24    # "$this$visitChildren$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v25    # "$i$f$visitChildren":I
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    nop

    .line 813
    .end local v18    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v19    # "type$iv$iv":I
    .end local v20    # "zOrder$iv$iv":Z
    .end local v21    # "$i$f$visitChildren-Y-YKmho":I
    nop

    .line 717
    .end local v16    # "node$iv":Landroidx/compose/ui/focus/FocusRequesterModifierNode;
    .end local v17    # "$i$a$-forEach-FocusRequester$findFocusTarget$3$iv":I
    :goto_27b
    nop

    .line 814
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v29

    move/from16 v4, v30

    move-object/from16 v5, v52

    const/4 v9, 0x0

    goto/16 :goto_94

    .line 816
    .end local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v30    # "$i$f$findFocusTarget$ui":I
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .local v4, "$i$f$findFocusTarget$ui":I
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_287
    move-object/from16 v29, v3

    move/from16 v30, v4

    move-object/from16 v52, v5

    .line 817
    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v4    # "$i$f$findFocusTarget$ui":I
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$forEach":I
    .end local v13    # "i$iv$iv":I
    .end local v14    # "content$iv$iv":[Ljava/lang/Object;
    .end local v15    # "size$iv$iv":I
    .restart local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v30    # "$i$f$findFocusTarget$ui":I
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    move v9, v8

    .end local v8    # "success$iv":Z
    .end local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v30    # "$i$f$findFocusTarget$ui":I
    :goto_28e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 346
    return-object v3

    .line 704
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v4    # "$i$f$findFocusTarget$ui":I
    .restart local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_293
    move-object/from16 v29, v3

    move/from16 v30, v4

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v4    # "$i$f$findFocusTarget$ui":I
    .restart local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v30    # "$i$f$findFocusTarget$ui":I
    const/4 v3, 0x0

    .line 705
    .local v3, "$i$a$-check-FocusRequester$findFocusTarget$2$iv":I
    nop

    .end local v3    # "$i$a$-check-FocusRequester$findFocusTarget$2$iv":I
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 704
    .end local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v30    # "$i$f$findFocusTarget$ui":I
    .local v3, "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v4    # "$i$f$findFocusTarget$ui":I
    :cond_2a3
    move-object/from16 v29, v3

    move/from16 v30, v4

    .end local v3    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v4    # "$i$f$findFocusTarget$ui":I
    .restart local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v30    # "$i$f$findFocusTarget$ui":I
    const/4 v3, 0x0

    .line 703
    .local v3, "$i$a$-check-FocusRequester$findFocusTarget$1$iv":I
    nop

    .end local v3    # "$i$a$-check-FocusRequester$findFocusTarget$1$iv":I
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 343
    .end local v29    # "this_$iv":Landroidx/compose/ui/focus/FocusRequester;
    .end local v30    # "$i$f$findFocusTarget$ui":I
    :cond_2b3
    move-object/from16 v52, v5

    .line 348
    .end local v5    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v7    # "customDest":Landroidx/compose/ui/focus/FocusRequester;
    .restart local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    nop

    .line 336
    .end local v6    # "$i$a$-also-FocusOwnerImpl$focusSearch$source$1":I
    .end local v52    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_2b8

    :cond_2b7
    move-object v3, v4

    .line 335
    :goto_2b8
    nop

    .line 350
    .local v3, "source":Landroidx/compose/ui/focus/FocusTargetNode;
    iget-object v4, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v5, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;

    invoke-direct {v6, v3, v0, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p2

    invoke-static {v4, v1, v5, v7, v6}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusSearch-0X8WOeE(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public focusTargetAvailable()V
    .registers 2

    .line 485
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->focusTargetAvailable()V

    .line 486
    return-void
.end method

.method public getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 4

    .line 565
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    move v1, v2

    :cond_d
    if-eqz v1, :cond_12

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return-object v0
.end method

.method public getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 525
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public getListeners()Landroidx/collection/MutableObjectList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .line 562
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    return-object v0
.end method

.method public getModifier()Landroidx/compose/ui/Modifier;
    .registers 2

    .line 85
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    return-object v0
.end method

.method public final getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 2

    .line 76
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    return-object v0
.end method

.method public getRootState()Landroidx/compose/ui/focus/FocusState;
    .registers 2

    .line 560
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusState;

    return-object v0
.end method

.method public hasFocusableContent()Z
    .registers 39

    .line 529
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 531
    :cond_c
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v3, 0x0

    .line 2453
    .local v3, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v4, 0x400

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 531
    .end local v3    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 2454
    .local v1, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    nop

    .line 2456
    const/4 v4, 0x0

    .line 2454
    .local v4, "zOrder$iv":Z
    const/4 v5, 0x0

    .line 2459
    .local v5, "$i$f$visitSubtree-Y-YKmho":I
    move v6, v4

    .local v6, "zOrder$iv$iv":Z
    move v7, v3

    .local v7, "mask$iv$iv":I
    move-object v8, v1

    .local v8, "$this$visitSubtreeIf$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 2460
    .local v9, "$i$f$visitSubtreeIf":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 2461
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_32

    .line 2462
    const/4 v12, 0x0

    .line 2460
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitSubtreeIf$1$iv$iv":I
    nop

    .line 2462
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitSubtreeIf$1$iv$iv":I
    const-string/jumbo v12, "visitSubtreeIf called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2464
    :cond_32
    nop

    .line 2465
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    const/4 v10, 0x0

    .line 2466
    .local v10, "$i$f$mutableVectorOf":I
    nop

    .line 2467
    const/16 v11, 0x10

    .local v11, "capacity$iv$iv$iv$iv":I
    const/4 v12, 0x0

    .line 2468
    .local v12, "$i$f$MutableVector":I
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    new-array v14, v11, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v13, v14, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2466
    .end local v11    # "capacity$iv$iv$iv$iv":I
    .end local v12    # "$i$f$MutableVector":I
    nop

    .line 2465
    .end local v10    # "$i$f$mutableVectorOf":I
    nop

    .line 2469
    .local v13, "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 2470
    .local v10, "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v10, :cond_53

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_56

    :cond_53
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2471
    :goto_56
    move-object v11, v13

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 2472
    .local v12, "$i$f$isNotEmpty":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_61

    move v11, v15

    goto :goto_62

    :cond_61
    move v11, v2

    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$isNotEmpty":I
    :goto_62
    if-eqz v11, :cond_1ba

    .line 2473
    invoke-virtual {v13}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v11

    sub-int/2addr v11, v15

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/Modifier$Node;

    .line 2474
    .local v11, "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_1ae

    .line 2475
    move-object v12, v11

    .line 2476
    .local v12, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_77
    if-eqz v12, :cond_1ab

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v14

    if-eqz v14, :cond_1ab

    .line 2477
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v7

    if-eqz v14, :cond_19a

    .line 2478
    move-object v14, v12

    .local v14, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 2479
    .local v16, "$i$a$-visitSubtreeIf-DelegatableNodeKt$visitSubtree$1$iv":I
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v14

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 2480
    .local v19, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v21, v17

    .local v21, "kind$iv$iv$iv":I
    move-object/from16 v22, v18

    .local v22, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 2481
    .local v23, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 2482
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .local v25, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v22

    move-object/from16 v2, v25

    .line 2483
    .end local v25    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_9f
    if-eqz v2, :cond_188

    .line 2485
    move/from16 v26, v15

    instance-of v15, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_c1

    .line 2486
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v15, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v27, 0x0

    .line 532
    .local v27, "$i$a$-visitSubtree-Y-YKmho$default-FocusOwnerImpl$hasFocusableContent$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v28

    if-eqz v28, :cond_bd

    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    move-result v28

    if-eqz v28, :cond_bd

    .line 533
    return v26

    .line 535
    :cond_bd
    nop

    .line 2486
    .end local v15    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v27    # "$i$a$-visitSubtree-Y-YKmho$default-FocusOwnerImpl$hasFocusableContent$1":I
    nop

    .line 2487
    const/4 v15, 0x0

    goto :goto_c3

    .line 2489
    :cond_c1
    move/from16 v15, v26

    .line 2485
    :goto_c3
    nop

    .line 2484
    nop

    .line 2492
    .local v15, "dispatchAgain$iv$iv$iv":Z
    if-eqz v15, :cond_17b

    move/from16 v27, v21

    .local v27, "kind$iv$iv$iv$iv":I
    move-object/from16 v28, v2

    .local v28, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 2493
    .local v29, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v30

    and-int v30, v30, v27

    if-eqz v30, :cond_d8

    move/from16 v27, v26

    goto :goto_da

    :cond_d8
    const/16 v27, 0x0

    .line 2492
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$isKind-H91voCI$ui":I
    :goto_da
    if-eqz v27, :cond_17b

    instance-of v0, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_17b

    .line 2494
    const/4 v0, 0x0

    .line 2495
    .local v0, "count$iv$iv$iv":I
    move-object/from16 v27, v2

    check-cast v27, Landroidx/compose/ui/node/DelegatingNode;

    .local v27, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 2496
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 2497
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_eb
    if-eqz v29, :cond_168

    .line 2498
    move-object/from16 v30, v29

    .local v30, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 2499
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v21

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v30

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 2493
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_102

    move/from16 v32, v26

    goto :goto_104

    :cond_102
    const/16 v32, 0x0

    .line 2499
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_104
    if-eqz v32, :cond_155

    .line 2500
    add-int/lit8 v0, v0, 0x1

    .line 2501
    move-object/from16 v32, v1

    move/from16 v1, v26

    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v32, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    if-ne v0, v1, :cond_113

    .line 2502
    move-object/from16 v2, v30

    move-object/from16 v36, v2

    goto :goto_15b

    .line 2506
    :cond_113
    if-nez v24, :cond_12c

    const/4 v1, 0x0

    .line 2466
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 2467
    move/from16 v33, v0

    .end local v0    # "count$iv$iv$iv":I
    .local v33, "count$iv$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 2468
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v35, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v36, v2

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v36, "node$iv$iv$iv":Ljava/lang/Object;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v37, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v37, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2466
    .end local v34    # "$i$f$MutableVector":I
    .end local v37    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_132

    .line 2506
    .end local v33    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "count$iv$iv$iv":I
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_12c
    move/from16 v33, v0

    move-object/from16 v36, v2

    .end local v0    # "count$iv$iv$iv":I
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "count$iv$iv$iv":I
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v24

    :goto_132
    nop

    .line 2507
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v36

    .line 2508
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_13e

    .line 2509
    if-eqz v1, :cond_13c

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2510
    :cond_13c
    const/4 v2, 0x0

    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_140

    .line 2508
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_13e
    move-object/from16 v2, v36

    .line 2512
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_140
    if-eqz v1, :cond_14a

    move-object/from16 v24, v2

    move-object/from16 v2, v30

    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v24, "node$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    .end local v24    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_14a
    move-object/from16 v24, v2

    move-object/from16 v2, v30

    .line 2515
    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_14e
    move-object/from16 v36, v24

    move/from16 v0, v33

    move-object/from16 v24, v1

    goto :goto_15b

    .line 2499
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v33    # "count$iv$iv$iv":I
    .local v0, "count$iv$iv$iv":I
    .local v1, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_155
    move-object/from16 v32, v1

    move-object/from16 v36, v2

    move-object/from16 v2, v30

    .line 2515
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_15b
    nop

    .line 2498
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2516
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    const/16 v26, 0x1

    goto :goto_eb

    .line 2518
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :cond_168
    move-object/from16 v32, v1

    move-object/from16 v36, v2

    .line 2519
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x1

    if-ne v0, v1, :cond_178

    .line 2521
    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    goto/16 :goto_9f

    .line 2519
    :cond_178
    move-object/from16 v2, v36

    goto :goto_17d

    .line 2492
    .end local v0    # "count$iv$iv$iv":I
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_17b
    move-object/from16 v32, v1

    .line 2524
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_17d
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    .end local v15    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_9f

    .line 2526
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_188
    move-object/from16 v32, v1

    .line 2480
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v20    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v21    # "kind$iv$iv$iv":I
    .end local v22    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2527
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 2478
    .end local v14    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-visitSubtreeIf-DelegatableNodeKt$visitSubtree$1$iv":I
    const/16 v26, 0x1

    move/from16 v0, v26

    .line 2528
    .local v0, "diveDeeper$iv$iv":Z
    if-eqz v0, :cond_193

    goto :goto_19e

    :cond_193
    move-object/from16 v0, p0

    move-object/from16 v1, v32

    const/4 v2, 0x0

    goto/16 :goto_56

    .line 2477
    .end local v0    # "diveDeeper$iv$iv":Z
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_19a
    move-object/from16 v32, v1

    move/from16 v26, v15

    .line 2530
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_19e
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p0

    move/from16 v15, v26

    move-object/from16 v1, v32

    const/4 v2, 0x0

    goto/16 :goto_77

    .line 2476
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1ab
    move-object/from16 v32, v1

    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_1b0

    .line 2474
    .end local v12    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1ae
    move-object/from16 v32, v1

    .line 2533
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_1b0
    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    const/4 v2, 0x0

    .end local v11    # "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_56

    .line 2535
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1ba
    nop

    .line 2536
    .end local v6    # "zOrder$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$this$visitSubtreeIf$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitSubtreeIf":I
    .end local v10    # "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 536
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v5    # "$i$f$visitSubtree-Y-YKmho":I
    const/16 v25, 0x0

    return v25
.end method

.method public hasNonInteropFocusableContent()Z
    .registers 39

    .line 540
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 542
    :cond_c
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v3, 0x0

    .line 2537
    .local v3, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v4, 0x400

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 542
    .end local v3    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 2538
    .local v1, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    nop

    .line 2540
    const/4 v4, 0x0

    .line 2538
    .local v4, "zOrder$iv":Z
    const/4 v5, 0x0

    .line 2543
    .local v5, "$i$f$visitSubtree-Y-YKmho":I
    move v6, v4

    .local v6, "zOrder$iv$iv":Z
    move v7, v3

    .local v7, "mask$iv$iv":I
    move-object v8, v1

    .local v8, "$this$visitSubtreeIf$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 2544
    .local v9, "$i$f$visitSubtreeIf":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 2545
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_32

    .line 2546
    const/4 v12, 0x0

    .line 2544
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitSubtreeIf$1$iv$iv":I
    nop

    .line 2546
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitSubtreeIf$1$iv$iv":I
    const-string/jumbo v12, "visitSubtreeIf called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2548
    :cond_32
    nop

    .line 2549
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    const/4 v10, 0x0

    .line 2550
    .local v10, "$i$f$mutableVectorOf":I
    nop

    .line 2551
    const/16 v11, 0x10

    .local v11, "capacity$iv$iv$iv$iv":I
    const/4 v12, 0x0

    .line 2552
    .local v12, "$i$f$MutableVector":I
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    new-array v14, v11, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v13, v14, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2550
    .end local v11    # "capacity$iv$iv$iv$iv":I
    .end local v12    # "$i$f$MutableVector":I
    nop

    .line 2549
    .end local v10    # "$i$f$mutableVectorOf":I
    nop

    .line 2553
    .local v13, "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 2554
    .local v10, "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v10, :cond_53

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_56

    :cond_53
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2555
    :goto_56
    move-object v11, v13

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 2556
    .local v12, "$i$f$isNotEmpty":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_61

    move v11, v15

    goto :goto_62

    :cond_61
    move v11, v2

    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$isNotEmpty":I
    :goto_62
    if-eqz v11, :cond_1c7

    .line 2557
    invoke-virtual {v13}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v11

    sub-int/2addr v11, v15

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/Modifier$Node;

    .line 2558
    .local v11, "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_1bb

    .line 2559
    move-object v12, v11

    .line 2560
    .local v12, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_77
    if-eqz v12, :cond_1b8

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v14

    if-eqz v14, :cond_1b8

    .line 2561
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v7

    if-eqz v14, :cond_1a7

    .line 2562
    move-object v14, v12

    .local v14, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 2563
    .local v16, "$i$a$-visitSubtreeIf-DelegatableNodeKt$visitSubtree$1$iv":I
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v14

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 2564
    .local v19, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v21, v17

    .local v21, "kind$iv$iv$iv":I
    move-object/from16 v22, v18

    .local v22, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 2565
    .local v23, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 2566
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .local v25, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v22

    move-object/from16 v2, v25

    .line 2567
    .end local v25    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_9f
    if-eqz v2, :cond_195

    .line 2569
    move/from16 v26, v15

    instance-of v15, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_ce

    .line 2570
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v15, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v27, 0x0

    .line 543
    .local v27, "$i$a$-visitSubtree-Y-YKmho$default-FocusOwnerImpl$hasNonInteropFocusableContent$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v28

    if-nez v28, :cond_b3

    .line 544
    goto :goto_cb

    .line 546
    :cond_b3
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v28

    .line 548
    .local v28, "focusProperties":Landroidx/compose/ui/focus/FocusProperties;
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v29

    if-eqz v29, :cond_ca

    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    move-result v29

    if-nez v29, :cond_ca

    invoke-interface/range {v28 .. v28}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    move-result v29

    if-eqz v29, :cond_ca

    .line 549
    return v26

    .line 551
    :cond_ca
    nop

    .line 2570
    .end local v15    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v27    # "$i$a$-visitSubtree-Y-YKmho$default-FocusOwnerImpl$hasNonInteropFocusableContent$1":I
    .end local v28    # "focusProperties":Landroidx/compose/ui/focus/FocusProperties;
    :goto_cb
    nop

    .line 2571
    const/4 v15, 0x0

    goto :goto_d0

    .line 2573
    :cond_ce
    move/from16 v15, v26

    .line 2569
    :goto_d0
    nop

    .line 2568
    nop

    .line 2576
    .local v15, "dispatchAgain$iv$iv$iv":Z
    if-eqz v15, :cond_188

    move/from16 v27, v21

    .local v27, "kind$iv$iv$iv$iv":I
    move-object/from16 v28, v2

    .local v28, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 2577
    .local v29, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v30

    and-int v30, v30, v27

    if-eqz v30, :cond_e5

    move/from16 v27, v26

    goto :goto_e7

    :cond_e5
    const/16 v27, 0x0

    .line 2576
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$isKind-H91voCI$ui":I
    :goto_e7
    if-eqz v27, :cond_188

    instance-of v0, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_188

    .line 2578
    const/4 v0, 0x0

    .line 2579
    .local v0, "count$iv$iv$iv":I
    move-object/from16 v27, v2

    check-cast v27, Landroidx/compose/ui/node/DelegatingNode;

    .local v27, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 2580
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 2581
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f8
    if-eqz v29, :cond_175

    .line 2582
    move-object/from16 v30, v29

    .local v30, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 2583
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v21

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v30

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 2577
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_10f

    move/from16 v32, v26

    goto :goto_111

    :cond_10f
    const/16 v32, 0x0

    .line 2583
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_111
    if-eqz v32, :cond_162

    .line 2584
    add-int/lit8 v0, v0, 0x1

    .line 2585
    move-object/from16 v32, v1

    move/from16 v1, v26

    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v32, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    if-ne v0, v1, :cond_120

    .line 2586
    move-object/from16 v2, v30

    move-object/from16 v36, v2

    goto :goto_168

    .line 2590
    :cond_120
    if-nez v24, :cond_139

    const/4 v1, 0x0

    .line 2550
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 2551
    move/from16 v33, v0

    .end local v0    # "count$iv$iv$iv":I
    .local v33, "count$iv$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 2552
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v35, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v36, v2

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v36, "node$iv$iv$iv":Ljava/lang/Object;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v37, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v37, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2550
    .end local v34    # "$i$f$MutableVector":I
    .end local v37    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_13f

    .line 2590
    .end local v33    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "count$iv$iv$iv":I
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_139
    move/from16 v33, v0

    move-object/from16 v36, v2

    .end local v0    # "count$iv$iv$iv":I
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "count$iv$iv$iv":I
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v24

    :goto_13f
    nop

    .line 2591
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v36

    .line 2592
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_14b

    .line 2593
    if-eqz v1, :cond_149

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2594
    :cond_149
    const/4 v2, 0x0

    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_14d

    .line 2592
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_14b
    move-object/from16 v2, v36

    .line 2596
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_14d
    if-eqz v1, :cond_157

    move-object/from16 v24, v2

    move-object/from16 v2, v30

    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v24, "node$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    .end local v24    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_157
    move-object/from16 v24, v2

    move-object/from16 v2, v30

    .line 2599
    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_15b
    move-object/from16 v36, v24

    move/from16 v0, v33

    move-object/from16 v24, v1

    goto :goto_168

    .line 2583
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v33    # "count$iv$iv$iv":I
    .local v0, "count$iv$iv$iv":I
    .local v1, "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_162
    move-object/from16 v32, v1

    move-object/from16 v36, v2

    move-object/from16 v2, v30

    .line 2599
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_168
    nop

    .line 2582
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2600
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    const/16 v26, 0x1

    goto :goto_f8

    .line 2602
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :cond_175
    move-object/from16 v32, v1

    move-object/from16 v36, v2

    .line 2603
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x1

    if-ne v0, v1, :cond_185

    .line 2605
    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    goto/16 :goto_9f

    .line 2603
    :cond_185
    move-object/from16 v2, v36

    goto :goto_18a

    .line 2576
    .end local v0    # "count$iv$iv$iv":I
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_188
    move-object/from16 v32, v1

    .line 2608
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_18a
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    .end local v15    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_9f

    .line 2610
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_195
    move-object/from16 v32, v1

    .line 2564
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v20    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v21    # "kind$iv$iv$iv":I
    .end local v22    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 2611
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 2562
    .end local v14    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-visitSubtreeIf-DelegatableNodeKt$visitSubtree$1$iv":I
    const/16 v26, 0x1

    move/from16 v0, v26

    .line 2612
    .local v0, "diveDeeper$iv$iv":Z
    if-eqz v0, :cond_1a0

    goto :goto_1ab

    :cond_1a0
    move-object/from16 v0, p0

    move-object/from16 v1, v32

    const/4 v2, 0x0

    goto/16 :goto_56

    .line 2561
    .end local v0    # "diveDeeper$iv$iv":Z
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1a7
    move-object/from16 v32, v1

    move/from16 v26, v15

    .line 2614
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_1ab
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p0

    move/from16 v15, v26

    move-object/from16 v1, v32

    const/4 v2, 0x0

    goto/16 :goto_77

    .line 2560
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1b8
    move-object/from16 v32, v1

    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_1bd

    .line 2558
    .end local v12    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1bb
    move-object/from16 v32, v1

    .line 2617
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_1bd
    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    const/4 v2, 0x0

    .end local v11    # "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_56

    .line 2619
    .end local v32    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1c7
    nop

    .line 2620
    .end local v6    # "zOrder$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$this$visitSubtreeIf$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitSubtreeIf":I
    .end local v10    # "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 552
    .end local v1    # "$this$visitSubtree_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v5    # "$i$f$visitSubtree-Y-YKmho":I
    const/16 v25, 0x0

    return v25
.end method

.method public isFocusCaptured()Z
    .registers 2

    .line 573
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    return v0
.end method

.method public moveFocus-3ESFkO8(I)Z
    .registers 3
    .param p1, "focusDirection"    # I

    .line 254
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    move-result v0

    return v0
.end method

.method public moveFocus-aToIllA(IZ)Z
    .registers 10
    .param p1, "focusDirection"    # I
    .param p2, "wrapAroundForOneDimensionalFocus"    # Z

    .line 275
    nop

    .line 276
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    .line 277
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    if-eqz v0, :cond_25

    .line 278
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    move-result v0

    if-ne v0, v1, :cond_19

    move v0, v1

    goto :goto_1a

    :cond_19
    move v0, v2

    :goto_1a
    if-eqz v0, :cond_25

    .line 280
    :cond_1c
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 281
    return v1

    .line 284
    :cond_25
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v0, "requestFocusSuccess":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 285
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    .line 287
    .local v3, "activeNodeBefore":Landroidx/compose/ui/focus/FocusTargetNode;
    iget-object v4, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v4}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;

    invoke-direct {v5, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, v4, v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    .line 286
    nop

    .line 291
    .local v4, "focusSearchSuccess":Ljava/lang/Boolean;
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5

    if-eq v3, v5, :cond_57

    .line 293
    return v1

    .line 298
    :cond_57
    if-eqz v4, :cond_a0

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_5e

    goto :goto_a0

    .line 301
    :cond_5e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6f

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6f

    return v1

    .line 304
    :cond_6f
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    move-result v5

    if-eqz v5, :cond_8d

    if-eqz p2, :cond_8d

    .line 306
    nop

    .line 307
    nop

    .line 308
    nop

    .line 309
    nop

    .line 310
    nop

    .line 306
    invoke-virtual {p0, v2, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    move-result v5

    .line 305
    nop

    .line 312
    .local v5, "clearFocus":Z
    if-eqz v5, :cond_8b

    const/4 v6, 0x0

    invoke-virtual {p0, p1, v6}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z

    move-result v6

    if-eqz v6, :cond_8b

    goto :goto_8c

    :cond_8b
    move v1, v2

    :goto_8c
    return v1

    .line 316
    .end local v5    # "clearFocus":Z
    :cond_8d
    nop

    .line 317
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    if-nez v1, :cond_9e

    .line 318
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    if-eqz v1, :cond_97

    goto :goto_9e

    .line 326
    :cond_97
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v1, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    move-result v2

    goto :goto_9f

    .line 320
    :cond_9e
    :goto_9e
    nop

    .line 316
    :goto_9f
    return v2

    .line 298
    :cond_a0
    :goto_a0
    return v2
.end method

.method public releaseFocus()V
    .registers 4

    .line 146
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->clearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 155
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isOptimizedFocusEventDispatchEnabled:Z

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    .line 157
    .local v0, "previousActive":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 158
    if-eqz v0, :cond_25

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v1, Landroidx/compose/ui/focus/FocusState;

    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v2, Landroidx/compose/ui/focus/FocusState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 160
    .end local v0    # "previousActive":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_25
    return-void
.end method

.method public requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z
    .registers 4
    .param p1, "focusDirection"    # Landroidx/compose/ui/focus/FocusDirection;
    .param p2, "previouslyFocusedRect"    # Landroidx/compose/ui/geometry/Rect;

    .line 111
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/focus/PlatformFocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    return v0
.end method

.method public resetFocus-3ESFkO8(I)Z
    .registers 6
    .param p1, "focusDirection"    # I

    .line 208
    nop

    .line 209
    nop

    .line 210
    nop

    .line 211
    nop

    .line 212
    nop

    .line 208
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    move-result v1

    .line 207
    nop

    .line 215
    .local v1, "successfulClear":Z
    if-nez v1, :cond_f

    return v0

    .line 218
    :cond_f
    new-instance v2, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;

    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;-><init>(I)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    .line 220
    :cond_22
    nop

    .line 218
    :goto_23
    nop

    .line 217
    nop

    .line 224
    .local v0, "successfulReset":Z
    if-nez v0, :cond_2a

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 226
    :cond_2a
    return v0
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .registers 3
    .param p1, "node"    # Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 493
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    .line 494
    return-void
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 3
    .param p1, "node"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 489
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 490
    return-void
.end method

.method public scheduleInvalidationForOwner()V
    .registers 2

    .line 497
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    .line 498
    return-void
.end method

.method public setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 12
    .param p1, "value"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 567
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 568
    .local v0, "previousValue":Landroidx/compose/ui/focus/FocusTargetNode;
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 569
    if-eqz p1, :cond_8

    if-eq v0, p1, :cond_c

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setFocusCaptured(Z)V

    .line 570
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/MutableObjectList;

    move-result-object v1

    check-cast v1, Landroidx/collection/ObjectList;

    .local v1, "this_$iv":Landroidx/collection/ObjectList;
    const/4 v2, 0x0

    .line 2621
    .local v2, "$i$f$forEach":I
    nop

    .line 2622
    iget-object v3, v1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 2623
    .local v3, "content$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .local v4, "i$iv":I
    iget v5, v1, Landroidx/collection/ObjectList;->_size:I

    :goto_19
    if-ge v4, v5, :cond_2d

    .line 2624
    aget-object v6, v3, v4

    check-cast v6, Landroidx/compose/ui/focus/FocusListener;

    .local v6, "it":Landroidx/compose/ui/focus/FocusListener;
    const/4 v7, 0x0

    .line 570
    .local v7, "$i$a$-forEach-FocusOwnerImpl$activeFocusTargetNode$1":I
    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/focus/FocusTargetModifierNode;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/focus/FocusTargetModifierNode;

    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetModifierNode;)V

    .line 2624
    .end local v6    # "it":Landroidx/compose/ui/focus/FocusListener;
    .end local v7    # "$i$a$-forEach-FocusOwnerImpl$activeFocusTargetNode$1":I
    nop

    .line 2623
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 2626
    .end local v4    # "i$iv":I
    :cond_2d
    nop

    .line 571
    .end local v1    # "this_$iv":Landroidx/collection/ObjectList;
    .end local v2    # "$i$f$forEach":I
    .end local v3    # "content$iv":[Ljava/lang/Object;
    return-void
.end method

.method public setFocusCaptured(Z)V
    .registers 5
    .param p1, "value"    # Z

    .line 575
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    .local v0, "value$iv":Z
    :goto_c
    const/4 v1, 0x0

    .line 2627
    .local v1, "$i$f$requirePrecondition":I
    if-nez v0, :cond_16

    .line 2628
    const/4 v2, 0x0

    .line 576
    .local v2, "$i$a$-requirePrecondition-FocusOwnerImpl$isFocusCaptured$1":I
    nop

    .line 2628
    .end local v2    # "$i$a$-requirePrecondition-FocusOwnerImpl$isFocusCaptured$1":I
    const-string v2, "Cannot capture focus when the active focus target node is unset"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2630
    :cond_16
    nop

    .line 578
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    .line 579
    return-void
.end method

.method public final setRootFocusNode$ui(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 76
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    return-void
.end method

.method public takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z
    .registers 4
    .param p1, "focusDirection"    # I
    .param p2, "previouslyFocusedRect"    # Landroidx/compose/ui/geometry/Rect;

    .line 134
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(I)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    .line 136
    :cond_12
    const/4 v0, 0x0

    .line 134
    :goto_13
    return v0
.end method

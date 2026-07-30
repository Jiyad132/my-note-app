.class public final Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;
.super Ljava/lang/Object;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOperation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Operation.kt\nandroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt\n+ 2 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTable\n+ 3 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace\n+ 4 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Stack.kt\nandroidx/compose/runtime/IntStack\n+ 7 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion\n+ 8 SlotTableBuilder.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder\n+ 9 GroupHandle.kt\nandroidx/compose/runtime/composer/linkbuffer/GroupHandleKt\n*L\n1#1,1510:1\n319#2:1511\n319#2:1530\n319#2:1554\n314#2:1565\n84#2:1581\n530#3,7:1512\n537#3,5:1520\n542#3:1529\n530#3,7:1531\n537#3,5:1539\n542#3:1548\n530#3,7:1555\n537#3,2:1563\n494#3,5:1566\n500#3:1572\n539#3,3:1573\n542#3:1580\n952#4:1519\n952#4:1538\n952#4:1562\n949#4:1571\n955#4:1606\n1395#5,4:1525\n1395#5,4:1544\n1395#5,4:1549\n1395#5,4:1576\n86#6:1553\n702#7,4:1582\n701#7,8:1586\n709#7:1608\n171#8,12:1594\n70#9:1607\n*S KotlinDebug\n*F\n+ 1 Operation.kt\nandroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt\n*L\n1256#1:1511\n1290#1:1530\n1345#1:1554\n1357#1:1565\n1388#1:1581\n1256#1:1512,7\n1256#1:1520,5\n1256#1:1529\n1290#1:1531,7\n1290#1:1539,5\n1290#1:1548\n1345#1:1555,7\n1345#1:1563,2\n1357#1:1566,5\n1357#1:1572\n1345#1:1573,3\n1345#1:1580\n1256#1:1519\n1290#1:1538\n1345#1:1562\n1357#1:1571\n1397#1:1606\n1256#1:1525,4\n1290#1:1544,4\n1296#1:1549,4\n1345#1:1576,4\n1309#1:1553\n1388#1:1582,4\n1388#1:1586,8\n1388#1:1608\n1390#1:1594,12\n1401#1:1607\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u001a,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0002\u001a,\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\r\u001a\u00060\nj\u0002`\u000b2\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002\u001a\u001c\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u000f\u001a\u00060\u0001j\u0002`\u0010H\u0002\u001a4\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u0002\u001a5\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\n\u0010\u001c\u001a\u00060\nj\u0002`\u000b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001eH\u0082\u0008\u001a*\u0010\u001f\u001a\u00020 *\u00020 2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0002\u001a\u0014\u0010\u0018\u001a\u00020\u001a*\u00020\u001a2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002*\u000c\u0008\u0000\u0010\u0000\"\u00020\u00012\u00020\u0001\u00a8\u0006!"
    }
    d2 = {
        "IntParameter",
        "",
        "positionToParentOf",
        "",
        "slots",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "",
        "handle",
        "",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupHandle;",
        "positionToInsert",
        "destination",
        "nodeIndex",
        "group",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupAddress;",
        "releaseMovableGroup",
        "composition",
        "Landroidx/compose/runtime/ControlledComposition;",
        "parentContext",
        "Landroidx/compose/runtime/CompositionContext;",
        "reference",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "withCurrentStackTrace",
        "errorContext",
        "Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;",
        "editor",
        "location",
        "block",
        "Lkotlin/Function0;",
        "attachComposeStackTrace",
        "",
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$attachComposeStackTrace(Ljava/lang/Throwable;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)Ljava/lang/Throwable;
    .registers 6
    .param p0, "$receiver"    # Ljava/lang/Throwable;
    .param p1, "errorContext"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .param p2, "editor"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p3, "handle"    # J

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->attachComposeStackTrace(Ljava/lang/Throwable;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$positionToInsert(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JLandroidx/compose/runtime/Applier;)I
    .registers 5
    .param p0, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p1, "destination"    # J
    .param p3, "applier"    # Landroidx/compose/runtime/Applier;

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->positionToInsert(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JLandroidx/compose/runtime/Applier;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)V
    .registers 5
    .param p0, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p1, "parentContext"    # Landroidx/compose/runtime/CompositionContext;
    .param p2, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;
    .param p3, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p4, "applier"    # Landroidx/compose/runtime/Applier;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)V

    return-void
.end method

.method public static final synthetic access$withCurrentStackTrace(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .registers 3
    .param p0, "$receiver"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .param p1, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->withCurrentStackTrace(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    move-result-object v0

    return-object v0
.end method

.method private static final attachComposeStackTrace(Ljava/lang/Throwable;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)Ljava/lang/Throwable;
    .registers 6
    .param p0, "$this$attachComposeStackTrace"    # Ljava/lang/Throwable;
    .param p1, "errorContext"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .param p2, "editor"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p3, "handle"    # J

    .line 1472
    if-nez p1, :cond_3

    return-object p0

    .line 1473
    :cond_3
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p4, p2, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$$ExternalSyntheticLambda0;-><init>(JLandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V

    invoke-static {p0, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method static final attachComposeStackTrace$lambda$0(JLandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 14
    .param p0, "$handle"    # J
    .param p2, "$editor"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p3, "$errorContext"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 1474
    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_9

    .line 1475
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    .line 1477
    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditorKt;->buildTrace$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Ljava/lang/Object;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1478
    .local v0, "trace":Ljava/util/List;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->getGroupOffset()Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    move-object v6, v2

    .line 1480
    .local v6, "offset":Ljava/lang/Integer;
    invoke-interface {p3, v6}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->buildStackTrace(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    .local v1, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 1481
    .local v2, "$i$a$-let-OperationKt$attachComposeStackTrace$1$parentTrace$1":I
    if-eqz v6, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_4f

    .line 1484
    :cond_2b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 1485
    .local v3, "head":Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    .line 1486
    .local v9, "tail":Ljava/util/List;
    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->copy$default(Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;ILandroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_50

    .line 1482
    .end local v3    # "head":Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;
    .end local v9    # "tail":Ljava/util/List;
    :cond_4f
    :goto_4f
    move-object v4, v1

    .line 1487
    :goto_50
    nop

    .line 1480
    .end local v1    # "it":Ljava/util/List;
    .end local v2    # "$i$a$-let-OperationKt$attachComposeStackTrace$1$parentTrace$1":I
    nop

    .line 1479
    nop

    .line 1489
    .local v4, "parentTrace":Ljava/util/List;
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;->getSourceInformationEnabled()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method

.method private static final nodeIndex(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;I)I
    .registers 32
    .param p0, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p1, "group"    # I

    .line 1338
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-gez p1, :cond_6

    return v1

    .line 1340
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v2

    .line 1341
    .local v2, "slotTable":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v3, 0x0

    .line 1342
    .local v3, "index":I
    const/4 v4, 0x0

    .local v4, "lastExploredGroup":I
    move/from16 v4, p1

    .line 1345
    move v5, v4

    .local v5, "group$iv":I
    move-object v6, v2

    .local v6, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v7, 0x0

    .line 1554
    .local v7, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v8

    .local v8, "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move v9, v5

    .line 1555
    .local v9, "group$iv$iv":I
    nop

    .line 1557
    const/4 v10, 0x1

    .line 1555
    .local v10, "includeGroup$iv$iv":Z
    const/4 v11, 0x0

    .line 1560
    .local v11, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v12

    .line 1561
    .local v12, "groups$iv$iv":[I
    move v13, v9

    .line 1563
    .local v13, "current$iv$iv":I
    :goto_1e
    if-lez v13, :cond_84

    .line 1564
    move v14, v13

    .local v14, "parent":I
    const/4 v15, 0x0

    .line 1346
    .local v15, "$i$a$-traverseGroupAndParents$runtime-OperationKt$nodeIndex$1":I
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode(I)Z

    move-result v16

    if-eqz v16, :cond_29

    return v3

    .line 1348
    :cond_29
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->parentOf(I)I

    move-result v1

    .line 1350
    .local v1, "grandParent":I
    if-gez v1, :cond_34

    .line 1351
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    move-result v17

    goto :goto_38

    .line 1353
    :cond_34
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->firstChildOf(I)I

    move-result v17

    .line 1350
    :goto_38
    nop

    .line 1349
    nop

    .line 1357
    .local v17, "firstSibling":I
    move/from16 v18, v17

    .local v18, "group$iv":I
    move-object/from16 v19, v2

    .local v19, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/16 v20, 0x0

    .line 1565
    .local v20, "$i$f$traverseSiblings$runtime":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v21

    .local v21, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move/from16 v22, v18

    .local v22, "group$iv$iv":I
    const/16 v23, 0x0

    .line 1566
    .local v23, "$i$f$traverseSiblings$runtime":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v24

    .line 1567
    .local v24, "groups$iv$iv":[I
    move/from16 v25, v22

    .line 1568
    .local v25, "current$iv$iv":I
    :goto_4e
    if-ltz v25, :cond_74

    .line 1569
    move/from16 v26, v25

    .local v26, "predecessor":I
    const/16 v27, 0x0

    .line 1358
    .local v27, "$i$a$-traverseSiblings$runtime-OperationKt$nodeIndex$1$1":I
    move/from16 v28, v1

    move/from16 v1, v26

    .end local v26    # "predecessor":I
    .local v1, "predecessor":I
    .local v28, "grandParent":I
    if-ne v1, v4, :cond_5d

    .line 1359
    move/from16 v4, v28

    .line 1360
    goto :goto_79

    .line 1362
    :cond_5d
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->nodeCountOf(I)I

    move-result v26

    add-int v3, v3, v26

    .line 1363
    nop

    .line 1569
    .end local v1    # "predecessor":I
    .end local v27    # "$i$a$-traverseSiblings$runtime-OperationKt$nodeIndex$1$1":I
    nop

    .line 1570
    move/from16 v1, v25

    .local v1, "address$iv$iv$iv":I
    move-object/from16 v26, v24

    .local v26, "$this$groupNext$iv$iv$iv":[I
    const/16 v27, 0x0

    .line 1571
    .local v27, "$i$f$groupNext":I
    add-int/lit8 v29, v1, 0x1

    aget v1, v26, v29

    .line 1570
    .end local v1    # "address$iv$iv$iv":I
    .end local v26    # "$this$groupNext$iv$iv$iv":[I
    .end local v27    # "$i$f$groupNext":I
    move/from16 v25, v1

    move/from16 v1, v28

    goto :goto_4e

    .line 1572
    .end local v28    # "grandParent":I
    .local v1, "grandParent":I
    :cond_74
    move/from16 v28, v1

    .line 1565
    .end local v1    # "grandParent":I
    .end local v21    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v22    # "group$iv$iv":I
    .end local v23    # "$i$f$traverseSiblings$runtime":I
    .end local v24    # "groups$iv$iv":[I
    .end local v25    # "current$iv$iv":I
    .restart local v28    # "grandParent":I
    nop

    .line 1364
    .end local v18    # "group$iv":I
    .end local v19    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v20    # "$i$f$traverseSiblings$runtime":I
    nop

    .line 1365
    .end local v4    # "lastExploredGroup":I
    .local v1, "lastExploredGroup":I
    move v4, v1

    .line 1564
    .end local v1    # "lastExploredGroup":I
    .end local v14    # "parent":I
    .end local v15    # "$i$a$-traverseGroupAndParents$runtime-OperationKt$nodeIndex$1":I
    .end local v17    # "firstSibling":I
    .end local v28    # "grandParent":I
    .restart local v4    # "lastExploredGroup":I
    :goto_79
    nop

    .line 1573
    move v1, v13

    .local v1, "address$iv$iv$iv":I
    move-object v14, v12

    .local v14, "$this$groupParent$iv$iv$iv":[I
    const/4 v15, 0x0

    .line 1562
    .local v15, "$i$f$groupParent":I
    add-int/lit8 v17, v1, 0x2

    aget v1, v14, v17

    .line 1573
    .end local v1    # "address$iv$iv$iv":I
    .end local v14    # "$this$groupParent$iv$iv$iv":[I
    .end local v15    # "$i$f$groupParent":I
    move v13, v1

    const/4 v1, 0x0

    goto :goto_1e

    .line 1575
    :cond_84
    if-eqz v13, :cond_88

    const/4 v1, 0x1

    goto :goto_89

    :cond_88
    const/4 v1, 0x0

    .local v1, "value$iv$iv$iv":Z
    :goto_89
    const/4 v14, 0x0

    .line 1576
    .local v14, "$i$f$runtimeCheck":I
    if-nez v1, :cond_a6

    .line 1577
    const/4 v15, 0x0

    .line 1575
    .local v15, "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v1

    .end local v1    # "value$iv$iv$iv":Z
    .local v16, "value$iv$iv$iv":Z
    const-string v1, "Traversing parent of group not in the slot table: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1577
    .end local v15    # "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    goto :goto_a8

    .line 1576
    .end local v16    # "value$iv$iv$iv":Z
    .restart local v1    # "value$iv$iv$iv":Z
    :cond_a6
    move/from16 v16, v1

    .line 1579
    .end local v1    # "value$iv$iv$iv":Z
    .restart local v16    # "value$iv$iv$iv":Z
    :goto_a8
    nop

    .line 1580
    .end local v14    # "$i$f$runtimeCheck":I
    .end local v16    # "value$iv$iv$iv":Z
    nop

    .line 1554
    .end local v8    # "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v9    # "group$iv$iv":I
    .end local v10    # "includeGroup$iv$iv":Z
    .end local v11    # "$i$f$traverseGroupAndParents$runtime":I
    .end local v12    # "groups$iv$iv":[I
    .end local v13    # "current$iv$iv":I
    nop

    .line 1367
    .end local v5    # "group$iv":I
    .end local v6    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v7    # "$i$f$traverseGroupAndParents$runtime":I
    return v3
.end method

.method private static final positionToInsert(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JLandroidx/compose/runtime/Applier;)I
    .registers 27
    .param p0, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p1, "destination"    # J
    .param p3, "applier"    # Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
            "J",
            "Landroidx/compose/runtime/Applier<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1282
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->positionToParentOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;J)V

    .line 1286
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    move-result v4

    .line 1287
    .local v4, "startParentGroup":I
    invoke-static {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result v5

    .line 1289
    .local v5, "target":I
    new-instance v6, Landroidx/compose/runtime/IntStack;

    invoke-direct {v6}, Landroidx/compose/runtime/IntStack;-><init>()V

    move-object v7, v6

    .local v7, "$this$positionToInsert_u24lambda_u240":Landroidx/compose/runtime/IntStack;
    const/4 v8, 0x0

    .line 1290
    .local v8, "$i$a$-apply-OperationKt$positionToInsert$parents$1":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v9

    .local v9, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    move v10, v5

    .local v10, "group$iv":I
    const/4 v11, 0x0

    .line 1530
    .local v11, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v12

    .local v12, "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move v13, v10

    .line 1531
    .local v13, "group$iv$iv":I
    nop

    .line 1533
    const/4 v14, 0x1

    .line 1531
    .local v14, "includeGroup$iv$iv":Z
    const/4 v15, 0x0

    .line 1536
    .local v15, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v16

    .line 1537
    .local v16, "groups$iv$iv":[I
    move/from16 v17, v13

    .line 1539
    .local v17, "current$iv$iv":I
    :goto_2c
    const/16 v18, 0x1

    const/16 v19, 0x0

    if-lez v17, :cond_4e

    .line 1540
    move/from16 v20, v17

    .local v20, "parent":I
    const/16 v21, 0x0

    .line 1291
    .local v21, "$i$a$-traverseGroupAndParents$runtime-OperationKt$positionToInsert$parents$1$1":I
    move/from16 v2, v20

    .end local v20    # "parent":I
    .local v2, "parent":I
    if-eq v2, v4, :cond_7d

    .line 1292
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1293
    nop

    .line 1540
    .end local v2    # "parent":I
    .end local v21    # "$i$a$-traverseGroupAndParents$runtime-OperationKt$positionToInsert$parents$1$1":I
    nop

    .line 1541
    move/from16 v2, v17

    .local v2, "address$iv$iv$iv":I
    move-object/from16 v3, v16

    .local v3, "$this$groupParent$iv$iv$iv":[I
    const/16 v18, 0x0

    .line 1538
    .local v18, "$i$f$groupParent":I
    add-int/lit8 v19, v2, 0x2

    aget v2, v3, v19

    .line 1541
    .end local v2    # "address$iv$iv$iv":I
    .end local v3    # "$this$groupParent$iv$iv$iv":[I
    .end local v18    # "$i$f$groupParent":I
    move/from16 v17, v2

    move-wide/from16 v2, p1

    goto :goto_2c

    .line 1543
    :cond_4e
    if-eqz v17, :cond_53

    move/from16 v2, v18

    goto :goto_55

    :cond_53
    move/from16 v2, v19

    .local v2, "value$iv$iv$iv":Z
    :goto_55
    const/4 v3, 0x0

    .line 1544
    .local v3, "$i$f$runtimeCheck":I
    if-nez v2, :cond_75

    .line 1545
    const/16 v20, 0x0

    .line 1543
    .local v20, "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    move/from16 v21, v2

    .end local v2    # "value$iv$iv$iv":Z
    .local v21, "value$iv$iv$iv":Z
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v3

    .end local v3    # "$i$f$runtimeCheck":I
    .local v22, "$i$f$runtimeCheck":I
    const-string v3, "Traversing parent of group not in the slot table: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1545
    .end local v20    # "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    goto :goto_79

    .line 1544
    .end local v21    # "value$iv$iv$iv":Z
    .end local v22    # "$i$f$runtimeCheck":I
    .restart local v2    # "value$iv$iv$iv":Z
    .restart local v3    # "$i$f$runtimeCheck":I
    :cond_75
    move/from16 v21, v2

    move/from16 v22, v3

    .line 1547
    .end local v2    # "value$iv$iv$iv":Z
    .end local v3    # "$i$f$runtimeCheck":I
    .restart local v21    # "value$iv$iv$iv":Z
    .restart local v22    # "$i$f$runtimeCheck":I
    :goto_79
    nop

    .line 1548
    .end local v21    # "value$iv$iv$iv":Z
    .end local v22    # "$i$f$runtimeCheck":I
    nop

    .line 1530
    .end local v12    # "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v13    # "group$iv$iv":I
    .end local v14    # "includeGroup$iv$iv":Z
    .end local v15    # "$i$f$traverseGroupAndParents$runtime":I
    .end local v16    # "groups$iv$iv":[I
    .end local v17    # "current$iv$iv":I
    nop

    .line 1294
    .end local v9    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v10    # "group$iv":I
    .end local v11    # "$i$f$traverseGroupAndParents$runtime":I
    nop

    .line 1289
    .end local v7    # "$this$positionToInsert_u24lambda_u240":Landroidx/compose/runtime/IntStack;
    .end local v8    # "$i$a$-apply-OperationKt$positionToInsert$parents$1":I
    :cond_7d
    nop

    .line 1288
    nop

    .line 1296
    .local v6, "parents":Landroidx/compose/runtime/IntStack;
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    move-result v2

    if-ne v2, v4, :cond_88

    move/from16 v2, v18

    goto :goto_8a

    :cond_88
    move/from16 v2, v19

    .local v2, "value$iv":Z
    :goto_8a
    const/4 v3, 0x0

    .line 1549
    .restart local v3    # "$i$f$runtimeCheck":I
    if-nez v2, :cond_94

    .line 1550
    const/4 v7, 0x0

    .line 1297
    .local v7, "$i$a$-runtimeCheck-OperationKt$positionToInsert$1":I
    nop

    .line 1550
    .end local v7    # "$i$a$-runtimeCheck-OperationKt$positionToInsert$1":I
    const-string v7, "Unexpected slot table structure when inserting movable content"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1552
    :cond_94
    nop

    .line 1300
    .end local v2    # "value$iv":Z
    .end local v3    # "$i$f$runtimeCheck":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    move-result v2

    .line 1301
    .local v2, "startingGroup":I
    const/4 v3, 0x0

    .line 1302
    .local v3, "nodeIndex":I
    const/4 v7, 0x0

    .line 1307
    .local v7, "foundParentNode":Z
    :goto_9b
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    move-result v8

    if-eq v8, v5, :cond_d5

    .line 1308
    nop

    .line 1309
    move-object v8, v6

    .local v8, "this_$iv":Landroidx/compose/runtime/IntStack;
    const/4 v9, 0x0

    .line 1553
    .local v9, "$i$f$isNotEmpty":I
    iget v10, v8, Landroidx/compose/runtime/IntStack;->tos:I

    if-eqz v10, :cond_ab

    move/from16 v8, v18

    goto :goto_ad

    :cond_ab
    move/from16 v8, v19

    .line 1309
    .end local v8    # "this_$iv":Landroidx/compose/runtime/IntStack;
    .end local v9    # "$i$f$isNotEmpty":I
    :goto_ad
    if-eqz v8, :cond_cf

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/IntStack;->peek()I

    move-result v9

    if-ne v8, v9, :cond_cf

    .line 1310
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode()Z

    move-result v8

    if-eqz v8, :cond_c8

    .line 1311
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getNode()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 1312
    const/4 v3, 0x0

    .line 1313
    const/4 v7, 0x1

    .line 1315
    :cond_c8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->startGroup()V

    .line 1316
    invoke-virtual {v6}, Landroidx/compose/runtime/IntStack;->pop()I

    goto :goto_9b

    .line 1318
    :cond_cf
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->skipGroup()I

    move-result v8

    add-int/2addr v3, v8

    goto :goto_9b

    .line 1325
    :cond_d5
    if-nez v7, :cond_db

    invoke-static {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->nodeIndex(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;I)I

    move-result v19

    :cond_db
    add-int v19, v3, v19

    return v19
.end method

.method private static final positionToParentOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;J)V
    .registers 23
    .param p0, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p1, "applier"    # Landroidx/compose/runtime/Applier;
    .param p2, "handle"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
            "Landroidx/compose/runtime/Applier<",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 1252
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    move-result v0

    if-ltz v0, :cond_89

    .line 1254
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    const/4 v2, 0x0

    .line 1255
    .local v2, "$i$a$-apply-OperationKt$positionToParentOf$parents$1":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v3

    .line 1256
    .local v3, "slotTable":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    move-result v4

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->parentOf(I)I

    move-result v4

    .local v4, "group$iv":I
    move-object v6, v3

    .local v6, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v7, 0x0

    .line 1511
    .local v7, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v8

    .local v8, "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move v9, v4

    .line 1512
    .local v9, "group$iv$iv":I
    nop

    .line 1514
    const/4 v10, 0x1

    .line 1512
    .local v10, "includeGroup$iv$iv":Z
    const/4 v11, 0x0

    .line 1517
    .local v11, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v12

    .line 1518
    .local v12, "groups$iv$iv":[I
    move v13, v9

    .line 1520
    .local v13, "current$iv$iv":I
    :goto_29
    if-lez v13, :cond_3c

    .line 1521
    move v14, v13

    .local v14, "parent":I
    const/4 v15, 0x0

    .line 1257
    .local v15, "$i$a$-traverseGroupAndParents$runtime-OperationKt$positionToParentOf$parents$1$1":I
    invoke-virtual {v1, v14}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 1258
    nop

    .line 1521
    .end local v14    # "parent":I
    .end local v15    # "$i$a$-traverseGroupAndParents$runtime-OperationKt$positionToParentOf$parents$1$1":I
    nop

    .line 1522
    nop

    .local v14, "address$iv$iv$iv":I
    move-object v15, v12

    .local v15, "$this$groupParent$iv$iv$iv":[I
    const/16 v16, 0x0

    .line 1519
    .local v16, "$i$f$groupParent":I
    add-int/lit8 v17, v14, 0x2

    aget v14, v15, v17

    .line 1522
    .end local v14    # "address$iv$iv$iv":I
    .end local v15    # "$this$groupParent$iv$iv$iv":[I
    .end local v16    # "$i$f$groupParent":I
    move v13, v14

    goto :goto_29

    .line 1524
    :cond_3c
    if-eqz v13, :cond_40

    const/4 v14, 0x1

    goto :goto_41

    :cond_40
    const/4 v14, 0x0

    .local v14, "value$iv$iv$iv":Z
    :goto_41
    const/4 v15, 0x0

    .line 1525
    .local v15, "$i$f$runtimeCheck":I
    if-nez v14, :cond_61

    .line 1526
    const/16 v16, 0x0

    .line 1524
    .local v16, "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v1

    .end local v1    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    .local v18, "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    const-string v1, "Traversing parent of group not in the slot table: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1526
    .end local v16    # "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    goto :goto_65

    .line 1525
    .end local v18    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    .restart local v1    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    :cond_61
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .line 1528
    .end local v1    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    .restart local v18    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    :goto_65
    nop

    .line 1529
    .end local v14    # "value$iv$iv$iv":Z
    .end local v15    # "$i$f$runtimeCheck":I
    nop

    .line 1511
    .end local v8    # "$this$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v9    # "group$iv$iv":I
    .end local v10    # "includeGroup$iv$iv":Z
    .end local v11    # "$i$f$traverseGroupAndParents$runtime":I
    .end local v12    # "groups$iv$iv":[I
    .end local v13    # "current$iv$iv":I
    nop

    .line 1259
    .end local v4    # "group$iv":I
    .end local v6    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v7    # "$i$f$traverseGroupAndParents$runtime":I
    nop

    .line 1254
    .end local v2    # "$i$a$-apply-OperationKt$positionToParentOf$parents$1":I
    .end local v3    # "slotTable":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v18    # "$this$positionToParentOf_u24lambda_u240":Landroidx/collection/MutableIntSet;
    nop

    .line 1253
    move-object/from16 v0, v17

    .line 1261
    .local v0, "parents":Landroidx/collection/MutableIntSet;
    :goto_6c
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    move-result v1

    if-ltz v1, :cond_8b

    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v1

    if-nez v1, :cond_8b

    .line 1262
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isParentGroupANode()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Applier;->up()V

    .line 1263
    :cond_85
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->endGroup()V

    goto :goto_6c

    .line 1252
    .end local v0    # "parents":Landroidx/collection/MutableIntSet;
    :cond_89
    move-object/from16 v5, p0

    .line 1266
    :cond_8b
    return-void
.end method

.method private static final releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)V
    .registers 25
    .param p0, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p1, "parentContext"    # Landroidx/compose/runtime/CompositionContext;
    .param p2, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;
    .param p3, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p4, "applier"    # Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)V"
        }
    .end annotation

    .line 1388
    move-object/from16 v0, p2

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v1

    .local v1, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v2, 0x0

    .line 1581
    .local v2, "$i$f$buildSubTable":I
    sget-object v3, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v4

    .local v4, "addressSpace$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/4 v5, 0x0

    .line 1582
    .local v5, "$i$f$build":I
    new-instance v6, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 1583
    nop

    .line 1584
    nop

    .line 1585
    nop

    .line 1582
    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 1586
    nop

    .line 1592
    .local v6, "builder$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 1593
    move-object v8, v6

    .local v8, "$this$releaseMovableGroup_u24lambda_u240":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    const/4 v9, 0x0

    .line 1390
    .local v9, "$i$a$-buildSubTable-OperationKt$releaseMovableGroup$slotTable$1":I
    const v11, 0x78cc281

    .local v11, "key$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    move-result-object v13

    .local v13, "objectKey$iv":Ljava/lang/Object;
    move-object v10, v8

    .local v10, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    const/16 v16, 0x0

    .line 1594
    .local v16, "$i$f$startGroup":I
    nop

    .line 1595
    nop

    .line 1597
    nop

    .line 1598
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_34

    move v12, v7

    goto :goto_37

    .line 1599
    :cond_34
    const/high16 v7, 0x1000000

    move v12, v7

    .line 1601
    :goto_37
    nop

    .line 1602
    nop

    .line 1603
    nop

    .line 1594
    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1605
    nop

    .line 1391
    .end local v10    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    .end local v11    # "key$iv":I
    .end local v13    # "objectKey$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$startGroup":I
    const/high16 v7, 0x10000000

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 1392
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->append(Ljava/lang/Object;)V

    .line 1396
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    move-result v7

    .line 1397
    .local v7, "wrapperGroup":I
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v10

    .local v10, "$this$groupChild$iv":[I
    move v11, v7

    .local v11, "address$iv":I
    const/4 v12, 0x0

    .line 1606
    .local v12, "$i$f$groupChild":I
    add-int/lit8 v13, v11, 0x3

    aget v10, v10, v13

    .line 1397
    .end local v10    # "$this$groupChild$iv":[I
    .end local v11    # "address$iv":I
    .end local v12    # "$i$f$groupChild":I
    nop

    .line 1399
    .local v10, "movableContentReference":I
    nop

    .line 1400
    nop

    .line 1401
    const/4 v11, 0x0

    .local v11, "groupContext$iv":I
    move v12, v10

    .local v12, "group$iv":I
    const/4 v13, 0x0

    .line 1607
    .local v13, "$i$f$makeGroupHandle":I
    int-to-long v14, v11

    const/16 v16, 0x20

    shl-long v14, v14, v16

    move-object/from16 v16, v1

    .end local v1    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v16, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    invoke-static {v12}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    move/from16 v17, v2

    .end local v2    # "$i$f$buildSubTable":I
    .local v17, "$i$f$buildSubTable":I
    int-to-long v1, v1

    const-wide v18, 0xffffffffL

    and-long v1, v1, v18

    or-long/2addr v1, v14

    .line 1399
    .end local v11    # "groupContext$iv":I
    .end local v12    # "group$iv":I
    .end local v13    # "$i$f$makeGroupHandle":I
    move-object/from16 v11, p3

    invoke-virtual {v8, v11, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)V

    .line 1403
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->endGroup()I

    .line 1404
    nop

    .line 1593
    .end local v7    # "wrapperGroup":I
    .end local v8    # "$this$releaseMovableGroup_u24lambda_u240":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    .end local v9    # "$i$a$-buildSubTable-OperationKt$releaseMovableGroup$slotTable$1":I
    .end local v10    # "movableContentReference":I
    nop

    .line 1608
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-result-object v1

    .line 1581
    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;
    .end local v4    # "addressSpace$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v5    # "$i$f$build":I
    .end local v6    # "builder$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;
    nop

    .line 1388
    .end local v16    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v17    # "$i$f$buildSubTable":I
    nop

    .line 1387
    nop

    .line 1406
    .local v1, "slotTable":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    new-instance v2, Landroidx/compose/runtime/MovableContentState;

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/SlotStorage;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotStorage;)V

    .line 1407
    .local v2, "state":Landroidx/compose/runtime/MovableContentState;
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->hasRecomposeScopes(I)Z

    move-result v3

    if-eqz v3, :cond_bd

    .line 1411
    new-instance v3, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 1410
    nop

    .line 1444
    .local v3, "movableContentRecomposeScopeOwner":Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;
    nop

    .line 1445
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    move-result v5

    .line 1446
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 1444
    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->adoptScopesInGroupToNewParent(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/RecomposeScopeOwner;)V

    goto :goto_bf

    .line 1407
    .end local v3    # "movableContentRecomposeScopeOwner":Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;
    :cond_bd
    move-object/from16 v4, p0

    .line 1449
    :goto_bf
    move-object/from16 v3, p1

    move-object/from16 v5, p4

    invoke-virtual {v3, v0, v2, v5}, Landroidx/compose/runtime/CompositionContext;->movableContentStateReleased$runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V

    .line 1450
    return-void
.end method

.method private static final withCurrentStackTrace(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .registers 4
    .param p0, "$this$withCurrentStackTrace"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .param p1, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 1496
    move-object v0, p0

    .line 1497
    .local v0, "parent":Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$withCurrentStackTrace$1;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$withCurrentStackTrace$1;-><init>(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)V

    check-cast v1, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    return-object v1
.end method

.method private static final withCurrentStackTrace(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JLkotlin/jvm/functions/Function0;)V
    .registers 8
    .param p0, "errorContext"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .param p1, "editor"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p2, "location"    # J
    .param p4, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1458
    .local v0, "$i$f$withCurrentStackTrace":I
    nop

    .line 1459
    :try_start_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    .line 1463
    return-void

    .line 1460
    :catchall_6
    move-exception v1

    .line 1461
    .local v1, "e":Ljava/lang/Throwable;
    invoke-static {v1, p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->access$attachComposeStackTrace(Ljava/lang/Throwable;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)Ljava/lang/Throwable;

    move-result-object v2

    throw v2
.end method

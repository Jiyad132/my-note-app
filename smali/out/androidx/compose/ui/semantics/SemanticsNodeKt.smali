.class public final Landroidx/compose/ui/semantics/SemanticsNodeKt;
.super Ljava/lang/Object;
.source "SemanticsNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSemanticsNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 4 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,555:1\n91#2:556\n698#3:557\n633#3,6:558\n654#3,3:564\n639#3,2:567\n699#3:576\n642#3,2:624\n657#3,3:626\n644#3:629\n634#3:630\n701#3:631\n573#4:569\n586#4,6:570\n594#4:577\n589#4,9:578\n602#4,2:588\n604#4,8:593\n612#4,9:604\n621#4,8:616\n247#5:587\n240#6,3:590\n243#6,3:613\n1107#7:601\n1085#7,2:602\n*S KotlinDebug\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n*L\n47#1:556\n47#1:557\n47#1:558,6\n47#1:564,3\n47#1:567,2\n47#1:576\n47#1:624,2\n47#1:626,3\n47#1:629\n47#1:630\n47#1:631\n47#1:569\n47#1:570,6\n47#1:577\n47#1:578,9\n47#1:588,2\n47#1:593,8\n47#1:604,9\n47#1:616,8\n47#1:587\n47#1:590,3\n47#1:613,3\n47#1:601\n47#1:602,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0000\u001a#\u0010\u0008\u001a\u0004\u0018\u00010\u0003*\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0001H\u0002\u001a\u000c\u0010\u0011\u001a\u00020\u0010*\u00020\u0001H\u0002\"\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c*\u00020\u00018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "SemanticsNode",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "layoutNode",
        "Landroidx/compose/ui/node/LayoutNode;",
        "mergingEnabled",
        "",
        "outerSemanticsNode",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "findClosestParentNode",
        "selector",
        "Lkotlin/Function1;",
        "role",
        "Landroidx/compose/ui/semantics/Role;",
        "getRole",
        "(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/Role;",
        "contentDescriptionFakeNodeId",
        "",
        "roleFakeNodeId",
        "ui"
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
.method public static final SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 42
    .param p0, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;
    .param p1, "mergingEnabled"    # Z

    .line 46
    nop

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    const/4 v1, 0x0

    .line 556
    .local v1, "$i$f$getSemantics-OLwlOKw":I
    const/16 v2, 0x8

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 47
    .end local v1    # "$i$f$getSemantics-OLwlOKw":I
    nop

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v1, "type$iv":I
    const/4 v2, 0x0

    .line 557
    .local v2, "$i$f$head-H91voCI$ui":I
    move v3, v1

    .local v3, "type$iv$iv":I
    move-object v4, v0

    .local v4, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v5, 0x0

    .line 558
    .local v5, "$i$f$headToTail-aLcG6gQ$ui":I
    move v6, v3

    .local v6, "mask$iv$iv$iv":I
    move-object v7, v4

    .local v7, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v8, 0x0

    .line 562
    .local v8, "$i$f$headToTail$ui":I
    invoke-static {v7}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v9

    and-int/2addr v9, v6

    if-eqz v9, :cond_13c

    .line 563
    move-object v9, v7

    .local v9, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v10, 0x0

    .line 564
    .local v10, "$i$f$headToTail$ui":I
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    .line 565
    .local v11, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_21
    if-eqz v11, :cond_135

    .line 566
    move-object v12, v11

    .local v12, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 567
    .local v13, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v6

    if-eqz v14, :cond_11a

    .line 568
    move-object v14, v12

    .local v14, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v15, 0x0

    .line 558
    .local v15, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    move/from16 v16, v3

    .local v16, "kind$iv$iv$iv":I
    move-object/from16 v17, v14

    .local v17, "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 569
    .local v18, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v19, 0x0

    .local v19, "dispatchToDelegates$iv$iv$iv$iv":Z
    move/from16 v20, v16

    .local v20, "kind$iv$iv$iv$iv":I
    move-object/from16 v21, v17

    .local v21, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 570
    .local v22, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v23, 0x0

    .line 571
    .local v23, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .local v24, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v21

    move-object/from16 v39, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v39

    .line 572
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v24, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :goto_48
    if-eqz v0, :cond_113

    .line 574
    move/from16 v25, v1

    .end local v1    # "type$iv":I
    .local v25, "type$iv":I
    instance-of v1, v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v1, :cond_55

    .line 575
    move-object v1, v0

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 576
    .local v26, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$head$1$iv":I
    goto/16 :goto_144

    .line 577
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v26    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$head$1$iv":I
    :cond_55
    nop

    .line 574
    nop

    .line 578
    const/4 v1, 0x1

    move/from16 v26, v1

    .line 586
    .local v26, "dispatchAgain$iv$iv$iv$iv":Z
    move/from16 v27, v20

    .local v27, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v28, v0

    .local v28, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 587
    .local v29, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v30

    and-int v30, v30, v27

    if-eqz v30, :cond_6b

    const/16 v27, 0x1

    goto :goto_6d

    :cond_6b
    const/16 v27, 0x0

    .line 586
    .end local v27    # "kind$iv$iv$iv$iv$iv":I
    .end local v28    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$isKind-H91voCI$ui":I
    :goto_6d
    if-eqz v27, :cond_107

    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_107

    .line 588
    const/4 v1, 0x0

    .line 589
    .local v1, "count$iv$iv$iv$iv":I
    move-object/from16 v28, v0

    check-cast v28, Landroidx/compose/ui/node/DelegatingNode;

    .local v28, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v29, 0x0

    .line 590
    .local v29, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v30

    .line 591
    .local v30, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_7e
    if-eqz v30, :cond_f5

    .line 592
    move-object/from16 v31, v30

    .local v31, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 593
    .local v32, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v33, v20

    .local v33, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v34, v31

    .local v34, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 587
    .local v35, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v36

    and-int v36, v36, v33

    if-eqz v36, :cond_95

    const/16 v33, 0x1

    goto :goto_97

    :cond_95
    const/16 v33, 0x0

    .line 593
    .end local v33    # "kind$iv$iv$iv$iv$iv":I
    .end local v34    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$f$isKind-H91voCI$ui":I
    :goto_97
    if-eqz v33, :cond_e4

    .line 594
    add-int/lit8 v1, v1, 0x1

    .line 595
    move-object/from16 v33, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v33, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_a7

    .line 596
    move-object/from16 v0, v31

    move-object/from16 v33, v0

    move/from16 v37, v2

    .end local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_ea

    .line 600
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_a7
    if-nez v23, :cond_c0

    const/4 v0, 0x0

    .line 601
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 602
    move/from16 v34, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v35, 0x0

    .line 603
    .local v35, "$i$f$MutableVector":I
    move/from16 v36, v1

    .end local v1    # "count$iv$iv$iv$iv":I
    .local v36, "count$iv$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v37, v2

    .end local v2    # "$i$f$head-H91voCI$ui":I
    .local v37, "$i$f$head-H91voCI$ui":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v38, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v38, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 601
    .end local v35    # "$i$f$MutableVector":I
    .end local v38    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_c7

    .line 600
    .end local v34    # "$i$f$mutableVectorOf":I
    .end local v36    # "count$iv$iv$iv$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .restart local v1    # "count$iv$iv$iv$iv":I
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_c0
    move/from16 v36, v1

    move/from16 v37, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .restart local v36    # "count$iv$iv$iv$iv":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    move-object/from16 v1, v23

    :goto_c7
    nop

    .line 604
    .end local v23    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v33

    .line 605
    .local v2, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_d5

    .line 606
    if-eqz v1, :cond_d1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 607
    :cond_d1
    const/16 v23, 0x0

    move-object/from16 v33, v23

    .line 609
    :cond_d5
    if-eqz v1, :cond_dd

    move-object/from16 v0, v31

    .end local v31    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_df

    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_dd
    move-object/from16 v0, v31

    .line 612
    .end local v2    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_df
    move-object/from16 v23, v1

    move/from16 v1, v36

    goto :goto_ea

    .line 593
    .end local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "count$iv$iv$iv$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv$iv":I
    .local v2, "$i$f$head-H91voCI$ui":I
    .restart local v23    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_e4
    move-object/from16 v33, v0

    move/from16 v37, v2

    move-object/from16 v0, v31

    .line 612
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .end local v31    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    :goto_ea
    nop

    .line 592
    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 613
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v30

    move-object/from16 v0, v33

    move/from16 v2, v37

    goto :goto_7e

    .line 615
    .end local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_f5
    move-object/from16 v33, v0

    move/from16 v37, v2

    .line 616
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .end local v28    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v29    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v30    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    const/4 v0, 0x1

    if-ne v1, v0, :cond_104

    .line 618
    move/from16 v1, v25

    move-object/from16 v0, v33

    move/from16 v2, v37

    goto/16 :goto_48

    .line 616
    :cond_104
    move-object/from16 v0, v33

    goto :goto_109

    .line 586
    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v33    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_107
    move/from16 v37, v2

    .line 621
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    :goto_109
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v25

    move/from16 v2, v37

    .end local v26    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_48

    .line 623
    .end local v25    # "type$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .local v1, "type$iv":I
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_113
    move/from16 v25, v1

    move/from16 v37, v2

    .line 569
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "type$iv":I
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .end local v19    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v20    # "kind$iv$iv$iv$iv":I
    .end local v21    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v23    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v25    # "type$iv":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    nop

    .line 558
    .end local v16    # "kind$iv$iv$iv":I
    .end local v17    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 568
    .end local v14    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    goto :goto_120

    .line 567
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v25    # "type$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "type$iv":I
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_11a
    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v37, v2

    .line 624
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "type$iv":I
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v25    # "type$iv":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    :goto_120
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int/2addr v0, v6

    if-eqz v0, :cond_142

    .line 625
    nop

    .line 566
    .end local v12    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    nop

    .line 626
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    move-object/from16 v0, v24

    move/from16 v1, v25

    move/from16 v2, v37

    goto/16 :goto_21

    .line 628
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v25    # "type$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .restart local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "type$iv":I
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_135
    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v37, v2

    .line 629
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "type$iv":I
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .end local v9    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v10    # "$i$f$headToTail$ui":I
    .end local v11    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v25    # "type$iv":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    goto :goto_142

    .line 562
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v25    # "type$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    .restart local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "type$iv":I
    .restart local v2    # "$i$f$head-H91voCI$ui":I
    :cond_13c
    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v37, v2

    .line 630
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "type$iv":I
    .end local v2    # "$i$f$head-H91voCI$ui":I
    .end local v6    # "mask$iv$iv$iv":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v8    # "$i$f$headToTail$ui":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v25    # "type$iv":I
    .restart local v37    # "$i$f$head-H91voCI$ui":I
    :cond_142
    :goto_142
    nop

    .line 631
    .end local v3    # "type$iv$iv":I
    .end local v4    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v1, 0x0

    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v25    # "type$iv":I
    .end local v37    # "$i$f$head-H91voCI$ui":I
    :goto_144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 47
    invoke-interface {v1}, Landroidx/compose/ui/node/SemanticsModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 48
    nop

    .line 49
    nop

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    if-nez v1, :cond_15a

    new-instance v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 46
    :cond_15a
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNode;

    move-object/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v2, v0, v4, v3, v1}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 51
    return-object v2
.end method

.method public static final SemanticsNode(Landroidx/compose/ui/node/SemanticsModifierNode;ZLandroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 6
    .param p0, "outerSemanticsNode"    # Landroidx/compose/ui/node/SemanticsModifierNode;
    .param p1, "mergingEnabled"    # Z
    .param p2, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 71
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 72
    invoke-interface {p0}, Landroidx/compose/ui/node/SemanticsModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 73
    nop

    .line 74
    nop

    .line 75
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 71
    :cond_13
    invoke-direct {v0, v1, p1, p2, v2}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 76
    return-object v0
.end method

.method public static synthetic SemanticsNode$default(Landroidx/compose/ui/node/SemanticsModifierNode;ZLandroidx/compose/ui/node/LayoutNode;ILjava/lang/Object;)Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 5

    .line 53
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    .line 69
    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p2

    .line 53
    :cond_b
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->SemanticsNode(Landroidx/compose/ui/node/SemanticsModifierNode;ZLandroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$contentDescriptionFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 2
    .param p0, "$receiver"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->contentDescriptionFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getRole(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/Role;
    .registers 2
    .param p0, "$receiver"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getRole(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/Role;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$roleFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 2
    .param p0, "$receiver"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->roleFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v0

    return v0
.end method

.method private static final contentDescriptionFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 3
    .param p0, "$this$contentDescriptionFakeNodeId"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 552
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    const v1, 0x77359400

    add-int/2addr v0, v1

    return v0
.end method

.method public static final findClosestParentNode(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;
    .registers 5
    .param p0, "$this$findClosestParentNode"    # Landroidx/compose/ui/node/LayoutNode;
    .param p1, "selector"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/node/LayoutNode;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 537
    .local v0, "$i$f$findClosestParentNode":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    .line 538
    .local v1, "currentParent":Landroidx/compose/ui/node/LayoutNode;
    :goto_5
    if-eqz v1, :cond_19

    .line 539
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 540
    return-object v1

    .line 542
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    goto :goto_5

    .line 546
    :cond_19
    const/4 v2, 0x0

    return-object v2
.end method

.method private static final getRole(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/Role;
    .registers 3
    .param p0, "$this$role"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 550
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/Role;

    return-object v0
.end method

.method private static final roleFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 3
    .param p0, "$this$roleFakeNodeId"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 554
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    const v1, 0x3b9aca00

    add-int/2addr v0, v1

    return v0
.end method

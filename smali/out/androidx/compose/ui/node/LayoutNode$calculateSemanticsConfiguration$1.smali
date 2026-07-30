.class final Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LayoutNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LayoutNode;->calculateSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 4 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 7 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,1611:1\n91#2:1612\n670#3,16:1613\n686#3,3:1686\n573#4:1629\n586#4,6:1630\n592#4,3:1637\n589#4,9:1640\n602#4,2:1650\n604#4,8:1655\n612#4,9:1666\n621#4,8:1678\n1#5:1636\n247#6:1649\n240#7,3:1652\n243#7,3:1675\n1107#8:1663\n1085#8,2:1664\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1\n*L\n476#1:1612\n476#1:1613,16\n476#1:1686,3\n476#1:1629\n476#1:1630,6\n476#1:1637,3\n476#1:1640,9\n476#1:1650,2\n476#1:1655,8\n476#1:1666,9\n476#1:1678,8\n476#1:1649\n476#1:1652,3\n476#1:1675,3\n476#1:1663\n476#1:1664,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $config:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 475
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 38

    .line 476
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    const/4 v2, 0x0

    .line 1612
    .local v2, "$i$f$getSemantics-OLwlOKw":I
    const/16 v3, 0x8

    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .end local v2    # "$i$f$getSemantics-OLwlOKw":I
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 476
    nop

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v2, "type$iv":I
    const/4 v4, 0x0

    .line 1613
    .local v4, "$i$f$tailToHead-aLcG6gQ$ui":I
    move v5, v2

    .local v5, "mask$iv$iv":I
    move-object v6, v1

    .local v6, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v7, 0x0

    .line 1617
    .local v7, "$i$f$tailToHead$ui":I
    invoke-static {v6}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_169

    .line 1618
    move-object v8, v6

    .local v8, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v9, 0x0

    .line 1626
    .local v9, "$i$f$tailToHead$ui":I
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 1627
    .local v10, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_23
    if-eqz v10, :cond_164

    .line 1628
    move-object v11, v10

    .local v11, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v12, 0x0

    .line 1619
    .local v12, "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv$iv":I
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v13

    and-int/2addr v13, v5

    if-eqz v13, :cond_152

    .line 1620
    move-object v13, v11

    .local v13, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 1613
    .local v14, "$i$a$-tailToHead$ui-NodeChain$tailToHead$1$iv":I
    move v15, v2

    .local v15, "kind$iv$iv":I
    move-object/from16 v16, v13

    .local v16, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 1629
    .local v17, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v18, 0x0

    .local v18, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v19, v15

    .local v19, "kind$iv$iv$iv":I
    move-object/from16 v20, v16

    .local v20, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 1630
    .local v21, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v22, 0x0

    .line 1631
    .local v22, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .local v23, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v20

    move-object/from16 v0, v23

    .line 1632
    .end local v23    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_45
    if-eqz v0, :cond_14b

    .line 1634
    move-object/from16 v23, v1

    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v23, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    instance-of v1, v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    move/from16 v24, v1

    if-eqz v24, :cond_8d

    .line 1635
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/SemanticsModifierNode;

    .local v24, "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v25, 0x0

    .line 477
    .local v25, "$i$a$-tailToHead-aLcG6gQ$ui-LayoutNode$calculateSemanticsConfiguration$1$1":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldClearDescendantSemantics()Z

    move-result v26

    if-eqz v26, :cond_6d

    .line 478
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 479
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move/from16 v27, v2

    const/4 v2, 0x1

    .end local v2    # "type$iv":I
    .local v27, "type$iv":I
    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setClearingSemantics(Z)V

    goto :goto_70

    .line 477
    .end local v27    # "type$iv":I
    .restart local v2    # "type$iv":I
    :cond_6d
    move/from16 v27, v2

    const/4 v2, 0x1

    .line 481
    .end local v2    # "type$iv":I
    .restart local v27    # "type$iv":I
    :goto_70
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldMergeDescendantSemantics()Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 482
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setMergingSemanticsOfDescendants(Z)V

    .line 484
    :cond_7d
    move-object/from16 v1, v24

    .line 1636
    .local v1, "$this$invoke_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/4 v2, 0x0

    .line 484
    .local v2, "$i$a$-with-LayoutNode$calculateSemanticsConfiguration$1$1$1":I
    move/from16 v28, v2

    .end local v2    # "$i$a$-with-LayoutNode$calculateSemanticsConfiguration$1$1$1":I
    .local v28, "$i$a$-with-LayoutNode$calculateSemanticsConfiguration$1$1$1":I
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-interface {v1, v2}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 485
    .end local v1    # "$this$invoke_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v28    # "$i$a$-with-LayoutNode$calculateSemanticsConfiguration$1$1$1":I
    nop

    .line 1635
    .end local v24    # "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v25    # "$i$a$-tailToHead-aLcG6gQ$ui-LayoutNode$calculateSemanticsConfiguration$1$1":I
    nop

    .line 1637
    const/4 v1, 0x0

    goto :goto_90

    .line 1639
    .end local v27    # "type$iv":I
    .local v2, "type$iv":I
    :cond_8d
    move/from16 v27, v2

    .end local v2    # "type$iv":I
    .restart local v27    # "type$iv":I
    const/4 v1, 0x1

    .line 1634
    :goto_90
    nop

    .line 1640
    nop

    .line 1648
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_13f

    move/from16 v2, v19

    .local v2, "kind$iv$iv$iv$iv":I
    move-object/from16 v24, v0

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v25, 0x0

    .line 1649
    .local v25, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v2

    if-eqz v28, :cond_a4

    const/4 v2, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v2, 0x0

    .line 1648
    .end local v2    # "kind$iv$iv$iv$iv":I
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "$i$f$isKind-H91voCI$ui":I
    :goto_a5
    if-eqz v2, :cond_13f

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_13f

    .line 1650
    const/4 v2, 0x0

    .line 1651
    .local v2, "count$iv$iv$iv":I
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/DelegatingNode;

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v25, 0x0

    .line 1652
    .local v25, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 1653
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_b6
    if-eqz v28, :cond_12d

    .line 1654
    move-object/from16 v29, v28

    .local v29, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 1655
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v19

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v29

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1649
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_cd

    const/16 v31, 0x1

    goto :goto_cf

    :cond_cd
    const/16 v31, 0x0

    .line 1655
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_cf
    if-eqz v31, :cond_11c

    .line 1656
    add-int/lit8 v2, v2, 0x1

    .line 1657
    move-object/from16 v31, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v31, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v2, v0, :cond_df

    .line 1658
    move-object/from16 v0, v29

    move-object/from16 v31, v0

    move/from16 v34, v1

    .end local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_122

    .line 1662
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_df
    if-nez v22, :cond_f8

    const/4 v0, 0x0

    .line 1663
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 1664
    move/from16 v32, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v32, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 1665
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v34, "dispatchAgain$iv$iv$iv":Z
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v35, v2

    .end local v2    # "count$iv$iv$iv":I
    .local v35, "count$iv$iv$iv":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v36, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1663
    .end local v33    # "$i$f$MutableVector":I
    .end local v36    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_ff

    .line 1662
    .end local v32    # "$i$f$mutableVectorOf":I
    .end local v34    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "count$iv$iv$iv":I
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "count$iv$iv$iv":I
    :cond_f8
    move/from16 v34, v1

    move/from16 v35, v2

    const/4 v0, 0x0

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "count$iv$iv$iv":I
    .restart local v34    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "count$iv$iv$iv":I
    move-object/from16 v1, v22

    :goto_ff
    nop

    .line 1666
    .end local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v31

    .line 1667
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_10d

    .line 1668
    if-eqz v1, :cond_109

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1669
    :cond_109
    const/16 v22, 0x0

    move-object/from16 v31, v22

    .line 1671
    :cond_10d
    if-eqz v1, :cond_115

    move-object/from16 v0, v29

    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_117

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_115
    move-object/from16 v0, v29

    .line 1674
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_117
    move-object/from16 v22, v1

    move/from16 v2, v35

    goto :goto_122

    .line 1655
    .end local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v34    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "count$iv$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .local v2, "count$iv$iv$iv":I
    .restart local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_11c
    move-object/from16 v31, v0

    move/from16 v34, v1

    move-object/from16 v0, v29

    .line 1674
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "dispatchAgain$iv$iv$iv":Z
    :goto_122
    nop

    .line 1654
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1675
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v0, v31

    move/from16 v1, v34

    goto :goto_b6

    .line 1677
    .end local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v34    # "dispatchAgain$iv$iv$iv":Z
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    :cond_12d
    move-object/from16 v31, v0

    move/from16 v34, v1

    .line 1678
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v25    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "dispatchAgain$iv$iv$iv":Z
    const/4 v0, 0x1

    if-ne v2, v0, :cond_13c

    .line 1680
    move-object/from16 v1, v23

    move/from16 v2, v27

    move-object/from16 v0, v31

    goto/16 :goto_45

    .line 1678
    :cond_13c
    move-object/from16 v0, v31

    goto :goto_141

    .line 1648
    .end local v2    # "count$iv$iv$iv":I
    .end local v31    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v34    # "dispatchAgain$iv$iv$iv":Z
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    :cond_13f
    move/from16 v34, v1

    .line 1683
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v34    # "dispatchAgain$iv$iv$iv":Z
    :goto_141
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v1, v23

    move/from16 v2, v27

    .end local v34    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_45

    .line 1685
    .end local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "type$iv":I
    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v2, "type$iv":I
    :cond_14b
    move-object/from16 v23, v1

    move/from16 v27, v2

    .line 1629
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "type$iv":I
    .end local v18    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v19    # "kind$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "type$iv":I
    nop

    .line 1613
    .end local v15    # "kind$iv$iv":I
    .end local v16    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1620
    .end local v13    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$1$iv":I
    goto :goto_156

    .line 1619
    .end local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "type$iv":I
    :cond_152
    move-object/from16 v23, v1

    move/from16 v27, v2

    .line 1622
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "type$iv":I
    .restart local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "type$iv":I
    :goto_156
    nop

    .line 1628
    .end local v11    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv$iv":I
    nop

    .line 1686
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    move/from16 v2, v27

    goto/16 :goto_23

    .line 1688
    .end local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "type$iv":I
    :cond_164
    move-object/from16 v23, v1

    move/from16 v27, v2

    .line 1623
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "type$iv":I
    .end local v8    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v9    # "$i$f$tailToHead$ui":I
    .end local v10    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "type$iv":I
    goto :goto_16d

    .line 1617
    .end local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "type$iv":I
    :cond_169
    move-object/from16 v23, v1

    move/from16 v27, v2

    .line 1614
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "type$iv":I
    .end local v5    # "mask$iv$iv":I
    .end local v6    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v7    # "$i$f$tailToHead$ui":I
    .restart local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "type$iv":I
    :goto_16d
    nop

    .line 486
    .end local v4    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v23    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "type$iv":I
    return-void
.end method

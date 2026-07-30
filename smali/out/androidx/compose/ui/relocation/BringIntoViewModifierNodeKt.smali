.class public final Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt;
.super Ljava/lang/Object;
.source "BringIntoViewModifierNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBringIntoViewModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BringIntoViewModifierNode.kt\nandroidx/compose/ui/relocation/BringIntoViewModifierNodeKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,75:1\n151#2:76\n315#3:77\n269#3,6:78\n101#3:84\n102#3,8:89\n586#3,6:97\n316#3:103\n594#3:104\n589#3,9:105\n602#3,2:115\n604#3,8:120\n612#3,9:131\n621#3,8:143\n111#3,7:151\n318#3:158\n57#4,4:85\n247#5:114\n240#6,3:117\n243#6,3:140\n1107#7:128\n1085#7,2:129\n*S KotlinDebug\n*F\n+ 1 BringIntoViewModifierNode.kt\nandroidx/compose/ui/relocation/BringIntoViewModifierNodeKt\n*L\n64#1:76\n64#1:77\n64#1:78,6\n64#1:84\n64#1:89,8\n64#1:97,6\n64#1:103\n64#1:104\n64#1:105,9\n64#1:115,2\n64#1:120,8\n64#1:131,9\n64#1:143,8\n64#1:151,7\n64#1:158\n64#1:85,4\n64#1:114\n64#1:117,3\n64#1:140,3\n64#1:128\n64#1:129,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a&\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0012\u0008\u0002\u0010\u0003\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "bringIntoView",
        "",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "bounds",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/geometry/Rect;",
        "(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public static final bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 41
    .param p0, "$this$bringIntoView"    # Landroidx/compose/ui/node/DelegatableNode;
    .param p1, "bounds"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 64
    :cond_d
    const/4 v0, 0x0

    .line 76
    .local v0, "$i$f$getBringIntoView-OLwlOKw":I
    const/high16 v1, 0x80000

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 64
    .end local v0    # "$i$f$getBringIntoView-OLwlOKw":I
    nop

    .local v0, "type$iv":I
    move-object/from16 v1, p0

    .local v1, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v2, 0x0

    .line 77
    .local v2, "$i$f$nearestAncestor-64DMado":I
    move v3, v0

    .local v3, "type$iv$iv":I
    move-object v4, v1

    .line 78
    .local v4, "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 80
    const/4 v5, 0x0

    .line 78
    .local v5, "includeSelf$iv$iv":Z
    nop

    .line 81
    const/4 v6, 0x0

    .line 78
    .local v6, "includeDelegates$iv$iv":Z
    const/4 v7, 0x0

    .line 83
    .local v7, "$i$f$visitAncestors-QFhIj7k":I
    move v8, v5

    .local v8, "includeSelf$iv$iv$iv":Z
    move v9, v3

    .local v9, "mask$iv$iv$iv":I
    move-object v10, v4

    .local v10, "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v11, 0x0

    .line 84
    .local v11, "$i$f$visitAncestors":I
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v12

    .local v12, "value$iv$iv$iv$iv":Z
    const/4 v13, 0x0

    .line 85
    .local v13, "$i$f$checkPrecondition":I
    if-nez v12, :cond_36

    .line 86
    const/4 v14, 0x0

    .line 84
    .local v14, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    nop

    .line 86
    .end local v14    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv$iv":I
    const-string/jumbo v14, "visitAncestors called on an unattached node"

    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 88
    :cond_36
    nop

    .line 89
    .end local v12    # "value$iv$iv$iv$iv":Z
    .end local v13    # "$i$f$checkPrecondition":I
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 90
    .local v12, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v13

    .line 91
    .local v13, "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_43
    if-eqz v13, :cond_1a5

    .line 92
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 93
    .local v15, "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v16

    and-int v16, v16, v9

    if-eqz v16, :cond_180

    .line 94
    :goto_55
    if-eqz v12, :cond_177

    .line 95
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v16

    and-int v16, v16, v9

    if-eqz v16, :cond_160

    .line 96
    move-object/from16 v16, v12

    .local v16, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 83
    .local v17, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    move/from16 v18, v6

    .local v18, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v19, v3

    .local v19, "kind$iv$iv$iv":I
    move-object/from16 v20, v16

    .local v20, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 97
    .local v21, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v22, 0x0

    .line 98
    .local v22, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .local v23, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v20

    move-object/from16 v14, v23

    .line 99
    .end local v23    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v14, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_73
    if-eqz v14, :cond_157

    .line 101
    move/from16 v24, v0

    .end local v0    # "type$iv":I
    .local v24, "type$iv":I
    instance-of v0, v14, Landroidx/compose/ui/relocation/BringIntoViewModifierNode;

    if-eqz v0, :cond_80

    .line 102
    move-object v0, v14

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 103
    .local v23, "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$nearestAncestor$2$iv":I
    goto/16 :goto_1af

    .line 104
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-visitAncestors-QFhIj7k$default-DelegatableNodeKt$nearestAncestor$2$iv":I
    :cond_80
    nop

    .line 101
    nop

    .line 105
    const/4 v0, 0x1

    move/from16 v25, v0

    .line 113
    .local v25, "dispatchAgain$iv$iv$iv":Z
    move/from16 v26, v19

    .local v26, "kind$iv$iv$iv$iv":I
    move-object/from16 v27, v14

    .local v27, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 114
    .local v28, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v29

    and-int v29, v29, v26

    if-eqz v29, :cond_96

    const/16 v26, 0x1

    goto :goto_98

    :cond_96
    const/16 v26, 0x0

    .line 113
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$isKind-H91voCI$ui":I
    :goto_98
    if-eqz v26, :cond_143

    instance-of v0, v14, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_143

    .line 115
    const/4 v0, 0x0

    .line 116
    .local v0, "count$iv$iv$iv":I
    move-object/from16 v27, v14

    check-cast v27, Landroidx/compose/ui/node/DelegatingNode;

    .local v27, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 117
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 118
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_a9
    if-eqz v29, :cond_130

    .line 119
    move-object/from16 v30, v29

    .local v30, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 120
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v19

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v30

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 114
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_c0

    const/16 v32, 0x1

    goto :goto_c2

    :cond_c0
    const/16 v32, 0x0

    .line 120
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_c2
    if-eqz v32, :cond_119

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    move-object/from16 v32, v1

    const/4 v1, 0x1

    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v32, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    if-ne v0, v1, :cond_d5

    .line 123
    move-object/from16 v14, v30

    move/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v2, v30

    const/4 v3, 0x0

    goto :goto_122

    .line 127
    :cond_d5
    if-nez v22, :cond_ee

    const/4 v1, 0x0

    .line 128
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 129
    move/from16 v33, v0

    .end local v0    # "count$iv$iv$iv":I
    .local v33, "count$iv$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 130
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v35, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v36, v2

    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .local v36, "$i$f$nearestAncestor-64DMado":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v37, v3

    const/4 v3, 0x0

    .end local v3    # "type$iv$iv":I
    .local v37, "type$iv$iv":I
    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 128
    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .end local v34    # "$i$f$MutableVector":I
    goto :goto_f7

    .line 127
    .end local v33    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .local v0, "count$iv$iv$iv":I
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_ee
    move/from16 v33, v0

    move/from16 v36, v2

    move/from16 v37, v3

    const/4 v3, 0x0

    .end local v0    # "count$iv$iv$iv":I
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .restart local v33    # "count$iv$iv$iv":I
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    move-object/from16 v1, v22

    :goto_f7
    nop

    .line 131
    .end local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v14

    .line 132
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_106

    .line 133
    if-eqz v1, :cond_104

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 134
    :cond_104
    const/4 v2, 0x0

    move-object v14, v2

    .line 136
    :cond_106
    if-eqz v1, :cond_112

    move-object/from16 v2, v30

    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-result v22

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_114

    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_112
    move-object/from16 v2, v30

    .line 139
    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_114
    move-object/from16 v22, v1

    move/from16 v0, v33

    goto :goto_122

    .line 120
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v33    # "count$iv$iv$iv":I
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .local v0, "count$iv$iv$iv":I
    .local v1, "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    .restart local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_119
    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v2, v30

    const/4 v3, 0x0

    .line 139
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv$iv":I
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    :goto_122
    nop

    .line 119
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 140
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    move-object/from16 v1, v32

    move/from16 v2, v36

    move/from16 v3, v37

    goto/16 :goto_a9

    .line 142
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_130
    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 143
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .end local v27    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_149

    .line 145
    move/from16 v0, v24

    move-object/from16 v1, v32

    move/from16 v2, v36

    move/from16 v3, v37

    goto/16 :goto_73

    .line 113
    .end local v0    # "count$iv$iv$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_143
    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 148
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    :cond_149
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    move/from16 v0, v24

    move-object/from16 v1, v32

    move/from16 v2, v36

    move/from16 v3, v37

    .end local v25    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_73

    .line 150
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .local v0, "type$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_157
    move/from16 v24, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 83
    .end local v0    # "type$iv":I
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .end local v14    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v18    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v19    # "kind$iv$iv$iv":I
    .end local v20    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v22    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v24    # "type$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    goto :goto_168

    .line 95
    .end local v16    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv$iv":I
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_160
    move/from16 v24, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 96
    .end local v0    # "type$iv":I
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .restart local v24    # "type$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    :goto_168
    nop

    .line 151
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move/from16 v0, v24

    move-object/from16 v1, v32

    move/from16 v2, v36

    move/from16 v3, v37

    goto/16 :goto_55

    .line 94
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_177
    move/from16 v24, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .end local v0    # "type$iv":I
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .restart local v24    # "type$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    goto :goto_188

    .line 93
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_180
    move/from16 v24, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 154
    .end local v0    # "type$iv":I
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .restart local v24    # "type$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    :goto_188
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v13

    .line 155
    if-eqz v13, :cond_199

    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_199

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    goto :goto_19a

    :cond_199
    const/4 v14, 0x0

    :goto_19a
    move-object v12, v14

    move/from16 v0, v24

    move-object/from16 v1, v32

    move/from16 v2, v36

    move/from16 v3, v37

    .end local v15    # "head$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_43

    .line 157
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    .end local v37    # "type$iv$iv":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "$i$f$nearestAncestor-64DMado":I
    .restart local v3    # "type$iv$iv":I
    :cond_1a5
    move/from16 v24, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 83
    .end local v0    # "type$iv":I
    .end local v1    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "$i$f$nearestAncestor-64DMado":I
    .end local v3    # "type$iv$iv":I
    .end local v8    # "includeSelf$iv$iv$iv":Z
    .end local v9    # "mask$iv$iv$iv":I
    .end local v10    # "$this$visitAncestors$iv$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v11    # "$i$f$visitAncestors":I
    .end local v12    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "layout$iv$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v24    # "type$iv":I
    .restart local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "$i$f$nearestAncestor-64DMado":I
    .restart local v37    # "type$iv$iv":I
    nop

    .line 158
    .end local v4    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "includeSelf$iv$iv":Z
    .end local v6    # "includeDelegates$iv$iv":Z
    .end local v7    # "$i$f$visitAncestors-QFhIj7k":I
    .end local v37    # "type$iv$iv":I
    const/4 v14, 0x0

    .line 64
    .end local v24    # "type$iv":I
    .end local v32    # "$this$nearestAncestor_u2d64DMado$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "$i$f$nearestAncestor-64DMado":I
    :goto_1af
    check-cast v14, Landroidx/compose/ui/relocation/BringIntoViewModifierNode;

    if-nez v14, :cond_1b6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 65
    .local v14, "parent":Landroidx/compose/ui/relocation/BringIntoViewModifierNode;
    :cond_1b6
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    .line 67
    .local v0, "layoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    new-instance v1, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt$bringIntoView$2;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt$bringIntoView$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    invoke-interface {v14, v0, v1, v3}, Landroidx/compose/ui/relocation/BringIntoViewModifierNode;->bringIntoView(Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_1d0

    return-object v1

    :cond_1d0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    return-object v1
.end method

.method public static synthetic bringIntoView$default(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 62
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

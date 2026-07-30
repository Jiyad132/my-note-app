.class public final Landroidx/compose/ui/focus/FocusEventModifierNodeKt;
.super Ljava/lang/Object;
.source "FocusEventModifierNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusEventModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusEventModifierNode.kt\nandroidx/compose/ui/focus/FocusEventModifierNodeKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 5 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 7 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,59:1\n119#2:60\n327#3,6:61\n573#3:67\n586#3,12:68\n602#3,2:81\n604#3,8:86\n612#3,9:97\n621#3,8:109\n333#3:117\n159#3:118\n160#3,4:123\n164#3:128\n165#3,9:130\n573#3:139\n586#3,43:140\n174#3,6:183\n334#3:189\n247#4:80\n240#5,3:83\n243#5,3:106\n1107#6:94\n1085#6,2:95\n57#7,4:119\n519#8:127\n44#8:129\n*S KotlinDebug\n*F\n+ 1 FocusEventModifierNode.kt\nandroidx/compose/ui/focus/FocusEventModifierNodeKt\n*L\n46#1:60\n46#1:61,6\n46#1:67\n46#1:68,12\n46#1:81,2\n46#1:86,8\n46#1:97,9\n46#1:109,8\n46#1:117\n46#1:118\n46#1:123,4\n46#1:128\n46#1:130,9\n46#1:139\n46#1:140,43\n46#1:183,6\n46#1:189\n46#1:80\n46#1:83,3\n46#1:106,3\n46#1:94\n46#1:95,2\n46#1:119,4\n46#1:127\n46#1:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "invalidateFocusEvent",
        "",
        "Landroidx/compose/ui/focus/FocusEventModifierNode;",
        "getFocusState",
        "Landroidx/compose/ui/focus/FocusState;",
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
.method public static final getFocusState(Landroidx/compose/ui/focus/FocusEventModifierNode;)Landroidx/compose/ui/focus/FocusState;
    .registers 40
    .param p0, "$this$getFocusState"    # Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 46
    move-object/from16 v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v1, 0x0

    .line 60
    .local v1, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v2, 0x400

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 46
    .end local v1    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 61
    .local v0, "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v1, "type$iv":I
    nop

    .line 63
    const/4 v2, 0x0

    .line 61
    .local v2, "zOrder$iv":Z
    const/4 v3, 0x0

    .line 66
    .local v3, "$i$f$visitSelfAndChildren-Y-YKmho":I
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    .local v4, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v5, v1

    .local v5, "kind$iv$iv":I
    const/4 v6, 0x0

    .line 67
    .local v6, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v7, 0x0

    .local v7, "dispatchToDelegates$iv$iv$iv":Z
    move-object v8, v4

    .local v8, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v9, v5

    .local v9, "kind$iv$iv$iv":I
    const/4 v10, 0x0

    .line 68
    .local v10, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v11, 0x0

    .line 69
    .local v11, "stack$iv$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .local v12, "node$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    .line 70
    :goto_1c
    const/4 v14, 0x1

    if-eqz v12, :cond_107

    .line 72
    instance-of v15, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_46

    .line 73
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v15, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v16, 0x0

    .line 47
    .local v16, "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v17

    .local v17, "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    sget-object v18, Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/focus/FocusStateImpl;->ordinal()I

    move-result v19

    aget v18, v18, v19

    packed-switch v18, :pswitch_data_2ba

    new-instance v13, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v13}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v13

    .line 54
    :pswitch_3d
    nop

    .line 73
    .end local v15    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v16    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .end local v17    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    nop

    .line 74
    const/4 v15, 0x0

    goto :goto_47

    .line 51
    .restart local v15    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v16    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .restart local v17    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    :pswitch_41
    move-object/from16 v13, v17

    check-cast v13, Landroidx/compose/ui/focus/FocusState;

    return-object v13

    .line 76
    .end local v15    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v16    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .end local v17    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    :cond_46
    move v15, v14

    .line 72
    :goto_47
    nop

    .line 71
    nop

    .line 79
    .local v15, "dispatchAgain$iv$iv$iv":Z
    if-eqz v15, :cond_f5

    move/from16 v16, v9

    .local v16, "kind$iv$iv$iv$iv":I
    move-object/from16 v17, v12

    .local v17, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 80
    .local v18, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v16

    if-eqz v19, :cond_5c

    move/from16 v16, v14

    goto :goto_5e

    :cond_5c
    const/16 v16, 0x0

    .line 79
    .end local v16    # "kind$iv$iv$iv$iv":I
    .end local v17    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$isKind-H91voCI$ui":I
    :goto_5e
    if-eqz v16, :cond_f5

    instance-of v13, v12, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v13, :cond_f5

    .line 81
    const/4 v13, 0x0

    .line 82
    .local v13, "count$iv$iv$iv":I
    move-object/from16 v17, v12

    check-cast v17, Landroidx/compose/ui/node/DelegatingNode;

    .local v17, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v18, 0x0

    .line 83
    .local v18, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    .line 84
    .local v19, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6f
    if-eqz v19, :cond_e4

    .line 85
    move-object/from16 v20, v19

    .local v20, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 86
    .local v21, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v22, v9

    .local v22, "kind$iv$iv$iv$iv":I
    move-object/from16 v23, v20

    .local v23, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 80
    .local v24, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v25

    and-int v25, v25, v22

    if-eqz v25, :cond_86

    move/from16 v22, v14

    goto :goto_88

    :cond_86
    const/16 v22, 0x0

    .line 86
    .end local v22    # "kind$iv$iv$iv$iv":I
    .end local v23    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$f$isKind-H91voCI$ui":I
    :goto_88
    if-eqz v22, :cond_ce

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    if-ne v13, v14, :cond_99

    .line 89
    move-object/from16 v12, v20

    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v1, v20

    goto :goto_d6

    .line 93
    :cond_99
    if-nez v11, :cond_b1

    const/16 v22, 0x0

    .line 94
    .local v22, "$i$f$mutableVectorOf":I
    nop

    .line 95
    const/16 v14, 0x10

    .local v14, "capacity$iv$iv$iv$iv$iv":I
    const/16 v24, 0x0

    .line 96
    .local v24, "$i$f$MutableVector":I
    move-object/from16 v25, v0

    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v25, "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v26, v1

    .end local v1    # "type$iv":I
    .local v26, "type$iv":I
    new-array v1, v14, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v27, v2

    const/4 v2, 0x0

    .end local v2    # "zOrder$iv":Z
    .local v27, "zOrder$iv":Z
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 94
    .end local v14    # "capacity$iv$iv$iv$iv$iv":I
    .end local v24    # "$i$f$MutableVector":I
    goto :goto_b8

    .line 93
    .end local v22    # "$i$f$mutableVectorOf":I
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    .restart local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "type$iv":I
    .restart local v2    # "zOrder$iv":Z
    :cond_b1
    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "type$iv":I
    .end local v2    # "zOrder$iv":Z
    .restart local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "type$iv":I
    .restart local v27    # "zOrder$iv":Z
    move-object v0, v11

    :goto_b8
    move-object v11, v0

    .line 97
    move-object v0, v12

    .line 98
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_c3

    .line 99
    if-eqz v11, :cond_c1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_c1
    const/4 v1, 0x0

    move-object v12, v1

    .line 102
    :cond_c3
    if-eqz v11, :cond_cb

    move-object/from16 v1, v20

    .end local v20    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    .end local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_cb
    move-object/from16 v1, v20

    .end local v20    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto :goto_d6

    .line 86
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    .local v0, "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v1, "type$iv":I
    .restart local v2    # "zOrder$iv":Z
    .restart local v20    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_ce
    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v1, v20

    .line 105
    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "zOrder$iv":Z
    .end local v20    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "type$iv":I
    .restart local v27    # "zOrder$iv":Z
    :goto_d6
    nop

    .line 85
    .end local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 106
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    move-object/from16 v0, v25

    move/from16 v1, v26

    move/from16 v2, v27

    const/4 v14, 0x1

    goto :goto_6f

    .line 108
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    .restart local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v1, "type$iv":I
    .restart local v2    # "zOrder$iv":Z
    :cond_e4
    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    .line 109
    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "type$iv":I
    .end local v2    # "zOrder$iv":Z
    .end local v17    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v18    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v19    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "type$iv":I
    .restart local v27    # "zOrder$iv":Z
    const/4 v0, 0x1

    if-ne v13, v0, :cond_fb

    .line 111
    move-object/from16 v0, v25

    move/from16 v1, v26

    move/from16 v2, v27

    goto/16 :goto_1c

    .line 79
    .end local v13    # "count$iv$iv$iv":I
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    .restart local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "type$iv":I
    .restart local v2    # "zOrder$iv":Z
    :cond_f5
    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    .line 114
    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "type$iv":I
    .end local v2    # "zOrder$iv":Z
    .restart local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "type$iv":I
    .restart local v27    # "zOrder$iv":Z
    :cond_fb
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, v25

    move/from16 v1, v26

    move/from16 v2, v27

    .end local v15    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_1c

    .line 116
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    .restart local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "type$iv":I
    .restart local v2    # "zOrder$iv":Z
    :cond_107
    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    .line 67
    .end local v0    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v1    # "type$iv":I
    .end local v2    # "zOrder$iv":Z
    .end local v7    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v8    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "kind$iv$iv$iv":I
    .end local v10    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v11    # "stack$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v26    # "type$iv":I
    .restart local v27    # "zOrder$iv":Z
    nop

    .line 117
    .end local v4    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "kind$iv$iv":I
    .end local v6    # "$i$f$dispatchForKind-6rFNWt0":I
    move/from16 v0, v27

    .local v0, "zOrder$iv$iv":Z
    .local v1, "mask$iv$iv":I
    move-object/from16 v2, v25

    .local v2, "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v4, 0x0

    .line 118
    .local v4, "$i$f$visitChildren":I
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    .local v5, "value$iv$iv$iv":Z
    const/4 v6, 0x0

    .line 119
    .local v6, "$i$f$checkPrecondition":I
    if-nez v5, :cond_126

    .line 120
    const/4 v7, 0x0

    .line 118
    .local v7, "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    nop

    .line 120
    .end local v7    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    const-string/jumbo v7, "visitChildren called on an unattached node"

    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 122
    :cond_126
    nop

    .line 123
    .end local v5    # "value$iv$iv$iv":Z
    .end local v6    # "$i$f$checkPrecondition":I
    const/4 v5, 0x0

    .line 94
    .local v5, "$i$f$mutableVectorOf":I
    nop

    .line 95
    const/16 v6, 0x10

    .local v6, "capacity$iv$iv$iv$iv":I
    const/4 v7, 0x0

    .line 96
    .local v7, "$i$f$MutableVector":I
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v6, [Landroidx/compose/ui/Modifier$Node;

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 94
    .end local v6    # "capacity$iv$iv$iv$iv":I
    .end local v7    # "$i$f$MutableVector":I
    nop

    .line 123
    .end local v5    # "$i$f$mutableVectorOf":I
    nop

    .line 124
    .local v8, "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    .line 125
    .local v5, "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v5, :cond_148

    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    invoke-static {v8, v6, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_14b

    :cond_148
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 126
    :goto_14b
    move-object v6, v8

    .local v6, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v7, 0x0

    .line 127
    .local v7, "$i$f$isNotEmpty":I
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    if-eqz v9, :cond_155

    const/4 v6, 0x1

    goto :goto_156

    :cond_155
    const/4 v6, 0x0

    .end local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "$i$f$isNotEmpty":I
    :goto_156
    if-eqz v6, :cond_2b1

    .line 128
    move-object v6, v8

    .restart local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v7, 0x0

    .line 129
    .local v7, "$i$f$getLastIndex":I
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 128
    .end local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "$i$f$getLastIndex":I
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 130
    .local v6, "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/2addr v7, v1

    if-nez v7, :cond_173

    .line 131
    invoke-static {v8, v6, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 133
    goto :goto_14b

    .line 135
    :cond_173
    move-object v7, v6

    .line 136
    .local v7, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_174
    if-eqz v7, :cond_2a6

    .line 137
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_297

    .line 138
    move-object v9, v7

    .local v9, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 117
    .local v10, "$i$a$-visitChildren-DelegatableNodeKt$visitSelfAndChildren$1$iv":I
    move/from16 v11, v26

    .local v11, "kind$iv$iv":I
    move-object v12, v9

    .local v12, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 139
    .local v13, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v14, 0x0

    .local v14, "dispatchToDelegates$iv$iv$iv":Z
    move v15, v11

    .local v15, "kind$iv$iv$iv":I
    move-object/from16 v17, v12

    .local v17, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 140
    .local v18, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v19, 0x0

    .line 141
    .local v19, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .local v20, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v17

    move-object/from16 v38, v20

    move/from16 v20, v0

    move-object/from16 v0, v38

    .line 142
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v20, "zOrder$iv$iv":Z
    :goto_195
    if-eqz v0, :cond_289

    .line 144
    move/from16 v21, v1

    .end local v1    # "mask$iv$iv":I
    .local v21, "mask$iv$iv":I
    instance-of v1, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v1, :cond_1c0

    .line 145
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v1, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v22, 0x0

    .line 47
    .local v22, "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v24

    .local v24, "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    sget-object v28, Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/focus/FocusStateImpl;->ordinal()I

    move-result v29

    aget v28, v28, v29

    packed-switch v28, :pswitch_data_2c6

    new-instance v16, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct/range {v16 .. v16}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v16

    .line 54
    :pswitch_1b7
    nop

    .line 145
    .end local v1    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v22    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .end local v24    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    nop

    .line 146
    const/4 v1, 0x0

    goto :goto_1c1

    .line 51
    .restart local v1    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v22    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .restart local v24    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    :pswitch_1bb
    move-object/from16 v16, v24

    check-cast v16, Landroidx/compose/ui/focus/FocusState;

    return-object v16

    .line 148
    .end local v1    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v22    # "$i$a$-visitSelfAndChildren-Y-YKmho$default-FocusEventModifierNodeKt$getFocusState$1":I
    .end local v24    # "focusState":Landroidx/compose/ui/focus/FocusStateImpl;
    :cond_1c0
    const/4 v1, 0x1

    .line 144
    :goto_1c1
    nop

    .line 143
    nop

    .line 151
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_277

    move/from16 v22, v15

    .local v22, "kind$iv$iv$iv$iv":I
    move-object/from16 v24, v0

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 80
    .local v28, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v29

    and-int v29, v29, v22

    if-eqz v29, :cond_1d6

    const/16 v22, 0x1

    goto :goto_1d8

    :cond_1d6
    const/16 v22, 0x0

    .line 151
    .end local v22    # "kind$iv$iv$iv$iv":I
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$isKind-H91voCI$ui":I
    :goto_1d8
    if-eqz v22, :cond_277

    move/from16 v22, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v22, "dispatchAgain$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_271

    .line 156
    const/4 v1, 0x0

    .line 157
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/DelegatingNode;

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 83
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 84
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1eb
    if-eqz v29, :cond_262

    .line 85
    move-object/from16 v30, v29

    .local v30, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 158
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v15

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v30

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 80
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_202

    const/16 v32, 0x1

    goto :goto_204

    :cond_202
    const/16 v32, 0x0

    .line 158
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_204
    if-eqz v32, :cond_251

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    move-object/from16 v32, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v32, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_214

    .line 161
    move-object/from16 v0, v30

    move-object/from16 v32, v0

    move-object/from16 v36, v2

    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_257

    .line 165
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_214
    if-nez v19, :cond_22d

    const/4 v0, 0x0

    .line 94
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 95
    move/from16 v33, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 96
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v35, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v36, v2

    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v36, "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v37, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v37, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 94
    .end local v34    # "$i$f$MutableVector":I
    .end local v37    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_234

    .line 165
    .end local v33    # "$i$f$mutableVectorOf":I
    .end local v35    # "count$iv$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_22d
    move/from16 v35, v1

    move-object/from16 v36, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v35    # "count$iv$iv$iv":I
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v1, v19

    :goto_234
    nop

    .line 166
    .end local v19    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v32

    .line 167
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_242

    .line 168
    if-eqz v1, :cond_23e

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_23e
    const/16 v16, 0x0

    move-object/from16 v32, v16

    .line 171
    :cond_242
    if-eqz v1, :cond_24a

    move-object/from16 v0, v30

    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_24c

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_24a
    move-object/from16 v0, v30

    .line 174
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_24c
    move-object/from16 v19, v1

    move/from16 v1, v35

    goto :goto_257

    .line 158
    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v35    # "count$iv$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv":I
    .local v2, "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v19    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_251
    move-object/from16 v32, v0

    move-object/from16 v36, v2

    move-object/from16 v0, v30

    .line 174
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_257
    nop

    .line 85
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 106
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    move-object/from16 v0, v32

    move-object/from16 v2, v36

    goto :goto_1eb

    .line 108
    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_262
    move-object/from16 v32, v0

    move-object/from16 v36, v2

    .line 175
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v0, 0x1

    if-ne v1, v0, :cond_27e

    .line 177
    move/from16 v1, v21

    move-object/from16 v0, v32

    move-object/from16 v2, v36

    goto/16 :goto_195

    .line 151
    .end local v1    # "count$iv$iv$iv":I
    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_271
    move-object/from16 v32, v0

    move-object/from16 v36, v2

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_27e

    .end local v22    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_277
    move-object/from16 v32, v0

    move/from16 v22, v1

    move-object/from16 v36, v2

    const/4 v0, 0x1

    .line 180
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v22    # "dispatchAgain$iv$iv$iv":Z
    .restart local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_27e
    :goto_27e
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move/from16 v1, v21

    move-object/from16 v2, v36

    .end local v22    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_195

    .line 182
    .end local v21    # "mask$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "mask$iv$iv":I
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_289
    move-object/from16 v32, v0

    move/from16 v21, v1

    move-object/from16 v36, v2

    const/4 v0, 0x1

    .line 139
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "mask$iv$iv":I
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v14    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v15    # "kind$iv$iv$iv":I
    .end local v17    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v19    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v21    # "mask$iv$iv":I
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 117
    .end local v11    # "kind$iv$iv":I
    .end local v12    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 138
    .end local v9    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$a$-visitChildren-DelegatableNodeKt$visitSelfAndChildren$1$iv":I
    nop

    .line 183
    move/from16 v0, v20

    goto/16 :goto_14b

    .line 185
    .end local v20    # "zOrder$iv$iv":Z
    .end local v21    # "mask$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "zOrder$iv$iv":Z
    .restart local v1    # "mask$iv$iv":I
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_297
    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v36, v2

    const/4 v0, 0x1

    .end local v0    # "zOrder$iv$iv":Z
    .end local v1    # "mask$iv$iv":I
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v20    # "zOrder$iv$iv":Z
    .restart local v21    # "mask$iv$iv":I
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    move/from16 v0, v20

    goto/16 :goto_174

    .line 136
    .end local v20    # "zOrder$iv$iv":Z
    .end local v21    # "mask$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "zOrder$iv$iv":Z
    .restart local v1    # "mask$iv$iv":I
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2a6
    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v36, v2

    const/4 v0, 0x1

    .end local v0    # "zOrder$iv$iv":Z
    .end local v1    # "mask$iv$iv":I
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v20    # "zOrder$iv$iv":Z
    .restart local v21    # "mask$iv$iv":I
    .restart local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move/from16 v0, v20

    goto/16 :goto_14b

    .line 188
    .end local v6    # "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v7    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "zOrder$iv$iv":Z
    .end local v21    # "mask$iv$iv":I
    .end local v36    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v0    # "zOrder$iv$iv":Z
    .restart local v1    # "mask$iv$iv":I
    .restart local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_2b1
    move/from16 v20, v0

    .line 189
    .end local v0    # "zOrder$iv$iv":Z
    .end local v1    # "mask$iv$iv":I
    .end local v2    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "$i$f$visitChildren":I
    .end local v5    # "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 57
    .end local v3    # "$i$f$visitSelfAndChildren-Y-YKmho":I
    .end local v25    # "$this$visitSelfAndChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v26    # "type$iv":I
    .end local v27    # "zOrder$iv":Z
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v0, Landroidx/compose/ui/focus/FocusState;

    return-object v0

    nop

    :pswitch_data_2ba
    .packed-switch 0x1
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2c6
    .packed-switch 0x1
        :pswitch_1bb
        :pswitch_1bb
        :pswitch_1bb
        :pswitch_1b7
    .end packed-switch
.end method

.method public static final invalidateFocusEvent(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .registers 2
    .param p0, "$this$invalidateFocusEvent"    # Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 42
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/compose/ui/focus/FocusOwner;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    .line 43
    return-void
.end method

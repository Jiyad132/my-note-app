.class public final Landroidx/compose/ui/node/DrawModifierNodeKt;
.super Ljava/lang/Object;
.source "DrawModifierNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawModifierNode.kt\nandroidx/compose/ui/node/DrawModifierNodeKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,57:1\n79#2:58\n87#2:59\n573#3:60\n586#3,6:61\n592#3,3:68\n589#3,9:71\n602#3,2:81\n604#3,8:86\n612#3,9:97\n621#3,8:109\n1#4:67\n247#5:80\n240#6,3:83\n243#6,3:106\n1107#7:94\n1085#7,2:95\n*S KotlinDebug\n*F\n+ 1 DrawModifierNode.kt\nandroidx/compose/ui/node/DrawModifierNodeKt\n*L\n41#1:58\n55#1:59\n55#1:60\n55#1:61,6\n55#1:68,3\n55#1:71,9\n55#1:81,2\n55#1:86,8\n55#1:97,9\n55#1:109,8\n55#1:80\n55#1:83,3\n55#1:106,3\n55#1:94\n55#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "invalidateDraw",
        "",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "dispatchDraw",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "scope",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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
.method public static final dispatchDraw(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 25
    .param p0, "$this$dispatchDraw"    # Landroidx/compose/ui/node/DelegatableNode;
    .param p1, "scope"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 55
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v1, 0x0

    .line 59
    .local v1, "$i$f$getDraw-OLwlOKw":I
    const/4 v2, 0x4

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 55
    .end local v1    # "$i$f$getDraw-OLwlOKw":I
    nop

    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv":I
    const/4 v2, 0x0

    .line 60
    .local v2, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v3, 0x0

    .local v3, "dispatchToDelegates$iv$iv":Z
    move v4, v1

    .local v4, "kind$iv$iv":I
    move-object v5, v0

    .local v5, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v6, 0x0

    .line 61
    .local v6, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v7, 0x0

    .line 62
    .local v7, "stack$iv$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .local v8, "node$iv$iv":Ljava/lang/Object;
    move-object v8, v5

    .line 63
    :goto_13
    if-eqz v8, :cond_d1

    .line 65
    instance-of v9, v8, Landroidx/compose/ui/node/DrawModifierNode;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_2b

    .line 66
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/node/DrawModifierNode;

    .local v9, "it":Landroidx/compose/ui/node/DrawModifierNode;
    const/4 v12, 0x0

    .line 55
    .local v12, "$i$a$-dispatchForKind-6rFNWt0-DrawModifierNodeKt$dispatchDraw$1":I
    move-object v13, v9

    .line 67
    .local v13, "$this$dispatchDraw_u24lambda_u240_u240":Landroidx/compose/ui/node/DrawModifierNode;
    const/4 v14, 0x0

    .line 55
    .local v14, "$i$a$-with-DrawModifierNodeKt$dispatchDraw$1$1":I
    move-object/from16 v15, p1

    .line 67
    .local v15, "$this$dispatchDraw_u24lambda_u240_u240_u240":Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;
    const/16 v16, 0x0

    .line 55
    .local v16, "$i$a$-with-DrawModifierNodeKt$dispatchDraw$1$1$1":I
    invoke-interface {v13, v15}, Landroidx/compose/ui/node/DrawModifierNode;->draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 66
    .end local v9    # "it":Landroidx/compose/ui/node/DrawModifierNode;
    .end local v12    # "$i$a$-dispatchForKind-6rFNWt0-DrawModifierNodeKt$dispatchDraw$1":I
    .end local v13    # "$this$dispatchDraw_u24lambda_u240_u240":Landroidx/compose/ui/node/DrawModifierNode;
    .end local v14    # "$i$a$-with-DrawModifierNodeKt$dispatchDraw$1$1":I
    .end local v15    # "$this$dispatchDraw_u24lambda_u240_u240_u240":Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;
    .end local v16    # "$i$a$-with-DrawModifierNodeKt$dispatchDraw$1$1$1":I
    nop

    .line 68
    move v9, v10

    goto :goto_2c

    .line 70
    :cond_2b
    move v9, v11

    .line 65
    :goto_2c
    nop

    .line 71
    nop

    .line 79
    .local v9, "dispatchAgain$iv$iv":Z
    if-eqz v9, :cond_c3

    move v12, v4

    .local v12, "kind$iv$iv$iv":I
    move-object v13, v8

    .local v13, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 80
    .local v14, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v12

    if-eqz v15, :cond_3c

    move v12, v11

    goto :goto_3d

    :cond_3c
    move v12, v10

    .line 79
    .end local v12    # "kind$iv$iv$iv":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$f$isKind-H91voCI$ui":I
    :goto_3d
    if-eqz v12, :cond_c3

    instance-of v12, v8, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v12, :cond_c3

    .line 81
    const/4 v12, 0x0

    .line 82
    .local v12, "count$iv$iv":I
    move-object v13, v8

    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .local v13, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v14, 0x0

    .line 83
    .local v14, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 84
    .local v15, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_4c
    if-eqz v15, :cond_b6

    .line 85
    move-object/from16 v16, v15

    .local v16, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 86
    .local v17, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v18, v4

    .local v18, "kind$iv$iv$iv":I
    move-object/from16 v19, v16

    .local v19, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 80
    .local v20, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v21

    and-int v21, v21, v18

    if-eqz v21, :cond_63

    move/from16 v18, v11

    goto :goto_65

    :cond_63
    move/from16 v18, v10

    .line 86
    .end local v18    # "kind$iv$iv$iv":I
    .end local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$f$isKind-H91voCI$ui":I
    :goto_65
    if-eqz v18, :cond_a4

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    if-ne v12, v11, :cond_74

    .line 89
    move-object/from16 v8, v16

    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v1, v16

    goto :goto_aa

    .line 93
    :cond_74
    if-nez v7, :cond_89

    const/16 v18, 0x0

    .line 94
    .local v18, "$i$f$mutableVectorOf":I
    nop

    .line 95
    const/16 v11, 0x10

    .local v11, "capacity$iv$iv$iv$iv":I
    const/16 v20, 0x0

    .line 96
    .local v20, "$i$f$MutableVector":I
    move-object/from16 v21, v0

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v21, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v22, v1

    .end local v1    # "kind$iv":I
    .local v22, "kind$iv":I
    new-array v1, v11, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v0, v1, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 94
    .end local v11    # "capacity$iv$iv$iv$iv":I
    .end local v20    # "$i$f$MutableVector":I
    goto :goto_8e

    .line 93
    .end local v18    # "$i$f$mutableVectorOf":I
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv":I
    :cond_89
    move-object/from16 v21, v0

    move/from16 v22, v1

    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv":I
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "kind$iv":I
    move-object v0, v7

    :goto_8e
    move-object v7, v0

    .line 97
    move-object v0, v8

    .line 98
    .local v0, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_99

    .line 99
    if-eqz v7, :cond_97

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_97
    const/4 v1, 0x0

    move-object v8, v1

    .line 102
    :cond_99
    if-eqz v7, :cond_a1

    move-object/from16 v1, v16

    .end local v16    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    .end local v1    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v16    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_a1
    move-object/from16 v1, v16

    .end local v16    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto :goto_aa

    .line 86
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv":I
    .local v0, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv":I
    .restart local v16    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_a4
    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v1, v16

    .line 105
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "kind$iv":I
    :goto_aa
    nop

    .line 85
    .end local v1    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 106
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    move-object/from16 v0, v21

    move/from16 v1, v22

    const/4 v11, 0x1

    goto :goto_4c

    .line 108
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "kind$iv":I
    :cond_b6
    move-object/from16 v21, v0

    move/from16 v22, v1

    .line 109
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v14    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v15    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "kind$iv":I
    const/4 v0, 0x1

    if-ne v12, v0, :cond_c7

    .line 111
    move-object/from16 v0, v21

    move/from16 v1, v22

    goto/16 :goto_13

    .line 79
    .end local v12    # "count$iv$iv":I
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv":I
    :cond_c3
    move-object/from16 v21, v0

    move/from16 v22, v1

    .line 114
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv":I
    .restart local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "kind$iv":I
    :cond_c7
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move-object/from16 v0, v21

    move/from16 v1, v22

    .end local v9    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_13

    .line 116
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv":I
    .restart local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "kind$iv":I
    :cond_d1
    nop

    .line 60
    .end local v3    # "dispatchToDelegates$iv$iv":Z
    .end local v4    # "kind$iv$iv":I
    .end local v5    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v6    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v7    # "stack$iv$iv":Ljava/lang/Object;
    .end local v8    # "node$iv$iv":Ljava/lang/Object;
    nop

    .line 56
    .end local v0    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "kind$iv":I
    .end local v2    # "$i$f$dispatchForKind-6rFNWt0":I
    return-void
.end method

.method public static final invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V
    .registers 4
    .param p0, "$this$invalidateDraw"    # Landroidx/compose/ui/node/DrawModifierNode;

    .line 40
    invoke-interface {p0}, Landroidx/compose/ui/node/DrawModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 41
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v1, 0x0

    .line 58
    .local v1, "$i$f$getAny-OLwlOKw":I
    const/4 v2, 0x1

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 41
    .end local v1    # "$i$f$getAny-OLwlOKw":I
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->invalidateLayer()V

    .line 43
    :cond_1a
    return-void
.end method

.class public final Landroidx/compose/ui/focus/FocusRestorerKt;
.super Ljava/lang/Object;
.source "FocusRestorer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusRestorer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusRestorer.kt\nandroidx/compose/ui/focus/FocusRestorerKt\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 6 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 7 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 8 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n119#2:164\n119#2:248\n321#3,5:165\n159#3:170\n160#3:175\n161#3,3:179\n164#3:183\n165#3,9:185\n573#3:194\n586#3,12:195\n602#3,2:208\n604#3,17:213\n621#3,8:233\n174#3,6:241\n321#3,5:249\n159#3:254\n160#3:259\n161#3,3:263\n164#3:267\n165#3,9:269\n573#3:278\n586#3,12:279\n602#3,2:292\n604#3,17:297\n621#3,8:317\n174#3,6:325\n57#4,4:171\n57#4,4:255\n1107#5:176\n1085#5,2:177\n1107#5:260\n1085#5,2:261\n519#6:182\n44#6:184\n519#6:266\n44#6:268\n247#7:207\n247#7:291\n240#8,3:210\n243#8,3:230\n240#8,3:294\n243#8,3:314\n1#9:247\n*S KotlinDebug\n*F\n+ 1 FocusRestorer.kt\nandroidx/compose/ui/focus/FocusRestorerKt\n*L\n39#1:164\n66#1:248\n39#1:165,5\n39#1:170\n39#1:175\n39#1:179,3\n39#1:183\n39#1:185,9\n39#1:194\n39#1:195,12\n39#1:208,2\n39#1:213,17\n39#1:233,8\n39#1:241,6\n66#1:249,5\n66#1:254\n66#1:259\n66#1:263,3\n66#1:267\n66#1:269,9\n66#1:278\n66#1:279,12\n66#1:292,2\n66#1:297,17\n66#1:317,8\n66#1:325,6\n39#1:171,4\n66#1:255,4\n39#1:176\n39#1:177,2\n66#1:260\n66#1:261,2\n39#1:182\n39#1:184\n66#1:266\n66#1:268\n39#1:207\n66#1:291\n39#1:210,3\n39#1:230,3\n66#1:294,3\n66#1:314,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u00020\u0004H\u0000\u001a\u0014\u0010\u0008\u001a\u00020\t*\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u001a\u001c\u0010\u0008\u001a\u00020\t*\u00020\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rH\u0007\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "PrevFocusedChild",
        "",
        "saveFocusedChild",
        "",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "restoreFocusedChild",
        "pinFocusedChild",
        "Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;",
        "focusRestorer",
        "Landroidx/compose/ui/Modifier;",
        "fallback",
        "Landroidx/compose/ui/focus/FocusRequester;",
        "onRestoreFailed",
        "Lkotlin/Function0;",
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


# static fields
.field private static final PrevFocusedChild:Ljava/lang/String; = "pfc"


# direct methods
.method public static final focusRestorer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;
    .registers 3
    .param p0, "$this$focusRestorer"    # Landroidx/compose/ui/Modifier;
    .param p1, "fallback"    # Landroidx/compose/ui/focus/FocusRequester;

    .line 108
    new-instance v0, Landroidx/compose/ui/focus/FocusRestorerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusRestorerElement;-><init>(Landroidx/compose/ui/focus/FocusRequester;)V

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final focusRestorer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .registers 3
    .param p0, "$this$focusRestorer"    # Landroidx/compose/ui/Modifier;
    .param p1, "onRestoreFailed"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/focus/FocusRequester;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Use focusRestorer(FocusRequester) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.focusRestorer(onRestoreFailed())"
            imports = {}
        .end subannotation
    .end annotation

    .line 121
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    if-nez v0, :cond_10

    :cond_a
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v0

    :cond_10
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusRestorerKt;->focusRestorer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic focusRestorer$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 107
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object p1

    :cond_a
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusRestorerKt;->focusRestorer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final pinFocusedChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;
    .registers 3
    .param p0, "$this$pinFocusedChild"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 92
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {}, Landroidx/compose/ui/layout/PinnableContainerKt;->getLocalPinnableContainer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/PinnableContainer;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer;->pin()Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0
.end method

.method public static final restoreFocusedChild(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 38
    .param p0, "$this$restoreFocusedChild"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 58
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getPreviouslyFocusedChildHash()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4c

    .line 59
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->getLocalSaveableStateRegistry()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    invoke-static {v1, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 61
    .local v1, "savableStateRegistry":Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    nop

    .line 62
    nop

    .line 61
    if-eqz v1, :cond_4b

    .line 60
    nop

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pfc"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getCompositeKeyHash()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->consumeRestored(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 62
    if-eqz v2, :cond_4b

    .line 60
    nop

    .line 62
    nop

    .line 247
    .local v2, "it":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 62
    .local v3, "$i$a$-let-FocusRestorerKt$restoreFocusedChild$1":I
    move-object v4, v2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v0, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->setPreviouslyFocusedChildHash(Ljava/lang/Integer;)V

    .end local v2    # "it":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-FocusRestorerKt$restoreFocusedChild$1":I
    goto :goto_4c

    .line 61
    :cond_4b
    nop

    .line 65
    .end local v1    # "savableStateRegistry":Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    :cond_4c
    :goto_4c
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getPreviouslyFocusedChildHash()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_54

    return v2

    .line 66
    :cond_54
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v3, 0x0

    .line 248
    .local v3, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v4, 0x400

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 66
    .end local v3    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 249
    .local v1, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    nop

    .line 251
    const/4 v4, 0x0

    .line 249
    .local v4, "zOrder$iv":Z
    const/4 v5, 0x0

    .line 253
    .local v5, "$i$f$visitChildren-Y-YKmho":I
    move v6, v4

    .local v6, "zOrder$iv$iv":Z
    move v7, v3

    .local v7, "mask$iv$iv":I
    move-object v8, v1

    .local v8, "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 254
    .local v9, "$i$f$visitChildren":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 255
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_79

    .line 256
    const/4 v12, 0x0

    .line 254
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    nop

    .line 256
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    const-string/jumbo v12, "visitChildren called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 258
    :cond_79
    nop

    .line 259
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    const/4 v10, 0x0

    .line 260
    .local v10, "$i$f$mutableVectorOf":I
    nop

    .line 261
    const/16 v11, 0x10

    .local v11, "capacity$iv$iv$iv$iv":I
    const/4 v12, 0x0

    .line 262
    .local v12, "$i$f$MutableVector":I
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    new-array v14, v11, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v13, v14, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 260
    .end local v11    # "capacity$iv$iv$iv$iv":I
    .end local v12    # "$i$f$MutableVector":I
    nop

    .line 259
    .end local v10    # "$i$f$mutableVectorOf":I
    nop

    .line 263
    .local v13, "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 264
    .local v10, "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v10, :cond_9a

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 265
    :goto_9d
    move-object v11, v13

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 266
    .local v12, "$i$f$isNotEmpty":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_a8

    move v11, v15

    goto :goto_a9

    :cond_a8
    move v11, v2

    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$isNotEmpty":I
    :goto_a9
    if-eqz v11, :cond_274

    .line 267
    move-object v11, v13

    .restart local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 268
    .local v12, "$i$f$getLastIndex":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    sub-int/2addr v14, v15

    .line 267
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$getLastIndex":I
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/Modifier$Node;

    .line 269
    .local v11, "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-nez v12, :cond_c3

    .line 270
    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 272
    goto :goto_9d

    .line 274
    :cond_c3
    move-object v12, v11

    .line 275
    .local v12, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_c4
    if-eqz v12, :cond_269

    .line 276
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v7

    if-eqz v14, :cond_257

    .line 277
    move-object v14, v12

    .local v14, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 253
    .local v16, "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv":I
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v14

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 278
    .local v19, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v21, v18

    .local v21, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v22, v17

    .local v22, "kind$iv$iv$iv":I
    const/16 v23, 0x0

    .line 279
    .local v23, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 280
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .local v25, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v21

    move-object/from16 v2, v25

    .line 281
    .end local v25    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_e6
    if-eqz v2, :cond_249

    .line 283
    instance-of v15, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_182

    .line 284
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v15, "child":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v26, 0x0

    .line 69
    .local v26, "$i$a$-visitChildren-Y-YKmho$default-FocusRestorerKt$restoreFocusedChild$2":I
    sget-boolean v27, Landroidx/compose/ui/ComposeUiFlags;->isFocusRestorationEnabled:Z

    if-eqz v27, :cond_137

    .line 70
    nop

    .line 71
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v27

    if-eqz v27, :cond_130

    .line 72
    move-object/from16 v27, v15

    check-cast v27, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/LayoutNode;->getCompositeKeyHash()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getPreviouslyFocusedChildHash()Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v29, v1

    if-nez v27, :cond_116

    move/from16 v27, v3

    move/from16 v30, v4

    goto/16 :goto_17e

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v29, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_116
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_12b

    .line 74
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetModifierNode;

    move/from16 v27, v3

    move/from16 v30, v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .local v27, "type$iv":I
    .local v30, "zOrder$iv":Z
    invoke-static {v0, v4, v3, v1}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;IILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 72
    .end local v27    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_12b
    move/from16 v27, v3

    move/from16 v30, v4

    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    goto :goto_17e

    .line 71
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_130
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    goto :goto_17e

    .line 77
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_137
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_17e

    .line 78
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getCompositeKeyHash()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getPreviouslyFocusedChildHash()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_155

    goto :goto_17e

    :cond_155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_17e

    .line 80
    invoke-static {v15}, Landroidx/compose/ui/focus/FocusRestorerKt;->restoreFocusedChild(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    if-nez v0, :cond_17b

    .line 85
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    move-result v0

    if-eqz v0, :cond_178

    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetModifierNode;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v1}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusTargetModifierNode;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    goto :goto_17b

    :cond_178
    const/16 v25, 0x0

    goto :goto_17d

    :cond_17b
    :goto_17b
    const/16 v25, 0x1

    .line 80
    :goto_17d
    return v25

    .line 87
    :cond_17e
    :goto_17e
    nop

    .line 284
    .end local v15    # "child":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v26    # "$i$a$-visitChildren-Y-YKmho$default-FocusRestorerKt$restoreFocusedChild$2":I
    nop

    .line 285
    const/4 v0, 0x0

    goto :goto_189

    .line 287
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_182
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    const/4 v0, 0x1

    .line 283
    :goto_189
    nop

    .line 282
    nop

    .line 290
    .local v0, "dispatchAgain$iv$iv$iv":Z
    if-eqz v0, :cond_237

    move/from16 v1, v22

    .local v1, "kind$iv$iv$iv$iv":I
    move-object v3, v2

    .local v3, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 291
    .local v4, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v1

    if-eqz v15, :cond_19a

    const/4 v1, 0x1

    goto :goto_19b

    :cond_19a
    const/4 v1, 0x0

    .line 290
    .end local v1    # "kind$iv$iv$iv$iv":I
    .end local v3    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$f$isKind-H91voCI$ui":I
    :goto_19b
    if-eqz v1, :cond_237

    instance-of v1, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_237

    .line 292
    const/4 v1, 0x0

    .line 293
    .local v1, "count$iv$iv$iv":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .local v3, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v4, 0x0

    .line 294
    .local v4, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 295
    .local v15, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1aa
    if-eqz v15, :cond_220

    .line 296
    move-object/from16 v26, v15

    .local v26, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 297
    .local v28, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v22

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v26

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 291
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_1c1

    const/16 v31, 0x1

    goto :goto_1c3

    :cond_1c1
    const/16 v31, 0x0

    .line 297
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_1c3
    if-eqz v31, :cond_211

    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    move/from16 v31, v0

    const/4 v0, 0x1

    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .local v31, "dispatchAgain$iv$iv$iv":Z
    if-ne v1, v0, :cond_1d1

    .line 300
    move-object/from16 v2, v26

    move-object/from16 v0, v26

    goto :goto_217

    .line 304
    :cond_1d1
    if-nez v24, :cond_1ea

    const/4 v0, 0x0

    .line 260
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 261
    move/from16 v32, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v32, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 262
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v34, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v35, v2

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v35, "node$iv$iv$iv":Ljava/lang/Object;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v36, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 260
    .end local v33    # "$i$f$MutableVector":I
    .end local v36    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_1f0

    .line 304
    .end local v32    # "$i$f$mutableVectorOf":I
    .end local v34    # "count$iv$iv$iv":I
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_1ea
    move/from16 v34, v1

    move-object/from16 v35, v2

    .end local v1    # "count$iv$iv$iv":I
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "count$iv$iv$iv":I
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v24

    :goto_1f0
    nop

    .line 305
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v35

    .line 306
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_1fc

    .line 307
    if-eqz v1, :cond_1fa

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_1fa
    const/4 v2, 0x0

    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1fe

    .line 306
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_1fc
    move-object/from16 v2, v35

    .line 310
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_1fe
    if-eqz v1, :cond_208

    move-object/from16 v24, v0

    move-object/from16 v0, v26

    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v24, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_20c

    .end local v24    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_208
    move-object/from16 v24, v0

    move-object/from16 v0, v26

    .line 313
    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_20c
    move-object/from16 v24, v1

    move/from16 v1, v34

    goto :goto_217

    .line 297
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v34    # "count$iv$iv$iv":I
    .local v0, "dispatchAgain$iv$iv$iv":Z
    .local v1, "count$iv$iv$iv":I
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_211
    move/from16 v31, v0

    move-object/from16 v35, v2

    move-object/from16 v0, v26

    .line 313
    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    :goto_217
    nop

    .line 296
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 314
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    move/from16 v0, v31

    goto :goto_1aa

    .line 316
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .local v0, "dispatchAgain$iv$iv$iv":Z
    :cond_220
    move/from16 v31, v0

    move-object/from16 v35, v2

    .line 317
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v4    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v15    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x1

    if-ne v1, v3, :cond_234

    .line 319
    move-object/from16 v0, p0

    move v15, v3

    move/from16 v3, v27

    move-object/from16 v1, v29

    move/from16 v4, v30

    move-object/from16 v2, v35

    goto/16 :goto_e6

    .line 317
    :cond_234
    move-object/from16 v2, v35

    goto :goto_23a

    .line 290
    .end local v1    # "count$iv$iv$iv":I
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_237
    move/from16 v31, v0

    const/4 v3, 0x1

    .line 322
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    :goto_23a
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move-object/from16 v0, p0

    move v15, v3

    move/from16 v3, v27

    move-object/from16 v1, v29

    move/from16 v4, v30

    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_e6

    .line 324
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .local v1, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    .local v4, "zOrder$iv":Z
    :cond_249
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    .line 278
    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v20    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v21    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv$iv$iv":I
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    nop

    .line 253
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 277
    .end local v14    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv":I
    nop

    .line 325
    move-object/from16 v0, p0

    const/4 v2, 0x0

    goto/16 :goto_9d

    .line 327
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_257
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    move v3, v15

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p0

    move/from16 v3, v27

    const/4 v2, 0x0

    goto/16 :goto_c4

    .line 275
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_269
    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v27    # "type$iv":I
    .restart local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v30    # "zOrder$iv":Z
    move-object/from16 v0, p0

    const/4 v2, 0x0

    goto/16 :goto_9d

    .line 330
    .end local v11    # "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "type$iv":I
    .end local v29    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_274
    nop

    .line 253
    .end local v6    # "zOrder$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitChildren":I
    .end local v10    # "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 88
    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v5    # "$i$f$visitChildren-Y-YKmho":I
    const/16 v25, 0x0

    return v25
.end method

.method public static final saveFocusedChild(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 39
    .param p0, "$this$saveFocusedChild"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 38
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->getHasFocus()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return v2

    .line 39
    :cond_e
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v3, 0x0

    .line 164
    .local v3, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v4, 0x400

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 39
    .end local v3    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 165
    .local v1, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    nop

    .line 167
    const/4 v4, 0x0

    .line 165
    .local v4, "zOrder$iv":Z
    const/4 v5, 0x0

    .line 169
    .local v5, "$i$f$visitChildren-Y-YKmho":I
    move v6, v4

    .local v6, "zOrder$iv$iv":Z
    move v7, v3

    .local v7, "mask$iv$iv":I
    move-object v8, v1

    .local v8, "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 170
    .local v9, "$i$f$visitChildren":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 171
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_33

    .line 172
    const/4 v12, 0x0

    .line 170
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    nop

    .line 172
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitChildren$1$iv$iv":I
    const-string/jumbo v12, "visitChildren called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 174
    :cond_33
    nop

    .line 175
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    const/4 v10, 0x0

    .line 176
    .local v10, "$i$f$mutableVectorOf":I
    nop

    .line 177
    const/16 v11, 0x10

    .local v11, "capacity$iv$iv$iv$iv":I
    const/4 v12, 0x0

    .line 178
    .local v12, "$i$f$MutableVector":I
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    new-array v14, v11, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v13, v14, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 176
    .end local v11    # "capacity$iv$iv$iv$iv":I
    .end local v12    # "$i$f$MutableVector":I
    nop

    .line 175
    .end local v10    # "$i$f$mutableVectorOf":I
    nop

    .line 179
    .local v13, "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 180
    .local v10, "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-nez v10, :cond_54

    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_57

    :cond_54
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 181
    :goto_57
    move-object v11, v13

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 182
    .local v12, "$i$f$isNotEmpty":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_62

    move v11, v15

    goto :goto_63

    :cond_62
    move v11, v2

    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$isNotEmpty":I
    :goto_63
    if-eqz v11, :cond_210

    .line 183
    move-object v11, v13

    .restart local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v12, 0x0

    .line 184
    .local v12, "$i$f$getLastIndex":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    sub-int/2addr v14, v15

    .line 183
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "$i$f$getLastIndex":I
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/Modifier$Node;

    .line 185
    .local v11, "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-nez v12, :cond_7d

    .line 186
    invoke-static {v13, v11, v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 188
    goto :goto_57

    .line 190
    :cond_7d
    move-object v12, v11

    .line 191
    .local v12, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_7e
    if-eqz v12, :cond_205

    .line 192
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v14

    and-int/2addr v14, v7

    if-eqz v14, :cond_1f5

    .line 193
    move-object v14, v12

    .local v14, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 169
    .local v16, "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv":I
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v14

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 194
    .local v19, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v21, v18

    .local v21, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v22, v17

    .local v22, "kind$iv$iv$iv":I
    const/16 v23, 0x0

    .line 195
    .local v23, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 196
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .local v25, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v21

    move-object/from16 v2, v25

    .line 197
    .end local v25    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_a0
    if-eqz v2, :cond_1e7

    .line 199
    move/from16 v26, v15

    instance-of v15, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_11a

    .line 200
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v15, "child":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v27, 0x0

    .line 40
    .local v27, "$i$a$-visitChildren-Y-YKmho$default-FocusRestorerKt$saveFocusedChild$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/focus/FocusStateImpl;->getHasFocus()Z

    move-result v28

    if-eqz v28, :cond_111

    .line 41
    move-object/from16 v25, v15

    check-cast v25, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v25

    move-object/from16 v28, v1

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v28, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/LayoutNode;->getCompositeKeyHash()I

    move-result v1

    .line 42
    .local v1, "previouslyFocusedChildHash":I
    move/from16 v29, v3

    .end local v3    # "type$iv":I
    .local v29, "type$iv":I
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->setPreviouslyFocusedChildHash(Ljava/lang/Integer;)V

    .line 43
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->getLocalSaveableStateRegistry()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    invoke-static {v3, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 44
    .local v0, "saveableStateRegistry":Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    if-eqz v0, :cond_10e

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v30, v4

    .end local v4    # "zOrder$iv":Z
    .local v30, "zOrder$iv":Z
    const-string/jumbo v4, "pfc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, p0

    check-cast v4, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getCompositeKeyHash()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    new-instance v4, Landroidx/compose/ui/focus/FocusRestorerKt$saveFocusedChild$1$1;

    invoke-direct {v4, v1}, Landroidx/compose/ui/focus/FocusRestorerKt$saveFocusedChild$1$1;-><init>(I)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->registerProvider(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;

    goto :goto_110

    .end local v30    # "zOrder$iv":Z
    .restart local v4    # "zOrder$iv":Z
    :cond_10e
    move/from16 v30, v4

    .line 49
    .end local v4    # "zOrder$iv":Z
    .restart local v30    # "zOrder$iv":Z
    :goto_110
    return v26

    .line 51
    .end local v0    # "saveableStateRegistry":Landroidx/compose/runtime/saveable/SaveableStateRegistry;
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .local v1, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_111
    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v4

    .line 200
    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v15    # "child":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v27    # "$i$a$-visitChildren-Y-YKmho$default-FocusRestorerKt$saveFocusedChild$1":I
    .restart local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v29    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    nop

    .line 201
    const/4 v0, 0x0

    goto :goto_122

    .line 203
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_11a
    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v29    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    move/from16 v0, v26

    .line 199
    :goto_122
    nop

    .line 198
    nop

    .line 206
    .local v0, "dispatchAgain$iv$iv$iv":Z
    if-eqz v0, :cond_1d4

    move/from16 v1, v22

    .local v1, "kind$iv$iv$iv$iv":I
    move-object v3, v2

    .local v3, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 207
    .local v4, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v1

    if-eqz v15, :cond_134

    move/from16 v1, v26

    goto :goto_135

    :cond_134
    const/4 v1, 0x0

    .line 206
    .end local v1    # "kind$iv$iv$iv$iv":I
    .end local v3    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$f$isKind-H91voCI$ui":I
    :goto_135
    if-eqz v1, :cond_1d4

    instance-of v1, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_1d4

    .line 208
    const/4 v1, 0x0

    .line 209
    .local v1, "count$iv$iv$iv":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .local v3, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v4, 0x0

    .line 210
    .local v4, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 211
    .local v15, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_144
    if-eqz v15, :cond_1bd

    .line 212
    move-object/from16 v27, v15

    .local v27, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 213
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v22

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v27

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 207
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_15b

    move/from16 v32, v26

    goto :goto_15d

    :cond_15b
    const/16 v32, 0x0

    .line 213
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_15d
    if-eqz v32, :cond_1ac

    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    move/from16 v32, v0

    move/from16 v0, v26

    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .local v32, "dispatchAgain$iv$iv$iv":Z
    if-ne v1, v0, :cond_16c

    .line 216
    move-object/from16 v2, v27

    move-object/from16 v0, v27

    goto :goto_1b2

    .line 220
    :cond_16c
    if-nez v24, :cond_185

    const/4 v0, 0x0

    .line 176
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 177
    move/from16 v33, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 178
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v35, "count$iv$iv$iv":I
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

    .line 176
    .end local v34    # "$i$f$MutableVector":I
    .end local v37    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_18b

    .line 220
    .end local v33    # "$i$f$mutableVectorOf":I
    .end local v35    # "count$iv$iv$iv":I
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_185
    move/from16 v35, v1

    move-object/from16 v36, v2

    .end local v1    # "count$iv$iv$iv":I
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "count$iv$iv$iv":I
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v24

    :goto_18b
    nop

    .line 221
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v36

    .line 222
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_197

    .line 223
    if-eqz v1, :cond_195

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_195
    const/4 v2, 0x0

    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_199

    .line 222
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_197
    move-object/from16 v2, v36

    .line 226
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_199
    if-eqz v1, :cond_1a3

    move-object/from16 v24, v0

    move-object/from16 v0, v27

    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v24, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    .end local v24    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_1a3
    move-object/from16 v24, v0

    move-object/from16 v0, v27

    .line 229
    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1a7
    move-object/from16 v24, v1

    move/from16 v1, v35

    goto :goto_1b2

    .line 213
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "count$iv$iv$iv":I
    .local v0, "dispatchAgain$iv$iv$iv":Z
    .local v1, "count$iv$iv$iv":I
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_1ac
    move/from16 v32, v0

    move-object/from16 v36, v2

    move-object/from16 v0, v27

    .line 229
    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    :goto_1b2
    nop

    .line 212
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 230
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    move/from16 v0, v32

    const/16 v26, 0x1

    goto :goto_144

    .line 232
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .local v0, "dispatchAgain$iv$iv$iv":Z
    :cond_1bd
    move/from16 v32, v0

    move-object/from16 v36, v2

    .line 233
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v4    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v15    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    .restart local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d1

    .line 235
    move v15, v0

    move-object/from16 v1, v28

    move/from16 v3, v29

    move/from16 v4, v30

    move-object/from16 v2, v36

    move-object/from16 v0, p0

    goto/16 :goto_a0

    .line 233
    :cond_1d1
    move-object/from16 v2, v36

    goto :goto_1d8

    .line 206
    .end local v1    # "count$iv$iv$iv":I
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .end local v36    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_1d4
    move/from16 v32, v0

    move/from16 v0, v26

    .line 238
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    :goto_1d8
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move v15, v0

    move-object/from16 v1, v28

    move/from16 v3, v29

    move/from16 v4, v30

    move-object/from16 v0, p0

    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_a0

    .line 240
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .local v1, "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v3, "type$iv":I
    .local v4, "zOrder$iv":Z
    :cond_1e7
    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v4

    .line 194
    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v20    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v21    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv$iv$iv":I
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v29    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    nop

    .line 169
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 193
    .end local v14    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-visitChildren-DelegatableNodeKt$visitChildren$2$iv":I
    nop

    .line 241
    move-object/from16 v0, p0

    const/4 v2, 0x0

    goto/16 :goto_57

    .line 243
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_1f5
    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v4

    move v0, v15

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v29    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    const/4 v2, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_7e

    .line 191
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_205
    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v4

    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .restart local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v29    # "type$iv":I
    .restart local v30    # "zOrder$iv":Z
    move-object/from16 v0, p0

    const/4 v2, 0x0

    goto/16 :goto_57

    .line 246
    .end local v11    # "branch$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v12    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v29    # "type$iv":I
    .end local v30    # "zOrder$iv":Z
    .restart local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v3    # "type$iv":I
    .restart local v4    # "zOrder$iv":Z
    :cond_210
    nop

    .line 169
    .end local v6    # "zOrder$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$this$visitChildren$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitChildren":I
    .end local v10    # "child$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "branches$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 52
    .end local v1    # "$this$visitChildren_u2dY_u2dYKmho_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v3    # "type$iv":I
    .end local v4    # "zOrder$iv":Z
    .end local v5    # "$i$f$visitChildren-Y-YKmho":I
    const/16 v25, 0x0

    return v25
.end method

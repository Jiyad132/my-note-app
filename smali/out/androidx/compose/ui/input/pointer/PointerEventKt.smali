.class public final Landroidx/compose/ui/input/pointer/PointerEventKt;
.super Ljava/lang/Object;
.source "PointerEvent.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointerEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerEvent.kt\nandroidx/compose/ui/input/pointer/PointerEventKt\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 6 Size.kt\nandroidx/compose/ui/geometry/Size\n*L\n1#1,1252:1\n1251#1:1263\n65#2:1253\n69#2:1256\n65#2:1264\n69#2:1267\n60#3:1254\n70#3:1257\n85#3:1260\n90#3:1262\n60#3:1265\n70#3:1268\n60#3:1271\n85#3:1274\n70#3:1276\n90#3:1279\n23#4:1255\n23#4:1258\n23#4:1266\n23#4:1269\n23#4:1272\n23#4:1277\n54#5:1259\n59#5:1261\n54#5:1273\n59#5:1278\n57#6:1270\n61#6:1275\n*S KotlinDebug\n*F\n+ 1 PointerEvent.kt\nandroidx/compose/ui/input/pointer/PointerEventKt\n*L\n1233#1:1263\n1215#1:1253\n1216#1:1256\n1236#1:1264\n1237#1:1267\n1215#1:1254\n1216#1:1257\n1217#1:1260\n1218#1:1262\n1236#1:1265\n1237#1:1268\n1240#1:1271\n1241#1:1274\n1244#1:1276\n1245#1:1279\n1215#1:1255\n1216#1:1258\n1236#1:1266\n1237#1:1269\n1240#1:1272\n1244#1:1277\n1217#1:1259\n1218#1:1261\n1241#1:1273\n1245#1:1278\n1240#1:1270\n1244#1:1275\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0007\u001a\u00020\u0001*\u00020\u0002\u001a\u000f\u0010\u0008\u001a\u00020\t*\u00020\u0002\u00a2\u0006\u0002\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\t*\u00020\u0002\u00a2\u0006\u0002\u0010\n\u001a\u001b\u0010\u000c\u001a\u00020\t*\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u0001H\u0002\u00a2\u0006\u0002\u0010\u000e\u001a\u000c\u0010\u000f\u001a\u00020\u0001*\u00020\u0002H\u0007\u001a\u000c\u0010\u0010\u001a\u00020\u0001*\u00020\u0002H\u0007\u001a\u000c\u0010\u0011\u001a\u00020\u0012*\u00020\u0002H\u0007\u001a\u000c\u0010\u0013\u001a\u00020\u0012*\u00020\u0002H\u0007\u001a\u000c\u0010\u0014\u001a\u00020\u0012*\u00020\u0002H\u0007\u001a\u001b\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a!\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\r\u0010\u001e\u001a\u00020\u001f*\u00020\u0001H\u0082\u0008\u00a8\u0006 "
    }
    d2 = {
        "changedToDown",
        "",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "changedToDownIgnoreConsumed",
        "changedToUp",
        "changedToUpIgnoreConsumed",
        "positionChanged",
        "positionChangedIgnoreConsumed",
        "positionChange",
        "Landroidx/compose/ui/geometry/Offset;",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;)J",
        "positionChangeIgnoreConsumed",
        "positionChangeInternal",
        "ignoreConsumed",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J",
        "positionChangeConsumed",
        "anyChangeConsumed",
        "consumeDownChange",
        "",
        "consumePositionChange",
        "consumeAllChanges",
        "isOutOfBounds",
        "size",
        "Landroidx/compose/ui/unit/IntSize;",
        "isOutOfBounds-O0kMr_c",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;J)Z",
        "extendedTouchPadding",
        "Landroidx/compose/ui/geometry/Size;",
        "isOutOfBounds-jwHxaWs",
        "(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z",
        "toInt",
        "",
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
.method public static final anyChangeConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$anyChangeConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .annotation runtime Lkotlin/Deprecated;
        message = "Partial consumption has been deprecated. Use isConsumed instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isConsumed"
            imports = {}
        .end subannotation
    .end annotation

    .line 1172
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public static final changedToDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$changedToDown"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1106
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public static final changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$changedToDownIgnoreConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1112
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static final changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$changedToUp"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1118
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public static final changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$changedToUpIgnoreConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1124
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static final consumeAllChanges(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 1
    .param p0, "$this$consumeAllChanges"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use consume() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "consume()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1202
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1203
    return-void
.end method

.method public static final consumeDownChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 3
    .param p0, "$this$consumeDownChange"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .annotation runtime Lkotlin/Deprecated;
        message = "Partial consumption has been deprecated. Use consume() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "if (pressed != previousPressed) consume()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1183
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v1

    if-eq v0, v1, :cond_d

    .line 1184
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1186
    :cond_d
    return-void
.end method

.method public static final consumePositionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 5
    .param p0, "$this$consumePositionChange"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .annotation runtime Lkotlin/Deprecated;
        message = "Partial consumption has been deprecated. Use consume() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "if (positionChange() != Offset.Zero) consume()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1194
    invoke-static {p0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    .line 1195
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1197
    :cond_13
    return-void
.end method

.method public static final isOutOfBounds-O0kMr_c(Landroidx/compose/ui/input/pointer/PointerInputChange;J)Z
    .registers 18
    .param p0, "$this$isOutOfBounds_u2dO0kMr_c"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p1, "size"    # J
    .annotation runtime Lkotlin/Deprecated;
        message = "Use isOutOfBounds() that supports minimum touch target"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.isOutOfBounds(size, extendedTouchPadding)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1214
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v0

    .line 1215
    .local v0, "position":J
    move-wide v2, v0

    .local v2, "arg0$iv":J
    const/4 v4, 0x0

    .line 1253
    .local v4, "$i$f$getX-impl":I
    move-wide v5, v2

    .local v5, "value$iv$iv":J
    const/4 v7, 0x0

    .line 1254
    .local v7, "$i$f$unpackFloat1":I
    const/16 v8, 0x20

    shr-long v9, v5, v8

    long-to-int v9, v9

    .local v9, "bits$iv$iv$iv":I
    const/4 v10, 0x0

    .line 1255
    .local v10, "$i$f$floatFromBits":I
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 1254
    .end local v9    # "bits$iv$iv$iv":I
    .end local v10    # "$i$f$floatFromBits":I
    nop

    .line 1253
    .end local v5    # "value$iv$iv":J
    .end local v7    # "$i$f$unpackFloat1":I
    nop

    .line 1215
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getX-impl":I
    nop

    .line 1216
    .local v9, "x":F
    nop

    .restart local v2    # "arg0$iv":J
    const/4 v4, 0x0

    .line 1256
    .local v4, "$i$f$getY-impl":I
    nop

    .restart local v5    # "value$iv$iv":J
    const/4 v7, 0x0

    .line 1257
    .local v7, "$i$f$unpackFloat2":I
    const-wide v10, 0xffffffffL

    and-long v12, v5, v10

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 1258
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 1257
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 1256
    .end local v5    # "value$iv$iv":J
    .end local v7    # "$i$f$unpackFloat2":I
    nop

    .line 1216
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getY-impl":I
    nop

    .line 1217
    .local v12, "y":F
    move-wide/from16 v2, p1

    .restart local v2    # "arg0$iv":J
    const/4 v4, 0x0

    .line 1259
    .local v4, "$i$f$getWidth-impl":I
    move-wide v5, v2

    .restart local v5    # "value$iv$iv":J
    const/4 v7, 0x0

    .line 1260
    .local v7, "$i$f$unpackInt1":I
    shr-long v13, v5, v8

    long-to-int v5, v13

    .line 1259
    .end local v5    # "value$iv$iv":J
    .end local v7    # "$i$f$unpackInt1":I
    nop

    .line 1217
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getWidth-impl":I
    nop

    .line 1218
    .local v5, "width":I
    nop

    .restart local v2    # "arg0$iv":J
    const/4 v4, 0x0

    .line 1261
    .local v4, "$i$f$getHeight-impl":I
    move-wide v6, v2

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 1262
    .local v8, "$i$f$unpackInt2":I
    and-long/2addr v10, v6

    long-to-int v6, v10

    .line 1261
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt2":I
    nop

    .line 1218
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getHeight-impl":I
    nop

    .line 1220
    .local v6, "height":I
    const/4 v2, 0x0

    cmpg-float v3, v9, v2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-gez v3, :cond_44

    move v3, v4

    goto :goto_45

    :cond_44
    move v3, v7

    :goto_45
    int-to-float v8, v5

    cmpl-float v8, v9, v8

    if-lez v8, :cond_4c

    move v8, v4

    goto :goto_4d

    :cond_4c
    move v8, v7

    :goto_4d
    or-int/2addr v3, v8

    cmpg-float v2, v12, v2

    if-gez v2, :cond_54

    move v2, v4

    goto :goto_55

    :cond_54
    move v2, v7

    :goto_55
    or-int/2addr v2, v3

    int-to-float v3, v6

    cmpl-float v3, v12, v3

    if-lez v3, :cond_5c

    goto :goto_5d

    :cond_5c
    move v4, v7

    :goto_5d
    or-int/2addr v2, v4

    return v2
.end method

.method public static final isOutOfBounds-jwHxaWs(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z
    .registers 24
    .param p0, "$this$isOutOfBounds_u2djwHxaWs"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p1, "size"    # J
    .param p3, "extendedTouchPadding"    # J

    .line 1233
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v0

    .local v0, "$this$toInt$iv":Z
    const/4 v1, 0x0

    .line 1263
    .local v1, "$i$f$toInt":I
    nop

    .line 1233
    .end local v0    # "$this$toInt$iv":Z
    .end local v1    # "$i$f$toInt":I
    nop

    .line 1235
    .local v0, "isTouch":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v1

    .line 1236
    .local v1, "position":J
    move-wide v3, v1

    .local v3, "arg0$iv":J
    const/4 v5, 0x0

    .line 1264
    .local v5, "$i$f$getX-impl":I
    move-wide v6, v3

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 1265
    .local v8, "$i$f$unpackFloat1":I
    const/16 v9, 0x20

    shr-long v10, v6, v9

    long-to-int v10, v10

    .local v10, "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 1266
    .local v11, "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 1265
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 1264
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackFloat1":I
    nop

    .line 1236
    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getX-impl":I
    nop

    .line 1237
    .local v10, "x":F
    nop

    .restart local v3    # "arg0$iv":J
    const/4 v5, 0x0

    .line 1267
    .local v5, "$i$f$getY-impl":I
    nop

    .restart local v6    # "value$iv$iv":J
    const/4 v8, 0x0

    .line 1268
    .local v8, "$i$f$unpackFloat2":I
    const-wide v11, 0xffffffffL

    and-long v13, v6, v11

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 1269
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 1268
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 1267
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackFloat2":I
    nop

    .line 1237
    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getY-impl":I
    nop

    .line 1240
    .local v13, "y":F
    move-wide/from16 v3, p3

    .restart local v3    # "arg0$iv":J
    const/4 v5, 0x0

    .line 1270
    .local v5, "$i$f$getWidth-impl":I
    move-wide v6, v3

    .restart local v6    # "value$iv$iv":J
    const/4 v8, 0x0

    .line 1271
    .local v8, "$i$f$unpackFloat1":I
    shr-long v14, v6, v9

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 1272
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 1271
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 1270
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackFloat1":I
    nop

    .line 1240
    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getWidth-impl":I
    int-to-float v3, v0

    mul-float/2addr v14, v3

    .line 1241
    .local v14, "extentX":F
    move-wide/from16 v3, p1

    .restart local v3    # "arg0$iv":J
    const/4 v5, 0x0

    .line 1273
    .restart local v5    # "$i$f$getWidth-impl":I
    move-wide v6, v3

    .restart local v6    # "value$iv$iv":J
    const/4 v8, 0x0

    .line 1274
    .local v8, "$i$f$unpackInt1":I
    move-wide v15, v11

    shr-long v11, v6, v9

    long-to-int v6, v11

    .line 1273
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt1":I
    nop

    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getWidth-impl":I
    int-to-float v3, v6

    .line 1241
    add-float/2addr v3, v14

    .line 1244
    .local v3, "maxX":F
    move-wide/from16 v4, p3

    .local v4, "arg0$iv":J
    const/4 v6, 0x0

    .line 1275
    .local v6, "$i$f$getHeight-impl":I
    move-wide v7, v4

    .local v7, "value$iv$iv":J
    const/4 v9, 0x0

    .line 1276
    .local v9, "$i$f$unpackFloat2":I
    and-long v11, v7, v15

    long-to-int v11, v11

    .local v11, "bits$iv$iv$iv":I
    const/4 v12, 0x0

    .line 1277
    .local v12, "$i$f$floatFromBits":I
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 1276
    .end local v11    # "bits$iv$iv$iv":I
    .end local v12    # "$i$f$floatFromBits":I
    nop

    .line 1275
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackFloat2":I
    nop

    .line 1244
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getHeight-impl":I
    int-to-float v4, v0

    mul-float/2addr v11, v4

    .line 1245
    .local v11, "extentY":F
    move-wide/from16 v4, p1

    .restart local v4    # "arg0$iv":J
    const/4 v6, 0x0

    .line 1278
    .restart local v6    # "$i$f$getHeight-impl":I
    move-wide v7, v4

    .restart local v7    # "value$iv$iv":J
    const/4 v9, 0x0

    .line 1279
    .local v9, "$i$f$unpackInt2":I
    move v12, v0

    move-wide/from16 v17, v1

    .end local v0    # "isTouch":I
    .end local v1    # "position":J
    .local v12, "isTouch":I
    .local v17, "position":J
    and-long v0, v7, v15

    long-to-int v0, v0

    .line 1278
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackInt2":I
    nop

    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getHeight-impl":I
    int-to-float v0, v0

    .line 1245
    add-float/2addr v0, v11

    .line 1248
    .local v0, "maxY":F
    neg-float v1, v14

    cmpg-float v1, v10, v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-gez v1, :cond_7f

    move v1, v2

    goto :goto_80

    :cond_7f
    move v1, v4

    :goto_80
    cmpl-float v5, v10, v3

    if-lez v5, :cond_86

    move v5, v2

    goto :goto_87

    :cond_86
    move v5, v4

    :goto_87
    or-int/2addr v1, v5

    neg-float v5, v11

    cmpg-float v5, v13, v5

    if-gez v5, :cond_8f

    move v5, v2

    goto :goto_90

    :cond_8f
    move v5, v4

    :goto_90
    or-int/2addr v1, v5

    cmpl-float v5, v13, v0

    if-lez v5, :cond_96

    goto :goto_97

    :cond_96
    move v2, v4

    :goto_97
    or-int/2addr v1, v2

    return v1
.end method

.method public static final positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J
    .registers 3
    .param p0, "$this$positionChange"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1143
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final positionChangeConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 2
    .param p0, "$this$positionChangeConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .annotation runtime Lkotlin/Deprecated;
        message = "Partial consumption has been deprecated. Use isConsumed instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isConsumed"
            imports = {}
        .end subannotation
    .end annotation

    .line 1165
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public static final positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J
    .registers 3
    .param p0, "$this$positionChangeIgnoreConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1149
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J
    .registers 10
    .param p0, "$this$positionChangeInternal"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p1, "ignoreConsumed"    # Z

    .line 1152
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    move-result-wide v0

    .line 1153
    .local v0, "previousPosition":J
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    .line 1155
    .local v2, "currentPosition":J
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v4

    .line 1157
    .local v4, "offset":J
    if-nez p1, :cond_1b

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v6

    goto :goto_1c

    :cond_1b
    move-wide v6, v4

    :goto_1c
    return-wide v6
.end method

.method static synthetic positionChangeInternal$default(Landroidx/compose/ui/input/pointer/PointerInputChange;ZILjava/lang/Object;)J
    .registers 4

    .line 1151
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 5
    .param p0, "$this$positionChanged"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1131
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 6
    .param p0, "$this$positionChangedIgnoreConsumed"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1138
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v1

    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method private static final toInt(Z)I
    .registers 2
    .param p0, "$this$toInt"    # Z

    const/4 v0, 0x0

    .line 1251
    .local v0, "$i$f$toInt":I
    return p0
.end method

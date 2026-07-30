.class public final Landroidx/compose/runtime/composer/gapbuffer/BitVector;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/BitVector\n+ 2 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTableKt\n*L\n1#1,4244:1\n3778#1,5:4248\n3783#1,27:4254\n3778#1,5:4281\n3783#1,27:4287\n4088#2:4245\n4088#2:4246\n4088#2:4247\n3858#2:4253\n3858#2:4286\n3858#2:4314\n3858#2:4315\n3858#2:4316\n4088#2:4317\n4088#2:4318\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/BitVector\n*L\n3768#1:4248,5\n3768#1:4254,27\n3770#1:4281,5\n3770#1:4287,27\n3745#1:4245\n3751#1:4246\n3765#1:4247\n3768#1:4253\n3770#1:4286\n3782#1:4314\n3788#1:4315\n3805#1:4316\n3822#1:4317\n3833#1:4318\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nH\u0086\u0002J\u0019\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u000eH\u0086\u0002J\u000e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nJ%\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0017H\u0082\u0008J\u0016\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/gapbuffer/BitVector;",
        "",
        "<init>",
        "()V",
        "first",
        "",
        "second",
        "others",
        "",
        "size",
        "",
        "getSize",
        "()I",
        "get",
        "",
        "index",
        "set",
        "",
        "value",
        "nextSet",
        "nextClear",
        "nextBit",
        "valueSelector",
        "Lkotlin/Function1;",
        "setRange",
        "start",
        "end",
        "toString",
        "",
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
.field private first:J

.field private others:[J

.field private second:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 3719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3722
    invoke-static {}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$getEmptyLongArray$p()[J

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 3719
    return-void
.end method

.method private final nextBit(ILkotlin/jvm/functions/Function1;)I
    .registers 20
    .param p1, "index"    # I
    .param p2, "valueSelector"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 3778
    .local v3, "$i$f$nextBit":I
    const/16 v4, 0x40

    if-ge v1, v4, :cond_26

    .line 3782
    iget-wide v5, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    ushr-long/2addr v5, v1

    shl-long/2addr v5, v1

    .local v5, "$this$firstBitSet$iv":J
    const/4 v7, 0x0

    .line 4314
    .local v7, "$i$f$getFirstBitSet":I
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    .line 3782
    .end local v5    # "$this$firstBitSet$iv":J
    .end local v7    # "$i$f$getFirstBitSet":I
    nop

    .line 3783
    .local v8, "bit":I
    if-ge v8, v4, :cond_26

    return v8

    .line 3786
    .end local v8    # "bit":I
    :cond_26
    const/16 v5, 0x80

    if-ge v1, v5, :cond_49

    .line 3787
    add-int/lit8 v6, v1, -0x40

    .line 3788
    .local v6, "index":I
    iget-wide v7, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    ushr-long/2addr v7, v6

    shl-long/2addr v7, v6

    .local v7, "$this$firstBitSet$iv":J
    const/4 v9, 0x0

    .line 4315
    .local v9, "$i$f$getFirstBitSet":I
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    .line 3788
    .end local v7    # "$this$firstBitSet$iv":J
    .end local v9    # "$i$f$getFirstBitSet":I
    nop

    .line 3789
    .local v10, "bit":I
    if-ge v10, v4, :cond_49

    add-int/lit8 v4, v10, 0x40

    return v4

    .line 3792
    .end local v6    # "index":I
    .end local v10    # "bit":I
    :cond_49
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 3793
    .restart local v6    # "index":I
    div-int/lit8 v7, v6, 0x40

    add-int/lit8 v7, v7, -0x2

    .line 3794
    .local v7, "start":I
    iget-object v8, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 3796
    .local v8, "others":[J
    move v9, v7

    .local v9, "i":I
    array-length v10, v8

    :goto_55
    if-ge v9, v10, :cond_81

    .line 3797
    aget-wide v11, v8, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 3801
    .local v11, "value":J
    if-ne v9, v7, :cond_6f

    .line 3802
    rem-int/lit8 v13, v6, 0x40

    .line 3803
    .local v13, "shift":I
    ushr-long v14, v11, v13

    shl-long v11, v14, v13

    .line 3805
    .end local v13    # "shift":I
    :cond_6f
    move-wide v13, v11

    .local v13, "$this$firstBitSet$iv":J
    const/4 v15, 0x0

    .line 4316
    .local v15, "$i$f$getFirstBitSet":I
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    .line 3805
    .end local v13    # "$this$firstBitSet$iv":J
    .end local v15    # "$i$f$getFirstBitSet":I
    move/from16 v13, v16

    .line 3806
    .local v13, "bit":I
    if-ge v13, v4, :cond_7e

    mul-int/lit8 v4, v9, 0x40

    add-int/2addr v4, v5

    add-int/2addr v4, v13

    return v4

    .line 3796
    .end local v11    # "value":J
    .end local v13    # "bit":I
    :cond_7e
    add-int/lit8 v9, v9, 0x1

    goto :goto_55

    .line 3809
    .end local v9    # "i":I
    :cond_81
    const v4, 0x7fffffff

    return v4
.end method


# virtual methods
.method public final get(I)Z
    .registers 14
    .param p1, "index"    # I

    .line 3728
    const/16 v0, 0x40

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    if-ge p1, v0, :cond_15

    iget-wide v7, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    shl-long/2addr v4, p1

    and-long/2addr v4, v7

    cmp-long v0, v4, v2

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move v1, v6

    :goto_14
    return v1

    .line 3729
    :cond_15
    const/16 v0, 0x80

    if-ge p1, v0, :cond_26

    iget-wide v7, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    add-int/lit8 v0, p1, -0x40

    shl-long/2addr v4, v0

    and-long/2addr v4, v7

    cmp-long v0, v4, v2

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    move v1, v6

    :goto_25
    return v1

    .line 3731
    :cond_26
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 3732
    .local v0, "others":[J
    array-length v7, v0

    .line 3733
    .local v7, "size":I
    if-nez v7, :cond_2c

    return v6

    .line 3735
    :cond_2c
    div-int/lit8 v8, p1, 0x40

    add-int/lit8 v8, v8, -0x2

    .line 3736
    .local v8, "address":I
    if-lt v8, v7, :cond_33

    return v6

    .line 3738
    :cond_33
    rem-int/lit8 v9, p1, 0x40

    .line 3739
    .local v9, "bit":I
    aget-wide v10, v0, v8

    shl-long/2addr v4, v9

    and-long/2addr v4, v10

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3e

    goto :goto_3f

    :cond_3e
    move v1, v6

    :goto_3f
    return v1
.end method

.method public final getSize()I
    .registers 2

    .line 3725
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x40

    return v0
.end method

.method public final nextClear(I)I
    .registers 18
    .param p1, "index"    # I

    .line 3770
    move/from16 v0, p1

    .local v0, "index$iv":I
    move-object/from16 v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    const/4 v2, 0x0

    .line 4281
    .local v2, "$i$f$nextBit":I
    const/16 v3, 0x40

    if-ge v0, v3, :cond_18

    .line 4285
    iget-wide v4, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    .local v4, "it":J
    const/4 v6, 0x0

    .line 3770
    .local v6, "$i$a$-nextBit-BitVector$nextClear$1":I
    not-long v4, v4

    .line 4285
    .end local v4    # "it":J
    .end local v6    # "$i$a$-nextBit-BitVector$nextClear$1":I
    ushr-long/2addr v4, v0

    shl-long/2addr v4, v0

    .local v4, "$this$firstBitSet$iv$iv":J
    const/4 v6, 0x0

    .line 4286
    .local v6, "$i$f$getFirstBitSet":I
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    .line 4285
    .end local v4    # "$this$firstBitSet$iv$iv":J
    .end local v6    # "$i$f$getFirstBitSet":I
    nop

    .line 4287
    .local v7, "bit$iv":I
    if-ge v7, v3, :cond_18

    goto :goto_60

    .line 4290
    .end local v7    # "bit$iv":I
    :cond_18
    const/16 v4, 0x80

    if-ge v0, v4, :cond_2f

    .line 4291
    add-int/lit8 v5, v0, -0x40

    .line 4292
    .local v5, "index$iv":I
    iget-wide v6, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    .local v6, "it":J
    const/4 v8, 0x0

    .line 3770
    .local v8, "$i$a$-nextBit-BitVector$nextClear$1":I
    not-long v6, v6

    .line 4292
    .end local v6    # "it":J
    .end local v8    # "$i$a$-nextBit-BitVector$nextClear$1":I
    ushr-long/2addr v6, v5

    shl-long/2addr v6, v5

    .local v6, "$this$firstBitSet$iv$iv":J
    const/4 v8, 0x0

    .line 4286
    .local v8, "$i$f$getFirstBitSet":I
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    .line 4292
    .end local v6    # "$this$firstBitSet$iv$iv":J
    .end local v8    # "$i$f$getFirstBitSet":I
    nop

    .line 4293
    .local v9, "bit$iv":I
    if-ge v9, v3, :cond_2f

    add-int/lit8 v7, v9, 0x40

    goto :goto_60

    .line 4296
    .end local v5    # "index$iv":I
    .end local v9    # "bit$iv":I
    :cond_2f
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4297
    .restart local v5    # "index$iv":I
    div-int/lit8 v6, v5, 0x40

    add-int/lit8 v6, v6, -0x2

    .line 4298
    .local v6, "start$iv":I
    iget-object v7, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 4300
    .local v7, "others$iv":[J
    move v8, v6

    .local v8, "i$iv":I
    array-length v9, v7

    :goto_3b
    if-ge v8, v9, :cond_5c

    .line 4301
    aget-wide v10, v7, v8

    .local v10, "it":J
    const/4 v12, 0x0

    .line 3770
    .local v12, "$i$a$-nextBit-BitVector$nextClear$1":I
    not-long v10, v10

    .line 4301
    .end local v10    # "it":J
    .end local v12    # "$i$a$-nextBit-BitVector$nextClear$1":I
    nop

    .line 4305
    .local v10, "value$iv":J
    if-ne v8, v6, :cond_4a

    .line 4306
    rem-int/lit8 v12, v5, 0x40

    .line 4307
    .local v12, "shift$iv":I
    ushr-long v13, v10, v12

    shl-long v10, v13, v12

    .line 4309
    .end local v12    # "shift$iv":I
    :cond_4a
    move-wide v12, v10

    .local v12, "$this$firstBitSet$iv$iv":J
    const/4 v14, 0x0

    .line 4286
    .local v14, "$i$f$getFirstBitSet":I
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    .line 4309
    .end local v12    # "$this$firstBitSet$iv$iv":J
    .end local v14    # "$i$f$getFirstBitSet":I
    nop

    .line 4310
    .local v15, "bit$iv":I
    if-ge v15, v3, :cond_59

    mul-int/lit8 v3, v8, 0x40

    add-int/2addr v3, v4

    add-int/2addr v3, v15

    move v7, v3

    goto :goto_60

    .line 4300
    .end local v10    # "value$iv":J
    .end local v15    # "bit$iv":I
    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    .line 4313
    .end local v8    # "i$iv":I
    :cond_5c
    const v3, 0x7fffffff

    move v7, v3

    .line 3770
    .end local v0    # "index$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    .end local v2    # "$i$f$nextBit":I
    .end local v5    # "index$iv":I
    .end local v6    # "start$iv":I
    .end local v7    # "others$iv":[J
    :goto_60
    return v7
.end method

.method public final nextSet(I)I
    .registers 18
    .param p1, "index"    # I

    .line 3768
    move/from16 v0, p1

    .local v0, "index$iv":I
    move-object/from16 v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    const/4 v2, 0x0

    .line 4248
    .local v2, "$i$f$nextBit":I
    const/16 v3, 0x40

    if-ge v0, v3, :cond_18

    .line 4252
    iget-wide v4, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    .local v4, "it":J
    const/4 v6, 0x0

    .line 3768
    .local v6, "$i$a$-nextBit-BitVector$nextSet$1":I
    nop

    .line 4252
    .end local v4    # "it":J
    .end local v6    # "$i$a$-nextBit-BitVector$nextSet$1":I
    ushr-long/2addr v4, v0

    shl-long/2addr v4, v0

    .local v4, "$this$firstBitSet$iv$iv":J
    const/4 v6, 0x0

    .line 4253
    .local v6, "$i$f$getFirstBitSet":I
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    .line 4252
    .end local v4    # "$this$firstBitSet$iv$iv":J
    .end local v6    # "$i$f$getFirstBitSet":I
    nop

    .line 4254
    .local v7, "bit$iv":I
    if-ge v7, v3, :cond_18

    goto :goto_60

    .line 4257
    .end local v7    # "bit$iv":I
    :cond_18
    const/16 v4, 0x80

    if-ge v0, v4, :cond_2f

    .line 4258
    add-int/lit8 v5, v0, -0x40

    .line 4259
    .local v5, "index$iv":I
    iget-wide v6, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    .local v6, "it":J
    const/4 v8, 0x0

    .line 3768
    .local v8, "$i$a$-nextBit-BitVector$nextSet$1":I
    nop

    .line 4259
    .end local v6    # "it":J
    .end local v8    # "$i$a$-nextBit-BitVector$nextSet$1":I
    ushr-long/2addr v6, v5

    shl-long/2addr v6, v5

    .local v6, "$this$firstBitSet$iv$iv":J
    const/4 v8, 0x0

    .line 4253
    .local v8, "$i$f$getFirstBitSet":I
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    .line 4259
    .end local v6    # "$this$firstBitSet$iv$iv":J
    .end local v8    # "$i$f$getFirstBitSet":I
    nop

    .line 4260
    .local v9, "bit$iv":I
    if-ge v9, v3, :cond_2f

    add-int/lit8 v7, v9, 0x40

    goto :goto_60

    .line 4263
    .end local v5    # "index$iv":I
    .end local v9    # "bit$iv":I
    :cond_2f
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4264
    .restart local v5    # "index$iv":I
    div-int/lit8 v6, v5, 0x40

    add-int/lit8 v6, v6, -0x2

    .line 4265
    .local v6, "start$iv":I
    iget-object v7, v1, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 4267
    .local v7, "others$iv":[J
    move v8, v6

    .local v8, "i$iv":I
    array-length v9, v7

    :goto_3b
    if-ge v8, v9, :cond_5c

    .line 4268
    aget-wide v10, v7, v8

    .local v10, "it":J
    const/4 v12, 0x0

    .line 3768
    .local v12, "$i$a$-nextBit-BitVector$nextSet$1":I
    nop

    .line 4268
    .end local v10    # "it":J
    .end local v12    # "$i$a$-nextBit-BitVector$nextSet$1":I
    nop

    .line 4272
    .local v10, "value$iv":J
    if-ne v8, v6, :cond_4a

    .line 4273
    rem-int/lit8 v12, v5, 0x40

    .line 4274
    .local v12, "shift$iv":I
    ushr-long v13, v10, v12

    shl-long v10, v13, v12

    .line 4276
    .end local v12    # "shift$iv":I
    :cond_4a
    move-wide v12, v10

    .local v12, "$this$firstBitSet$iv$iv":J
    const/4 v14, 0x0

    .line 4253
    .local v14, "$i$f$getFirstBitSet":I
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    .line 4276
    .end local v12    # "$this$firstBitSet$iv$iv":J
    .end local v14    # "$i$f$getFirstBitSet":I
    nop

    .line 4277
    .local v15, "bit$iv":I
    if-ge v15, v3, :cond_59

    mul-int/lit8 v3, v8, 0x40

    add-int/2addr v3, v4

    add-int/2addr v3, v15

    move v7, v3

    goto :goto_60

    .line 4267
    .end local v10    # "value$iv":J
    .end local v15    # "bit$iv":I
    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    .line 4280
    .end local v8    # "i$iv":I
    :cond_5c
    const v3, 0x7fffffff

    move v7, v3

    .line 3768
    .end local v0    # "index$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    .end local v2    # "$i$f$nextBit":I
    .end local v5    # "index$iv":I
    .end local v6    # "start$iv":I
    .end local v7    # "others$iv":[J
    :goto_60
    return v7
.end method

.method public final set(IZ)V
    .registers 16
    .param p1, "index"    # I
    .param p2, "value"    # Z

    .line 3743
    const/16 v0, 0x40

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-ge p1, v0, :cond_18

    .line 3744
    shl-long/2addr v2, p1

    .line 3745
    .local v2, "mask":J
    iget-wide v5, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    not-long v7, v2

    and-long/2addr v5, v7

    move v0, p2

    .local v0, "$this$toBit$iv":Z
    const/4 v7, 0x0

    .line 4245
    .local v7, "$i$f$toBit":I
    if-eqz v0, :cond_12

    move v1, v4

    .line 3745
    .end local v0    # "$this$toBit$iv":Z
    .end local v7    # "$i$f$toBit":I
    :cond_12
    int-to-long v0, v1

    shl-long/2addr v0, p1

    or-long/2addr v0, v5

    iput-wide v0, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    .line 3746
    return-void

    .line 3749
    .end local v2    # "mask":J
    :cond_18
    const/16 v0, 0x80

    if-ge p1, v0, :cond_2e

    .line 3750
    add-int/lit8 v0, p1, -0x40

    shl-long/2addr v2, v0

    .line 3751
    .restart local v2    # "mask":J
    iget-wide v5, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    not-long v7, v2

    and-long/2addr v5, v7

    move v0, p2

    .restart local v0    # "$this$toBit$iv":Z
    const/4 v7, 0x0

    .line 4246
    .restart local v7    # "$i$f$toBit":I
    if-eqz v0, :cond_28

    move v1, v4

    .line 3751
    .end local v0    # "$this$toBit$iv":Z
    .end local v7    # "$i$f$toBit":I
    :cond_28
    int-to-long v0, v1

    shl-long/2addr v0, p1

    or-long/2addr v0, v5

    iput-wide v0, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    .line 3752
    return-void

    .line 3755
    .end local v2    # "mask":J
    :cond_2e
    div-int/lit8 v0, p1, 0x40

    add-int/lit8 v0, v0, -0x2

    .line 3756
    .local v0, "address":I
    rem-int/lit8 v5, p1, 0x40

    .line 3757
    .local v5, "newIndex":I
    shl-long/2addr v2, v5

    .line 3758
    .restart local v2    # "mask":J
    iget-object v6, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 3759
    .local v6, "others":[J
    array-length v7, v6

    if-lt v0, v7, :cond_48

    .line 3760
    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    const-string v8, "copyOf(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    .line 3761
    iput-object v6, p0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->others:[J

    .line 3764
    :cond_48
    aget-wide v7, v6, v0

    .line 3765
    .local v7, "bits":J
    not-long v9, v2

    and-long/2addr v9, v7

    move v11, p2

    .local v11, "$this$toBit$iv":Z
    const/4 v12, 0x0

    .line 4247
    .local v12, "$i$f$toBit":I
    if-eqz v11, :cond_51

    move v1, v4

    .line 3765
    .end local v11    # "$this$toBit$iv":Z
    .end local v12    # "$i$f$toBit":I
    :cond_51
    int-to-long v11, v1

    shl-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v6, v0

    .line 3766
    return-void
.end method

.method public final setRange(II)V
    .registers 19
    .param p1, "start"    # I
    .param p2, "end"    # I

    .line 3814
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p1

    .line 3819
    .local v2, "start":I
    if-ge v2, v1, :cond_b

    const-wide/16 v3, -0x1

    goto :goto_d

    :cond_b
    const-wide/16 v3, 0x0

    .line 3822
    .local v3, "bits":J
    :goto_d
    const/4 v5, 0x0

    const/16 v6, 0x40

    const/4 v7, 0x1

    if-ge v2, v6, :cond_15

    move v8, v7

    goto :goto_16

    :cond_15
    move v8, v5

    .local v8, "$this$toBit$iv":Z
    :goto_16
    const/4 v9, 0x0

    .line 4317
    .local v9, "$i$f$toBit":I
    if-eqz v8, :cond_1b

    move v8, v7

    goto :goto_1c

    :cond_1b
    move v8, v5

    .end local v8    # "$this$toBit$iv":Z
    .end local v9    # "$i$f$toBit":I
    :goto_1c
    int-to-long v8, v8

    .line 3822
    mul-long/2addr v8, v3

    .line 3827
    .local v8, "selector":J
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int/2addr v10, v2

    rsub-int/lit8 v10, v10, 0x40

    ushr-long v10, v8, v10

    shl-long/2addr v10, v2

    .line 3828
    .local v10, "firstValue":J
    iget-wide v12, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    or-long/2addr v12, v10

    iput-wide v12, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->first:J

    .line 3830
    if-le v1, v6, :cond_60

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3833
    const/16 v6, 0x80

    if-ge v2, v6, :cond_39

    move v12, v7

    goto :goto_3a

    :cond_39
    move v12, v5

    .local v12, "$this$toBit$iv":Z
    :goto_3a
    const/4 v13, 0x0

    .line 4318
    .local v13, "$i$f$toBit":I
    if-eqz v12, :cond_3e

    move v5, v7

    .end local v12    # "$this$toBit$iv":Z
    .end local v13    # "$i$f$toBit":I
    :cond_3e
    int-to-long v12, v5

    .line 3833
    mul-long/2addr v12, v3

    .line 3835
    .end local v8    # "selector":J
    .local v12, "selector":J
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    rsub-int v5, v5, 0x80

    ushr-long v8, v12, v5

    shl-long/2addr v8, v2

    .line 3836
    .local v8, "secondValue":J
    iget-wide v14, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    or-long/2addr v14, v8

    iput-wide v14, v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->second:J

    .line 3838
    if-le v1, v6, :cond_5f

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3840
    move v5, v2

    .local v5, "bit":I
    :goto_56
    if-ge v5, v1, :cond_5e

    invoke-virtual {v0, v5, v7}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->set(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_56

    .line 3841
    .end local v5    # "bit":I
    :cond_5e
    return-void

    .line 3838
    :cond_5f
    return-void

    .line 3830
    .end local v12    # "selector":J
    .local v8, "selector":J
    :cond_60
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .line 3843
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 3844
    .local v2, "$i$a$-buildString-BitVector$toString$1":I
    const/4 v3, 0x1

    .line 3845
    .local v3, "first":Z
    const-string v4, "BitVector ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3846
    const/4 v4, 0x0

    .local v4, "i":I
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->getSize()I

    move-result v5

    :goto_12
    if-ge v4, v5, :cond_28

    .line 3847
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->get(I)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 3848
    if-nez v3, :cond_21

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3849
    :cond_21
    const/4 v3, 0x0

    .line 3850
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3846
    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 3853
    .end local v4    # "i":I
    :cond_28
    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3854
    nop

    .line 3843
    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-BitVector$toString$1":I
    .end local v3    # "first":Z
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3854
    return-object v0
.end method

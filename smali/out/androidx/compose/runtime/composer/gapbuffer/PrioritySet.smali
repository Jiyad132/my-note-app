.class public final Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/PrioritySet\n+ 2 IntList.kt\nandroidx/collection/IntList\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 5 IntList.kt\nandroidx/collection/IntListKt\n*L\n1#1,4244:1\n366#2:4245\n65#2:4246\n65#2:4247\n363#2:4248\n366#2:4249\n65#2:4250\n366#2:4255\n65#2:4256\n65#2:4257\n65#2:4258\n65#2:4259\n1409#3,4:4251\n58#4,4:4260\n58#4,4:4264\n905#5:4268\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/PrioritySet\n*L\n4150#1:4245\n4150#1:4246\n4152#1:4247\n4167#1:4248\n4169#1:4249\n4175#1:4250\n4182#1:4255\n4185#1:4256\n4187#1:4257\n4188#1:4258\n4219#1:4259\n4175#1:4251,4\n4223#1:4260,4\n4224#1:4264,4\n4146#1:4268\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0081@\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;",
        "",
        "list",
        "Landroidx/collection/MutableIntList;",
        "constructor-impl",
        "(Landroidx/collection/MutableIntList;)Landroidx/collection/MutableIntList;",
        "add",
        "",
        "value",
        "",
        "add-impl",
        "(Landroidx/collection/MutableIntList;I)V",
        "isEmpty",
        "",
        "isEmpty-impl",
        "(Landroidx/collection/MutableIntList;)Z",
        "isNotEmpty",
        "isNotEmpty-impl",
        "peek",
        "peek-impl",
        "(Landroidx/collection/MutableIntList;)I",
        "takeMax",
        "takeMax-impl",
        "validateHeap",
        "validateHeap-impl",
        "(Landroidx/collection/MutableIntList;)V",
        "equals",
        "other",
        "hashCode",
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

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field private final list:Landroidx/collection/MutableIntList;


# direct methods
.method private synthetic constructor <init>(Landroidx/collection/MutableIntList;)V
    .registers 2
    .param p1, "list"    # Landroidx/collection/MutableIntList;

    .line 4146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->list:Landroidx/collection/MutableIntList;

    return-void
.end method

.method public static final add-impl(Landroidx/collection/MutableIntList;I)V
    .registers 7
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;
    .param p1, "value"    # I

    .line 4150
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .local v0, "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4245
    .local v1, "$i$f$isNotEmpty":I
    iget v2, v0, Landroidx/collection/IntList;->_size:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    move v0, v4

    goto :goto_d

    :cond_c
    move v0, v3

    .line 4150
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$isNotEmpty":I
    :goto_d
    if-eqz v0, :cond_23

    invoke-virtual {p0, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v0

    if-eq v0, p1, :cond_22

    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .restart local v0    # "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4246
    .local v1, "$i$f$getSize":I
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 4150
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$getSize":I
    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v0

    if-ne v0, p1, :cond_23

    :cond_22
    return-void

    .line 4152
    :cond_23
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .restart local v0    # "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4247
    .restart local v1    # "$i$f$getSize":I
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 4152
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$getSize":I
    nop

    .line 4153
    .local v0, "index":I
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 4156
    :goto_2d
    if-lez v0, :cond_3f

    .line 4157
    add-int/lit8 v1, v0, 0x1

    ushr-int/2addr v1, v4

    sub-int/2addr v1, v4

    .line 4158
    .local v1, "parent":I
    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    .line 4159
    .local v2, "parentValue":I
    if-le p1, v2, :cond_3e

    .line 4160
    invoke-virtual {p0, v0, v2}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4162
    move v0, v1

    .end local v1    # "parent":I
    .end local v2    # "parentValue":I
    goto :goto_2d

    .line 4161
    .restart local v1    # "parent":I
    .restart local v2    # "parentValue":I
    :cond_3e
    nop

    .line 4164
    .end local v1    # "parent":I
    .end local v2    # "parentValue":I
    :cond_3f
    invoke-virtual {p0, v0, p1}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4165
    return-void
.end method

.method public static final synthetic box-impl(Landroidx/collection/MutableIntList;)Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;
    .registers 2

    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;-><init>(Landroidx/collection/MutableIntList;)V

    return-object v0
.end method

.method public static constructor-impl(Landroidx/collection/MutableIntList;)Landroidx/collection/MutableIntList;
    .registers 1

    return-object p0
.end method

.method public static synthetic constructor-impl$default(Landroidx/collection/MutableIntList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableIntList;
    .registers 5

    .line 4146
    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_d

    const/4 p0, 0x0

    .line 4268
    .local p0, "$i$f$mutableIntListOf":I
    new-instance p1, Landroidx/collection/MutableIntList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Landroidx/collection/MutableIntList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, p1

    .line 4146
    .end local p0    # "$i$f$mutableIntListOf":I
    :cond_d
    invoke-static {p0}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->constructor-impl(Landroidx/collection/MutableIntList;)Landroidx/collection/MutableIntList;

    move-result-object p0

    return-object p0
.end method

.method public static equals-impl(Landroidx/collection/MutableIntList;Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->unbox-impl()Landroidx/collection/MutableIntList;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method public static final equals-impl0(Landroidx/collection/MutableIntList;Landroidx/collection/MutableIntList;)Z
    .registers 3

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static hashCode-impl(Landroidx/collection/MutableIntList;)I
    .registers 2

    invoke-virtual {p0}, Landroidx/collection/MutableIntList;->hashCode()I

    move-result v0

    return v0
.end method

.method public static final isEmpty-impl(Landroidx/collection/MutableIntList;)Z
    .registers 4
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;

    .line 4167
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .local v0, "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4248
    .local v1, "$i$f$isEmpty":I
    iget v2, v0, Landroidx/collection/IntList;->_size:I

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    .line 4167
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$isEmpty":I
    :goto_b
    return v2
.end method

.method public static final isNotEmpty-impl(Landroidx/collection/MutableIntList;)Z
    .registers 4
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;

    .line 4169
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .local v0, "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4249
    .local v1, "$i$f$isNotEmpty":I
    iget v2, v0, Landroidx/collection/IntList;->_size:I

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    .line 4169
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$isNotEmpty":I
    :goto_b
    return v2
.end method

.method public static final peek-impl(Landroidx/collection/MutableIntList;)I
    .registers 2
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;

    .line 4171
    invoke-virtual {p0}, Landroidx/collection/MutableIntList;->first()I

    move-result v0

    return v0
.end method

.method public static final takeMax-impl(Landroidx/collection/MutableIntList;)I
    .registers 12
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;

    .line 4175
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .local v0, "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4250
    .local v1, "$i$f$getSize":I
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 4175
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$getSize":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    .local v0, "value$iv":Z
    :goto_d
    const/4 v3, 0x0

    .line 4251
    .local v3, "$i$f$debugRuntimeCheck":I
    nop

    .line 4254
    nop

    .line 4176
    .end local v0    # "value$iv":Z
    .end local v3    # "$i$f$debugRuntimeCheck":I
    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v0

    .line 4182
    .local v0, "value":I
    :cond_14
    :goto_14
    move-object v3, p0

    check-cast v3, Landroidx/collection/IntList;

    .local v3, "this_$iv":Landroidx/collection/IntList;
    const/4 v4, 0x0

    .line 4255
    .local v4, "$i$f$isNotEmpty":I
    iget v5, v3, Landroidx/collection/IntList;->_size:I

    if-eqz v5, :cond_1e

    move v3, v2

    goto :goto_1f

    :cond_1e
    move v3, v1

    .line 4182
    .end local v3    # "this_$iv":Landroidx/collection/IntList;
    .end local v4    # "$i$f$isNotEmpty":I
    :goto_1f
    if-eqz v3, :cond_78

    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v3

    if-ne v3, v0, :cond_78

    .line 4184
    invoke-virtual {p0}, Landroidx/collection/MutableIntList;->last()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4185
    move-object v3, p0

    check-cast v3, Landroidx/collection/IntList;

    .restart local v3    # "this_$iv":Landroidx/collection/IntList;
    const/4 v4, 0x0

    .line 4256
    .local v4, "$i$f$getSize":I
    iget v3, v3, Landroidx/collection/IntList;->_size:I

    .line 4185
    .end local v3    # "this_$iv":Landroidx/collection/IntList;
    .end local v4    # "$i$f$getSize":I
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Landroidx/collection/MutableIntList;->removeAt(I)I

    .line 4186
    const/4 v3, 0x0

    .line 4187
    .local v3, "index":I
    move-object v4, p0

    check-cast v4, Landroidx/collection/IntList;

    .local v4, "this_$iv":Landroidx/collection/IntList;
    const/4 v5, 0x0

    .line 4257
    .local v5, "$i$f$getSize":I
    iget v4, v4, Landroidx/collection/IntList;->_size:I

    .line 4187
    .end local v4    # "this_$iv":Landroidx/collection/IntList;
    .end local v5    # "$i$f$getSize":I
    nop

    .line 4188
    .local v4, "size":I
    move-object v5, p0

    check-cast v5, Landroidx/collection/IntList;

    .local v5, "this_$iv":Landroidx/collection/IntList;
    const/4 v6, 0x0

    .line 4258
    .local v6, "$i$f$getSize":I
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    .line 4188
    .end local v5    # "this_$iv":Landroidx/collection/IntList;
    .end local v6    # "$i$f$getSize":I
    ushr-int/2addr v5, v2

    .line 4189
    .local v5, "max":I
    :goto_47
    if-ge v3, v5, :cond_14

    .line 4190
    invoke-virtual {p0, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v6

    .line 4191
    .local v6, "indexValue":I
    add-int/lit8 v7, v3, 0x1

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v7, v2

    .line 4192
    .local v7, "left":I
    invoke-virtual {p0, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v8

    .line 4193
    .local v8, "leftValue":I
    add-int/lit8 v9, v3, 0x1

    mul-int/lit8 v9, v9, 0x2

    .line 4194
    .local v9, "right":I
    if-ge v9, v4, :cond_6d

    .line 4197
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v10

    .line 4198
    .local v10, "rightValue":I
    if-le v10, v8, :cond_6d

    .line 4199
    if-le v10, v6, :cond_6c

    .line 4200
    invoke-virtual {p0, v3, v10}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4201
    invoke-virtual {p0, v9, v6}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4202
    move v3, v9

    .line 4203
    goto :goto_47

    .line 4204
    :cond_6c
    goto :goto_14

    .line 4207
    .end local v10    # "rightValue":I
    :cond_6d
    if-le v8, v6, :cond_77

    .line 4208
    invoke-virtual {p0, v3, v8}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4209
    invoke-virtual {p0, v7, v6}, Landroidx/collection/MutableIntList;->set(II)I

    .line 4210
    move v3, v7

    goto :goto_47

    .line 4211
    :cond_77
    goto :goto_14

    .line 4214
    .end local v3    # "index":I
    .end local v4    # "size":I
    .end local v5    # "max":I
    .end local v6    # "indexValue":I
    .end local v7    # "left":I
    .end local v8    # "leftValue":I
    .end local v9    # "right":I
    :cond_78
    return v0
.end method

.method public static toString-impl(Landroidx/collection/MutableIntList;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrioritySet(list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final validateHeap-impl(Landroidx/collection/MutableIntList;)V
    .registers 11
    .param p0, "arg0"    # Landroidx/collection/MutableIntList;

    .line 4219
    move-object v0, p0

    check-cast v0, Landroidx/collection/IntList;

    .local v0, "this_$iv":Landroidx/collection/IntList;
    const/4 v1, 0x0

    .line 4259
    .local v1, "$i$f$getSize":I
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    .line 4219
    .end local v0    # "this_$iv":Landroidx/collection/IntList;
    .end local v1    # "$i$f$getSize":I
    nop

    .line 4220
    .local v0, "size":I
    const/4 v1, 0x0

    .local v1, "index":I
    div-int/lit8 v2, v0, 0x2

    :goto_a
    if-ge v1, v2, :cond_45

    .line 4221
    add-int/lit8 v3, v1, 0x1

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 4222
    .local v3, "left":I
    add-int/lit8 v5, v1, 0x1

    mul-int/lit8 v5, v5, 0x2

    .line 4223
    .local v5, "right":I
    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v6

    invoke-virtual {p0, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v7

    const/4 v8, 0x0

    if-lt v6, v7, :cond_23

    move v6, v4

    goto :goto_24

    :cond_23
    move v6, v8

    .local v6, "value$iv":Z
    :goto_24
    const/4 v7, 0x0

    .line 4260
    .local v7, "$i$f$checkPrecondition":I
    const-string v9, "Check failed."

    if-nez v6, :cond_2c

    .line 4261
    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4263
    :cond_2c
    nop

    .line 4224
    .end local v6    # "value$iv":Z
    .end local v7    # "$i$f$checkPrecondition":I
    if-ge v5, v0, :cond_3b

    invoke-virtual {p0, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v6

    invoke-virtual {p0, v5}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v7

    if-lt v6, v7, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v8

    .local v4, "value$iv":Z
    :cond_3b
    :goto_3b
    const/4 v6, 0x0

    .line 4264
    .local v6, "$i$f$checkPrecondition":I
    if-nez v4, :cond_41

    .line 4265
    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4267
    :cond_41
    nop

    .line 4220
    .end local v3    # "left":I
    .end local v4    # "value$iv":Z
    .end local v5    # "right":I
    .end local v6    # "$i$f$checkPrecondition":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 4226
    .end local v1    # "index":I
    :cond_45
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->list:Landroidx/collection/MutableIntList;

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->equals-impl(Landroidx/collection/MutableIntList;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->list:Landroidx/collection/MutableIntList;

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->hashCode-impl(Landroidx/collection/MutableIntList;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->list:Landroidx/collection/MutableIntList;

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->toString-impl(Landroidx/collection/MutableIntList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Landroidx/collection/MutableIntList;
    .registers 2

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/PrioritySet;->list:Landroidx/collection/MutableIntList;

    return-object v0
.end method

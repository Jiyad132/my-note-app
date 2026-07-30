.class final Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator\n+ 2 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace\n+ 5 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,1271:1\n961#2:1272\n1077#2:1273\n961#2:1275\n1080#2:1278\n1082#2:1280\n1077#2:1281\n1#3:1274\n702#4,2:1276\n704#4:1279\n705#4:1282\n35#5,5:1283\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator\n*L\n953#1:1272\n953#1:1273\n957#1:1275\n957#1:1278\n957#1:1280\n957#1:1281\n957#1:1276,2\n957#1:1279\n957#1:1282\n964#1:1283,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0010\u0000\n\u0002\u0010(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003H\u0096\u0002J\t\u0010\u0015\u001a\u00020\u0016H\u0096\u0002J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0096\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;",
        "",
        "",
        "",
        "table",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
        "group",
        "",
        "sourceInformation",
        "Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;",
        "<init>",
        "(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;)V",
        "getTable",
        "()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
        "base",
        "start",
        "end",
        "filter",
        "Landroidx/compose/runtime/composer/gapbuffer/BitVector;",
        "index",
        "iterator",
        "hasNext",
        "",
        "next",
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


# instance fields
.field private final base:I

.field private final end:I

.field private final filter:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

.field private index:I

.field private final start:I

.field private final table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;)V
    .registers 17
    .param p1, "table"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .param p2, "group"    # I
    .param p3, "sourceInformation"    # Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 949
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 953
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v0

    .local v0, "$this$groupSlotRange$iv":[I
    move v1, p2

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 1272
    .local v2, "$i$f$groupSlotRange":I
    add-int/lit8 v3, v1, 0x5

    aget v0, v0, v3

    .line 953
    .end local v0    # "$this$groupSlotRange$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$groupSlotRange":I
    nop

    .local v0, "slotRange$iv":I
    const/4 v1, 0x0

    .line 1273
    .local v1, "$i$f$slotAddressOf":I
    shr-int/lit8 v0, v0, 0x4

    .line 953
    .end local v0    # "slotRange$iv":I
    .end local v1    # "$i$f$slotAddressOf":I
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->base:I

    .line 954
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getDataStartOffset()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->start:I

    .line 956
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getDataEndOffset()I

    move-result v0

    .local v0, "it":I
    const/4 v1, 0x0

    .line 957
    .local v1, "$i$a$-let-SourceInformationGroupDataIterator$end$1":I
    if-lez v0, :cond_2a

    move v8, v0

    goto :goto_63

    :cond_2a
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v2

    .line 1274
    .local v2, "$this$end_u24lambda_u240_u240":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/4 v3, 0x0

    .line 957
    .local v3, "$i$a$-with-SourceInformationGroupDataIterator$end$1$1":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v4

    .local v4, "$this$groupSlotRange$iv":[I
    move v5, p2

    .local v5, "address$iv":I
    const/4 v6, 0x0

    .line 1275
    .local v6, "$i$f$groupSlotRange":I
    add-int/lit8 v7, v5, 0x5

    aget v4, v4, v7

    .line 957
    .end local v4    # "$this$groupSlotRange$iv":[I
    .end local v5    # "address$iv":I
    .end local v6    # "$i$f$groupSlotRange":I
    move-object v5, v2

    .local v4, "slotRange$iv":I
    .local v5, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/4 v6, 0x0

    .line 1276
    .local v6, "$i$f$slotSize":I
    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_42

    goto :goto_62

    .line 1277
    :cond_42
    move v7, v4

    .local v7, "slotRange$iv$iv":I
    const/4 v9, 0x0

    .line 1278
    .local v9, "$i$f$slotSmallSizeOf":I
    and-int/lit8 v10, v7, 0xf

    const/4 v11, 0x1

    add-int/2addr v10, v11

    .line 1277
    .end local v7    # "slotRange$iv$iv":I
    .end local v9    # "$i$f$slotSmallSizeOf":I
    nop

    .line 1279
    .local v10, "smallSize$iv":I
    move v7, v10

    .local v7, "size$iv$iv":I
    const/4 v9, 0x0

    .line 1280
    .local v9, "$i$f$isLargeSlotRangeSize":I
    const/16 v12, 0xf

    if-le v7, v12, :cond_50

    move v8, v11

    .line 1279
    .end local v7    # "size$iv$iv":I
    .end local v9    # "$i$f$isLargeSlotRangeSize":I
    :cond_50
    if-eqz v8, :cond_60

    invoke-static {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    move-result-object v7

    move v8, v4

    .local v8, "slotRange$iv$iv":I
    const/4 v9, 0x0

    .line 1281
    .local v9, "$i$f$slotAddressOf":I
    shr-int/lit8 v8, v8, 0x4

    .line 1279
    .end local v8    # "slotRange$iv$iv":I
    .end local v9    # "$i$f$slotAddressOf":I
    invoke-virtual {v7, v8}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v7

    move v8, v7

    goto :goto_61

    .line 1282
    :cond_60
    move v8, v10

    .line 1279
    :goto_61
    nop

    .line 957
    .end local v4    # "slotRange$iv":I
    .end local v5    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v6    # "$i$f$slotSize":I
    .end local v10    # "smallSize$iv":I
    :goto_62
    nop

    .line 956
    .end local v0    # "it":I
    .end local v1    # "$i$a$-let-SourceInformationGroupDataIterator$end$1":I
    .end local v2    # "$this$end_u24lambda_u240_u240":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v3    # "$i$a$-with-SourceInformationGroupDataIterator$end$1$1":I
    :goto_63
    iput v8, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->end:I

    .line 961
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;-><init>()V

    move-object v1, v0

    .local v1, "it":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    const/4 v2, 0x0

    .line 963
    .local v2, "$i$a$-also-SourceInformationGroupDataIterator$filter$1":I
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_73

    goto :goto_a3

    .line 964
    .local v3, "groups":Ljava/util/ArrayList;
    :cond_73
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1283
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_7f
    if-ge v6, v7, :cond_a1

    .line 1284
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1285
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "info":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 965
    .local v10, "$i$a$-fastForEach-SourceInformationGroupDataIterator$filter$1$1":I
    instance-of v11, v9, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    if-eqz v11, :cond_9c

    .line 966
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    invoke-virtual {v11}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getDataStartOffset()I

    move-result v11

    move-object v12, v9

    check-cast v12, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    invoke-virtual {v12}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getDataEndOffset()I

    move-result v12

    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->setRange(II)V

    .line 968
    :cond_9c
    nop

    .line 1285
    .end local v9    # "info":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-SourceInformationGroupDataIterator$filter$1$1":I
    nop

    .line 1283
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_7f

    .line 1287
    .end local v6    # "index$iv":I
    :cond_a1
    nop

    .line 969
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    nop

    .line 961
    .end local v1    # "it":Landroidx/compose/runtime/composer/gapbuffer/BitVector;
    .end local v2    # "$i$a$-also-SourceInformationGroupDataIterator$filter$1":I
    .end local v3    # "groups":Ljava/util/ArrayList;
    :goto_a3
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->filter:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 971
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->filter:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->start:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->nextClear(I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    .line 948
    return-void
.end method


# virtual methods
.method public final getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .registers 2

    .line 949
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    return-object v0
.end method

.method public hasNext()Z
    .registers 3

    .line 975
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->end:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 973
    move-object v0, p0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public next()Ljava/lang/Object;
    .registers 7

    .line 978
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->end:I

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_b

    if-ge v1, v0, :cond_b

    move v3, v2

    :cond_b
    if-eqz v3, :cond_1f

    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->base:I

    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    add-int/2addr v1, v3

    aget-object v0, v0, v1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    move-object v1, v0

    .local v1, "it":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 979
    .local v3, "$i$a$-also-SourceInformationGroupDataIterator$next$1":I
    iget-object v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->filter:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->nextClear(I)I

    move-result v2

    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;->index:I

    .line 980
    nop

    .line 978
    .end local v1    # "it":Ljava/lang/Object;
    .end local v3    # "$i$a$-also-SourceInformationGroupDataIterator$next$1":I
    nop

    .line 980
    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

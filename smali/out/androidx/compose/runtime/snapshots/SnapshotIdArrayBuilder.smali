.class public final Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;
.super Ljava/lang/Object;
.source "SnapshotId.jvmAndAndroid.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotId.jvmAndAndroid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotId.jvmAndAndroid.kt\nandroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 LongList.kt\nandroidx/collection/LongListKt\n+ 4 LongList.kt\nandroidx/collection/MutableLongList\n+ 5 LongList.kt\nandroidx/collection/LongList\n*L\n1#1,149:1\n1#2:150\n1#2:152\n939#3:151\n908#3:155\n673#4,2:153\n65#5:156\n251#5,6:157\n*S KotlinDebug\n*F\n+ 1 SnapshotId.jvmAndAndroid.kt\nandroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder\n*L\n129#1:152\n129#1:151\n129#1:155\n129#1:153,2\n136#1:156\n139#1:157,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\t\u001a\u00020\n2\n\u0010\u000b\u001a\u00060\u000cj\u0002`\rJ\u000e\u0010\u000e\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;",
        "",
        "array",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotIdArray;",
        "<init>",
        "([J)V",
        "list",
        "Landroidx/collection/MutableLongList;",
        "add",
        "",
        "id",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "toArray",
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
.field private final list:Landroidx/collection/MutableLongList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->$stable:I

    return-void
.end method

.method public constructor <init>([J)V
    .registers 12
    .param p1, "array"    # [J

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    if-eqz p1, :cond_20

    .line 150
    move-object v0, p1

    .local v0, "it":[J
    const/4 v1, 0x0

    .line 129
    .local v1, "$i$a$-let-SnapshotIdArrayBuilder$list$1":I
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .local v2, "elements$iv":[J
    const/4 v3, 0x0

    .line 151
    .local v3, "$i$f$mutableLongListOf":I
    new-instance v4, Landroidx/collection/MutableLongList;

    array-length v5, v2

    invoke-direct {v4, v5}, Landroidx/collection/MutableLongList;-><init>(I)V

    move-object v5, v4

    .line 152
    .local v5, "$this$mutableLongListOf_u24lambda_u241$iv":Landroidx/collection/MutableLongList;
    const/4 v6, 0x0

    .line 151
    .local v6, "$i$a$-apply-LongListKt$mutableLongListOf$1$iv":I
    move-object v7, v5

    .local v7, "this_$iv$iv":Landroidx/collection/MutableLongList;
    const/4 v8, 0x0

    .line 153
    .local v8, "$i$f$plusAssign":I
    iget v9, v7, Landroidx/collection/MutableLongList;->_size:I

    invoke-virtual {v7, v9, v2}, Landroidx/collection/MutableLongList;->addAll(I[J)Z

    .line 154
    nop

    .line 151
    .end local v7    # "this_$iv$iv":Landroidx/collection/MutableLongList;
    .end local v8    # "$i$f$plusAssign":I
    nop

    .line 129
    .end local v2    # "elements$iv":[J
    .end local v3    # "$i$f$mutableLongListOf":I
    .end local v5    # "$this$mutableLongListOf_u24lambda_u241$iv":Landroidx/collection/MutableLongList;
    .end local v6    # "$i$a$-apply-LongListKt$mutableLongListOf$1$iv":I
    nop

    .end local v0    # "it":[J
    .end local v1    # "$i$a$-let-SnapshotIdArrayBuilder$list$1":I
    goto :goto_29

    :cond_20
    const/4 v0, 0x0

    .line 155
    .local v0, "$i$f$mutableLongListOf":I
    new-instance v4, Landroidx/collection/MutableLongList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v1, v2}, Landroidx/collection/MutableLongList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .end local v0    # "$i$f$mutableLongListOf":I
    :goto_29
    iput-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->list:Landroidx/collection/MutableLongList;

    .line 128
    return-void
.end method


# virtual methods
.method public final add(J)V
    .registers 4
    .param p1, "id"    # J

    .line 132
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->list:Landroidx/collection/MutableLongList;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 133
    return-void
.end method

.method public final toArray()[J
    .registers 12

    .line 136
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->list:Landroidx/collection/MutableLongList;

    check-cast v0, Landroidx/collection/LongList;

    .local v0, "this_$iv":Landroidx/collection/LongList;
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$f$getSize":I
    iget v0, v0, Landroidx/collection/LongList;->_size:I

    .line 136
    .end local v0    # "this_$iv":Landroidx/collection/LongList;
    .end local v1    # "$i$f$getSize":I
    nop

    .line 137
    .local v0, "size":I
    if-nez v0, :cond_c

    const/4 v1, 0x0

    return-object v1

    .line 138
    :cond_c
    new-array v1, v0, [J

    .line 139
    .local v1, "result":[J
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->list:Landroidx/collection/MutableLongList;

    check-cast v2, Landroidx/collection/LongList;

    .local v2, "this_$iv":Landroidx/collection/LongList;
    const/4 v3, 0x0

    .line 157
    .local v3, "$i$f$forEachIndexed":I
    nop

    .line 158
    iget-object v4, v2, Landroidx/collection/LongList;->content:[J

    .line 159
    .local v4, "content$iv":[J
    const/4 v5, 0x0

    .local v5, "i$iv":I
    iget v6, v2, Landroidx/collection/LongList;->_size:I

    :goto_19
    if-ge v5, v6, :cond_25

    .line 160
    aget-wide v7, v4, v5

    .local v7, "element":J
    move v9, v5

    .local v9, "index":I
    const/4 v10, 0x0

    .line 139
    .local v10, "$i$a$-forEachIndexed-SnapshotIdArrayBuilder$toArray$1":I
    aput-wide v7, v1, v9

    .line 160
    .end local v7    # "element":J
    .end local v9    # "index":I
    .end local v10    # "$i$a$-forEachIndexed-SnapshotIdArrayBuilder$toArray$1":I
    nop

    .line 159
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    .line 162
    .end local v5    # "i$iv":I
    :cond_25
    nop

    .line 140
    .end local v2    # "this_$iv":Landroidx/collection/LongList;
    .end local v3    # "$i$f$forEachIndexed":I
    .end local v4    # "content$iv":[J
    return-object v1
.end method

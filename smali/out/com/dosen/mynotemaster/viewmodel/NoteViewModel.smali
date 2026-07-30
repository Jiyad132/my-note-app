.class public final Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "NoteViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoteViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoteViewModel.kt\ncom/dosen/mynotemaster/viewmodel/NoteViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1#2:80\n230#3,3:81\n233#3,2:88\n230#3,3:90\n233#3,2:96\n1563#4:84\n1634#4,3:85\n827#4:93\n855#4,2:94\n*S KotlinDebug\n*F\n+ 1 NoteViewModel.kt\ncom/dosen/mynotemaster/viewmodel/NoteViewModel\n*L\n52#1:81,3\n52#1:88,2\n77#1:90,3\n77#1:96,2\n61#1:84\n61#1:85,3\n77#1:93\n77#1:94,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\rJ\u001d\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\rR\u001a\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_notes",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/dosen/mynotemaster/model/Note;",
        "notes",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getNotes",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "nextId",
        "",
        "getNoteById",
        "id",
        "saveNote",
        "",
        "content",
        "",
        "(Ljava/lang/Long;Ljava/lang/String;)V",
        "deleteNote",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final _notes:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/dosen/mynotemaster/model/Note;",
            ">;>;"
        }
    .end annotation
.end field

.field private nextId:J

.field private final notes:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosen/mynotemaster/model/Note;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 25
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->_notes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    iget-object v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->_notes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->notes:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->nextId:J

    .line 25
    return-void
.end method


# virtual methods
.method public final deleteNote(J)V
    .registers 20
    .param p1, "id"    # J

    .line 77
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->_notes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .local v1, "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    const/4 v2, 0x0

    .line 90
    .local v2, "$i$f$update\\1\\77":I
    :cond_5
    nop

    .line 91
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 92
    .local v3, "prevValue\\1":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .local v4, "currentList\\2":Ljava/util/List;
    const/4 v5, 0x0

    .line 77
    .local v5, "$i$a$-update-NoteViewModel$deleteNote$1\\2\\92\\0":I
    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$filterNot\\3":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 93
    .local v7, "$i$f$filterNot\\3\\77":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination\\4":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$filterNotTo\\4":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 94
    .local v10, "$i$f$filterNotTo\\4\\93":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element\\4":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/dosen/mynotemaster/model/Note;

    .local v13, "it\\5":Lcom/dosen/mynotemaster/model/Note;
    const/4 v14, 0x0

    .line 77
    .local v14, "$i$a$-filterNot-NoteViewModel$deleteNote$1$1\\5\\94\\2":I
    invoke-virtual {v13}, Lcom/dosen/mynotemaster/model/Note;->getId()J

    move-result-wide v15

    cmp-long v15, v15, p1

    if-nez v15, :cond_37

    const/4 v15, 0x1

    goto :goto_38

    :cond_37
    const/4 v15, 0x0

    .line 94
    .end local v13    # "it\\5":Lcom/dosen/mynotemaster/model/Note;
    .end local v14    # "$i$a$-filterNot-NoteViewModel$deleteNote$1$1\\5\\94\\2":I
    :goto_38
    if-nez v15, :cond_1f

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 95
    .end local v12    # "element\\4":Ljava/lang/Object;
    :cond_3e
    nop

    .end local v8    # "destination\\4":Ljava/util/Collection;
    .end local v9    # "$this$filterNotTo\\4":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterNotTo\\4\\93":I
    check-cast v8, Ljava/util/List;

    .line 93
    nop

    .line 77
    .end local v6    # "$this$filterNot\\3":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterNot\\3\\77":I
    nop

    .line 92
    .end local v4    # "currentList\\2":Ljava/util/List;
    .end local v5    # "$i$a$-update-NoteViewModel$deleteNote$1\\2\\92\\0":I
    nop

    .line 96
    .local v8, "nextValue\\1":Ljava/lang/Object;
    invoke-interface {v1, v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 97
    nop

    .line 78
    .end local v1    # "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    .end local v2    # "$i$f$update\\1\\77":I
    .end local v3    # "prevValue\\1":Ljava/lang/Object;
    .end local v8    # "nextValue\\1":Ljava/lang/Object;
    return-void
.end method

.method public final getNoteById(J)Lcom/dosen/mynotemaster/model/Note;
    .registers 9
    .param p1, "id"    # J

    .line 41
    iget-object v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->_notes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/dosen/mynotemaster/model/Note;

    .line 80
    .local v2, "it\\2":Lcom/dosen/mynotemaster/model/Note;
    const/4 v3, 0x0

    .line 41
    .local v3, "$i$a$-find-NoteViewModel$getNoteById$1\\2\\41\\0":I
    invoke-virtual {v2}, Lcom/dosen/mynotemaster/model/Note;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_24

    const/4 v4, 0x1

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    .end local v2    # "it\\2":Lcom/dosen/mynotemaster/model/Note;
    .end local v3    # "$i$a$-find-NoteViewModel$getNoteById$1\\2\\41\\0":I
    :goto_25
    if-eqz v4, :cond_c

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    check-cast v1, Lcom/dosen/mynotemaster/model/Note;

    return-object v1
.end method

.method public final getNotes()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/dosen/mynotemaster/model/Note;",
            ">;>;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->notes:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final saveNote(Ljava/lang/Long;Ljava/lang/String;)V
    .registers 26
    .param p1, "id"    # Ljava/lang/Long;
    .param p2, "content"    # Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return-void

    .line 52
    :cond_13
    iget-object v2, v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->_notes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .local v2, "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    const/4 v3, 0x0

    .line 81
    .local v3, "$i$f$update\\1\\52":I
    :cond_16
    nop

    .line 82
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 83
    .local v4, "prevValue\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    .local v5, "currentList\\2":Ljava/util/List;
    const/4 v6, 0x0

    .line 53
    .local v6, "$i$a$-update-NoteViewModel$saveNote$1\\2\\83\\0":I
    if-nez p1, :cond_4a

    .line 56
    new-instance v7, Lcom/dosen/mynotemaster/model/Note;

    iget-wide v8, v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->nextId:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    iput-wide v10, v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->nextId:J

    move-object v10, v1

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/dosen/mynotemaster/model/Note;-><init>(JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_a4

    .line 61
    :cond_4a
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$map\\3":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 84
    .local v8, "$i$f$map\\3\\61":I
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination\\4":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapTo\\4":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 85
    .local v11, "$i$f$mapTo\\4\\84":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_61
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 86
    .local v13, "item\\4":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lcom/dosen/mynotemaster/model/Note;

    .local v14, "note\\5":Lcom/dosen/mynotemaster/model/Note;
    const/16 v22, 0x0

    .line 62
    .local v22, "$i$a$-map-NoteViewModel$saveNote$1$1\\5\\86\\2":I
    invoke-virtual {v14}, Lcom/dosen/mynotemaster/model/Note;->getId()J

    move-result-wide v15

    if-nez p1, :cond_77

    goto :goto_9a

    :cond_77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-nez v15, :cond_9a

    .line 63
    nop

    .line 64
    move-object v15, v1

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 63
    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v14 .. v21}, Lcom/dosen/mynotemaster/model/Note;->copy$default(Lcom/dosen/mynotemaster/model/Note;JLjava/lang/String;JILjava/lang/Object;)Lcom/dosen/mynotemaster/model/Note;

    move-result-object v15

    goto :goto_9b

    .line 68
    :cond_9a
    :goto_9a
    move-object v15, v14

    .line 69
    :goto_9b
    nop

    .line 86
    .end local v14    # "note\\5":Lcom/dosen/mynotemaster/model/Note;
    .end local v22    # "$i$a$-map-NoteViewModel$saveNote$1$1\\5\\86\\2":I
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 87
    .end local v13    # "item\\4":Ljava/lang/Object;
    :cond_a0
    nop

    .end local v9    # "destination\\4":Ljava/util/Collection;
    .end local v10    # "$this$mapTo\\4":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo\\4\\84":I
    check-cast v9, Ljava/util/List;

    .line 84
    move-object v7, v9

    .line 71
    .end local v7    # "$this$map\\3":Ljava/lang/Iterable;
    .end local v8    # "$i$f$map\\3\\61":I
    :goto_a4
    nop

    .line 83
    .end local v5    # "currentList\\2":Ljava/util/List;
    .end local v6    # "$i$a$-update-NoteViewModel$saveNote$1\\2\\83\\0":I
    nop

    .line 88
    .local v7, "nextValue\\1":Ljava/lang/Object;
    invoke-interface {v2, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 89
    nop

    .line 73
    .end local v2    # "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    .end local v3    # "$i$f$update\\1\\52":I
    .end local v4    # "prevValue\\1":Ljava/lang/Object;
    .end local v7    # "nextValue\\1":Ljava/lang/Object;
    return-void
.end method

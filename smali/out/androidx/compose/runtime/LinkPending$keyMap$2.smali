.class final Landroidx/compose/runtime/LinkPending$keyMap$2;
.super Ljava/lang/Object;
.source "LinkComposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/runtime/collection/MultiValueMap<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/LinkPending;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/LinkPending;)V
    .registers 2

    iput-object p1, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 170
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending$keyMap$2;->invoke-fVlnmYg()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/collection/MultiValueMap;->box-impl(Landroidx/collection/MutableScatterMap;)Landroidx/compose/runtime/collection/MultiValueMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-fVlnmYg()Landroidx/collection/MutableScatterMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    invoke-virtual {v0}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$multiMap(I)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/LinkPending$keyMap$2;->this$0:Landroidx/compose/runtime/LinkPending;

    move-object v2, v0

    .local v2, "it":Landroidx/collection/MutableScatterMap;
    const/4 v3, 0x0

    .line 172
    .local v3, "$i$a$-also-LinkPending$keyMap$2$1":I
    const/4 v4, 0x0

    .local v4, "index":I
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_1b
    if-ge v4, v5, :cond_31

    .line 173
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 174
    .local v6, "keyInfo":Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getJoinedKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v6}, Landroidx/compose/runtime/collection/MultiValueMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .end local v6    # "keyInfo":Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 176
    .end local v4    # "index":I
    :cond_31
    nop

    .line 171
    .end local v2    # "it":Landroidx/collection/MutableScatterMap;
    .end local v3    # "$i$a$-also-LinkPending$keyMap$2$1":I
    nop

    .line 176
    return-object v0
.end method

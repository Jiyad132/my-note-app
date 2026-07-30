.class public final Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;
.super Ljava/lang/Object;
.source "ViewTreeHostDefaultProvider.android.kt"

# interfaces
.implements Landroidx/compose/runtime/HostDefaultProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u0006\u001a\u0002H\u0007\"\u0004\u0008\u0000\u0010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00070\tH\u0016\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;",
        "Landroidx/compose/runtime/HostDefaultProvider;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "getHostDefault",
        "T",
        "key",
        "Landroidx/compose/runtime/HostDefaultKey;",
        "(Landroidx/compose/runtime/HostDefaultKey;)Ljava/lang/Object;",
        "ui"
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
.field private final view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 2
    .param p1, "view"    # Landroid/view/View;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getHostDefault(Landroidx/compose/runtime/HostDefaultKey;)Ljava/lang/Object;
    .registers 7
    .param p1, "key"    # Landroidx/compose/runtime/HostDefaultKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/HostDefaultKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 39
    instance-of v0, p1, Landroidx/compose/runtime/ViewTreeHostDefaultKey;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 41
    return-object v1

    .line 44
    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;->view:Landroid/view/View;

    .line 45
    .local v0, "current":Landroid/view/View;
    :goto_8
    if-eqz v0, :cond_26

    .line 46
    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/ViewTreeHostDefaultKey;

    invoke-interface {v2}, Landroidx/compose/runtime/ViewTreeHostDefaultKey;->getTagKey()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 47
    .local v2, "service":Ljava/lang/Object;
    if-eqz v2, :cond_18

    .line 48
    return-object v2

    .line 52
    :cond_18
    invoke-static {v0}, Landroidx/core/viewtree/ViewTree;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_23

    check-cast v3, Landroid/view/View;

    goto :goto_24

    :cond_23
    move-object v3, v1

    :goto_24
    move-object v0, v3

    .end local v2    # "service":Ljava/lang/Object;
    goto :goto_8

    .line 55
    :cond_26
    return-object v1
.end method

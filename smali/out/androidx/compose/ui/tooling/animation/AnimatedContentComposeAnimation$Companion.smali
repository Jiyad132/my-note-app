.class public final Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;
.super Ljava/lang/Object;
.source "AnimatedContentComposeAnimation.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n*\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0007R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "apiAvailable",
        "getApiAvailable",
        "()Z",
        "parseAnimatedContent",
        "Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;",
        "Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;",
        "testOverrideAvailability",
        "",
        "override",
        "ui-tooling"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApiAvailable()Z
    .registers 2

    .line 43
    invoke-static {}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;->access$getApiAvailable$cp()Z

    move-result v0

    return v0
.end method

.method public final parseAnimatedContent(Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;)Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;
    .registers 12
    .param p1, "$this$parseAnimatedContent"    # Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;",
            ")",
            "Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation<",
            "*>;"
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;->getApiAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 53
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;->getTransition()Landroidx/compose/animation/core/Transition;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    .local v0, "state":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 54
    .local v1, "$i$a$-let-AnimatedContentComposeAnimation$Companion$parseAnimatedContent$1":I
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_23
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :cond_27
    move-object v7, v2

    .line 55
    .local v7, "states":Ljava/util/Set;
    new-instance v3, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;

    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;->getInitialState()Ljava/lang/Object;

    move-result-object v4

    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;->getTargetState()Ljava/lang/Object;

    move-result-object v5

    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;->getTransition()Landroidx/compose/animation/core/Transition;

    move-result-object v6

    .line 59
    nop

    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/search/AnimatedContentSearchInfo;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 55
    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/Transition;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    nop

    .line 53
    .end local v0    # "state":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-AnimatedContentComposeAnimation$Companion$parseAnimatedContent$1":I
    .end local v7    # "states":Ljava/util/Set;
    move-object v1, v3

    :cond_41
    return-object v1
.end method

.method public final testOverrideAvailability(Z)V
    .registers 2
    .param p1, "override"    # Z

    .line 68
    invoke-static {p1}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;->access$setApiAvailable$cp(Z)V

    .line 69
    return-void
.end method

.class public final synthetic Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;"
    method = "trackComposeAnimation$lambda$0"
    proto = "(Landroidx/compose/ui/tooling/animation/search/SearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/tooling/animation/search/SearchInfo;

.field public final synthetic f$1:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/tooling/animation/search/SearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/tooling/animation/search/SearchInfo;

    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/tooling/animation/search/SearchInfo;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackComposeAnimation$lambda$0(Landroidx/compose/ui/tooling/animation/search/SearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

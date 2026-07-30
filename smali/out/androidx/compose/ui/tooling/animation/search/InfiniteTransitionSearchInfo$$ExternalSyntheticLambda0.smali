.class public final synthetic Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo;"
    method = "createClock$lambda$0"
    proto = "(Landroidx/compose/ui/tooling/animation/ClockInfo;)J"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/tooling/animation/ClockInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/tooling/animation/ClockInfo;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/tooling/animation/ClockInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/tooling/animation/ClockInfo;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/search/InfiniteTransitionSearchInfo;->createClock$lambda$0(Landroidx/compose/ui/tooling/animation/ClockInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Landroidx/compose/runtime/GapComposer;"
    method = "insertMovableContentGuarded$lambda$0$0$0$0"
    proto = "(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/GapComposer;

.field public final synthetic f$1:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final synthetic f$2:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

.field public final synthetic f$3:Landroidx/compose/runtime/MovableContentStateReference;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/GapComposer;

    iput-object p2, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    iput-object p3, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    iput-object p4, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MovableContentStateReference;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/GapComposer;

    iget-object v1, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    iget-object v2, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    iget-object v3, p0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MovableContentStateReference;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->$r8$lambda$xdEknx7hB5DqeRit6nECrWw5JbA(Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt;"
    method = "rememberViewModelStoreProvider$lambda$3$0"
    proto = "(Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

.field public final synthetic f$1:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;Landroidx/lifecycle/Lifecycle;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

    iput-object p2, p0, Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;

    iget-object v1, p0, Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/Lifecycle;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, Landroidx/lifecycle/viewmodel/compose/RememberViewModelStoreProviderKt;->$r8$lambda$1zKDllIF8ZPHRLxSyZvuW06LHHI(Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method

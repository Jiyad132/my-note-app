.class public final Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;
.super Ljava/lang/Object;
.source "DashboardScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDashboardScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardScreen.kt\ncom/dosen/mynotemaster/ui/screens/DashboardScreenKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,149:1\n122#2:150\n122#2:200\n122#2:201\n122#2:208\n122#2:209\n85#3:151\n168#4,13:152\n70#5:165\n68#5,8:166\n77#5:199\n81#6,6:174\n88#6,6:189\n96#6:198\n391#7,9:180\n400#7,3:195\n1047#8,6:202\n*S KotlinDebug\n*F\n+ 1 DashboardScreen.kt\ncom/dosen/mynotemaster/ui/screens/DashboardScreenKt\n*L\n127#1:150\n96#1:200\n97#1:201\n131#1:208\n138#1:209\n50#1:151\n99#1:152,13\n76#1:165\n76#1:166,8\n76#1:199\n76#1:174,6\n76#1:189,6\n76#1:198\n76#1:180,9\n76#1:195,3\n98#1:202,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \u001a7\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\t\u001a#\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0002\u0010\u000e\u001a\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008H\u0002\u00a8\u0006\u0012\u00b2\u0006\u0010\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0014X\u008a\u0084\u0002"
    }
    d2 = {
        "DashboardScreen",
        "",
        "viewModel",
        "Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;",
        "onAddNote",
        "Lkotlin/Function0;",
        "onNoteClick",
        "Lkotlin/Function1;",
        "",
        "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "NoteCard",
        "note",
        "Lcom/dosen/mynotemaster/model/Note;",
        "onClick",
        "(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "formatTanggal",
        "",
        "millis",
        "app",
        "notes",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final DashboardScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .registers 26
    .param p0, "viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "onAddNote"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onNoteClick"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "viewModel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onAddNote"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNoteClick"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const v4, -0x23353c2e

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(DashboardScreen)N(viewModel,onAddNote,onNoteClick)49@2094L29,61@2540L438,71@2985L1584,51@2129L2440:DashboardScreen.kt#8cwf"

    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p4

    .local v5, "$dirty":I
    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_3e

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_34

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_38

    :cond_34
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_38
    if-eqz v6, :cond_3c

    const/4 v6, 0x4

    goto :goto_3d

    :cond_3c
    const/4 v6, 0x2

    :goto_3d
    or-int/2addr v5, v6

    :cond_3e
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_4e

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    const/16 v6, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v6, 0x10

    :goto_4d
    or-int/2addr v5, v6

    :cond_4e
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5e

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    const/16 v6, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v6, 0x80

    :goto_5d
    or-int/2addr v5, v6

    :cond_5e
    move v12, v5

    .end local v5    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit16 v5, v12, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x1

    if-eq v5, v6, :cond_68

    move v5, v13

    goto :goto_69

    :cond_68
    const/4 v5, 0x0

    :goto_69
    and-int/lit8 v6, v12, 0x1

    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_7d

    const/4 v5, -0x1

    const-string v6, "com.dosen.mynotemaster.ui.screens.DashboardScreen (DashboardScreen.kt:43)"

    invoke-static {v4, v12, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    :cond_7d
    invoke-virtual {v0}, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->getNotes()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    .local v4, "notes$delegate":Landroidx/compose/runtime/State;
    sget-object v5, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v5}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->getLambda$-1854061938$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 62
    new-instance v5, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v1}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v7, 0x36d9f92b

    const/16 v8, 0x36

    invoke-static {v7, v13, v5, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 72
    new-instance v7, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v7, v4, v2}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V

    const v10, -0x2aa7c9d

    invoke-static {v10, v13, v7, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 52
    move-object/from16 v17, v9

    move-object v9, v5

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v13, v12

    .end local v12    # "$dirty":I
    .local v13, "$dirty":I
    const-wide/16 v11, 0x0

    move v15, v13

    .end local v13    # "$dirty":I
    .local v15, "$dirty":I
    const-wide/16 v13, 0x0

    move/from16 v18, v15

    .end local v15    # "$dirty":I
    .local v18, "$dirty":I
    const/4 v15, 0x0

    move/from16 v19, v18

    .end local v18    # "$dirty":I
    .local v19, "$dirty":I
    const v18, 0x30006030

    move/from16 v20, v19

    .end local v19    # "$dirty":I
    .local v20, "$dirty":I
    const/16 v19, 0x1ed

    invoke-static/range {v5 .. v19}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_dd

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v4    # "notes$delegate":Landroidx/compose/runtime/State;
    goto :goto_dd

    .line 38
    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v20    # "$dirty":I
    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$dirty":I
    :cond_d6
    move-object/from16 v17, v9

    move/from16 v20, v12

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$dirty":I
    .restart local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v20    # "$dirty":I
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    :cond_dd
    :goto_dd
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_eb

    new-instance v5, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda5;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_eb
    return-void
.end method

.method private static final DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/util/List;
    .registers 5
    .param p0, "$notes$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Lcom/dosen/mynotemaster/model/Note;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/dosen/mynotemaster/model/Note;",
            ">;"
        }
    .end annotation

    .line 50
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 151
    .local v3, "$i$f$getValue\\1\\50":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\50":I
    check-cast v0, Ljava/util/List;

    .line 50
    return-object v0
.end method

.method static final DashboardScreen$lambda$1(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 19
    .param p0, "$onAddNote"    # Lkotlin/jvm/functions/Function0;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v12, p1

    move/from16 v15, p2

    const-string v0, "C65@2767L201:DashboardScreen.kt#8cwf"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v15, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v15, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, -0x1

    const-string v1, "com.dosen.mynotemaster.ui.screens.DashboardScreen.<anonymous> (DashboardScreen.kt:65)"

    const v2, 0x36d9f92b

    invoke-static {v2, v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    sget-object v0, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v0}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->getLambda$-133473257$app()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    sget-object v1, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v1}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$DashboardScreenKt;->getLambda$1048759478$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 67
    nop

    .line 66
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x36

    const/16 v14, 0x3f8

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-ElI5-7k(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_54

    .line 62
    :cond_51
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    :cond_54
    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final DashboardScreen$lambda$8(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 64
    .param p0, "$notes$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$onNoteClick"    # Lkotlin/jvm/functions/Function1;
    .param p2, "innerPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    const-string v3, "innerPadding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "CN(innerPadding):DashboardScreen.kt#8cwf"

    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_22

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x4

    goto :goto_21

    :cond_20
    const/4 v4, 0x2

    :goto_21
    or-int/2addr v3, v4

    :cond_22
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2b

    move v4, v7

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_24f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v4, -0x1

    const-string v5, "com.dosen.mynotemaster.ui.screens.DashboardScreen.<anonymous> (DashboardScreen.kt:72)"

    const v8, -0x2aa7c9d

    invoke-static {v8, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 73
    :cond_43
    invoke-static {v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_1c8

    const v4, -0x3dba6034

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "75@3174L475"

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 77
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 78
    invoke-static {v4, v8, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 79
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 80
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    .line 76
    nop

    .local v4, "modifier\\1":Landroidx/compose/ui/Modifier;
    move-object/from16 v7, p3

    .local v7, "$composer\\1":Landroidx/compose/runtime/Composer;
    const/16 v8, 0x30

    .local v5, "contentAlignment\\1":Landroidx/compose/ui/Alignment;
    .local v8, "$changed\\1":I
    const/4 v9, 0x0

    .line 165
    .local v9, "$i$f$Box\\1\\76":I
    const v10, 0x3e277f0a

    const-string v11, "CC(Box)N(modifier,contentAlignment,propagateMinConstraints,content)71@3424L131:Box.kt#2w3rfo"

    invoke-static {v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 166
    const/4 v10, 0x0

    .line 169
    .local v10, "propagateMinConstraints\\1":Z
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 173
    .local v11, "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    nop

    .line 172
    shl-int/lit8 v12, v8, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 170
    move-object v14, v7

    .local v14, "$composer\\2":Landroidx/compose/runtime/Composer;
    move-object v15, v11

    .local v15, "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    move-object/from16 v16, v4

    .local v12, "$changed\\2":I
    .local v16, "modifier\\2":Landroidx/compose/ui/Modifier;
    const/16 v17, 0x0

    .line 174
    .local v17, "$i$f$Layout\\2\\170":I
    const v6, -0x451e1427

    move/from16 v19, v3

    .end local v3    # "$dirty":I
    .local v19, "$dirty":I
    const-string v3, "CC(Layout)P(!1,2)81@3355L27,84@3521L416:Layout.kt#80mrfh"

    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 175
    const/4 v3, 0x0

    invoke-static {v14, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 176
    .local v3, "compositeKeyHash\\2":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 177
    .local v6, "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v18, v3

    move-object/from16 v3, v16

    .end local v4    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .local v3, "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v16, "modifier\\1":Landroidx/compose/ui/Modifier;
    .local v18, "compositeKeyHash\\2":I
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 179
    .local v4, "materialized\\2":Landroidx/compose/ui/Modifier;
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v21, v3

    .end local v3    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .local v21, "modifier\\2":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v12, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 178
    nop

    .local v3, "$changed\\3":I
    move-object/from16 v22, v14

    .local v22, "$composer\\3":Landroidx/compose/runtime/Composer;
    move-object/from16 v23, v20

    .local v23, "factory\\3":Lkotlin/jvm/functions/Function0;
    const/16 v20, 0x0

    .line 180
    .local v20, "$i$f$ReusableComposeNode\\3\\178":I
    move/from16 v24, v3

    .end local v3    # "$changed\\3":I
    .local v24, "$changed\\3":I
    const v3, -0x20f7d59c

    move-object/from16 v25, v5

    .end local v5    # "contentAlignment\\1":Landroidx/compose/ui/Alignment;
    .local v25, "contentAlignment\\1":Landroidx/compose/ui/Alignment;
    const-string v5, "CC(ReusableComposeNode)N(factory,update,content)399@15590L9:Composables.kt#9igjgp"

    move-object/from16 v26, v7

    move-object/from16 v7, v22

    .end local v22    # "$composer\\3":Landroidx/compose/runtime/Composer;
    .local v7, "$composer\\3":Landroidx/compose/runtime/Composer;
    .local v26, "$composer\\1":Landroidx/compose/runtime/Composer;
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_d9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 182
    :cond_d9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_e8

    .line 184
    move-object/from16 v3, v23

    .end local v23    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .local v3, "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ed

    .line 186
    .end local v3    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory\\3":Lkotlin/jvm/functions/Function0;
    :cond_e8
    move-object/from16 v3, v23

    .end local v23    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 188
    :goto_ed
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 189
    .local v22, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\188\\2":I
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v27, v3

    .end local v3    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .local v27, "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v5, v15, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v28, v6

    .end local v6    # "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    .local v28, "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    nop

    .line 188
    .end local v5    # "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\188\\2":I
    nop

    .line 195
    shr-int/lit8 v3, v24, 0x6

    and-int/lit8 v3, v3, 0xe

    .local v3, "$changed\\5":I
    move-object v5, v7

    .local v5, "$composer\\5":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 171
    .local v6, "$i$a$-Layout-BoxKt$Box$1\\5\\195\\1":I
    move/from16 v22, v3

    .end local v3    # "$changed\\5":I
    .local v22, "$changed\\5":I
    const v3, 0x6d423196

    move-object/from16 v23, v4

    .end local v4    # "materialized\\2":Landroidx/compose/ui/Modifier;
    .local v23, "materialized\\2":Landroidx/compose/ui/Modifier;
    const-string v4, "C72@3469L9:Box.kt#2w3rfo"

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v4, v8, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed\\6":I
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .local v3, "$this$DashboardScreen_u24lambda_u248_u24lambda_u242\\6":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v51, v5

    .local v51, "$composer\\6":Landroidx/compose/runtime/Composer;
    const/16 v55, 0x0

    .line 82
    .local v55, "$i$a$-Box-DashboardScreenKt$DashboardScreen$2$1\\6\\171\\0":I
    move-object/from16 v56, v3

    .end local v3    # "$this$DashboardScreen_u24lambda_u248_u24lambda_u242\\6":Landroidx/compose/foundation/layout/BoxScope;
    .local v56, "$this$DashboardScreen_u24lambda_u248_u24lambda_u242\\6":Landroidx/compose/foundation/layout/BoxScope;
    const v3, -0x61250aa2

    move/from16 v57, v4

    .end local v4    # "$changed\\6":I
    .local v57, "$changed\\6":I
    const-string v4, "C83@3513L10,84@3577L11,81@3378L257:DashboardScreen.kt#8cwf"

    move-object/from16 v58, v5

    .end local v51    # "$composer\\6":Landroidx/compose/runtime/Composer;
    .local v5, "$composer\\6":Landroidx/compose/runtime/Composer;
    .local v58, "$composer\\5":Landroidx/compose/runtime/Composer;
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 84
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v5, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v50

    .line 85
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v5, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v29

    const/16 v35, 0xe

    const/16 v36, 0x0

    const v31, 0x3f19999a    # 0.6f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v31

    .line 83
    nop

    .line 85
    nop

    .line 84
    nop

    .line 82
    const-string v29, "Belum ada catatan.\nTekan \"+ Catatan\" untuk memulai \u270d\ufe0f"

    const/16 v30, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x6

    const/16 v53, 0x0

    const v54, 0x1fffa

    .end local v5    # "$composer\\6":Landroidx/compose/runtime/Composer;
    .restart local v51    # "$composer\\6":Landroidx/compose/runtime/Composer;
    invoke-static/range {v29 .. v54}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static/range {v51 .. v51}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 87
    nop

    .line 171
    .end local v51    # "$composer\\6":Landroidx/compose/runtime/Composer;
    .end local v55    # "$i$a$-Box-DashboardScreenKt$DashboardScreen$2$1\\6\\171\\0":I
    .end local v56    # "$this$DashboardScreen_u24lambda_u248_u24lambda_u242\\6":Landroidx/compose/foundation/layout/BoxScope;
    .end local v57    # "$changed\\6":I
    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 195
    .end local v6    # "$i$a$-Layout-BoxKt$Box$1\\5\\195\\1":I
    .end local v22    # "$changed\\5":I
    .end local v58    # "$composer\\5":Landroidx/compose/runtime/Composer;
    nop

    .line 196
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 180
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 197
    nop

    .line 174
    .end local v7    # "$composer\\3":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$ReusableComposeNode\\3\\178":I
    .end local v24    # "$changed\\3":I
    .end local v27    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 198
    nop

    .line 165
    .end local v12    # "$changed\\2":I
    .end local v14    # "$composer\\2":Landroidx/compose/runtime/Composer;
    .end local v15    # "measurePolicy\\2":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v17    # "$i$f$Layout\\2\\170":I
    .end local v18    # "compositeKeyHash\\2":I
    .end local v21    # "modifier\\2":Landroidx/compose/ui/Modifier;
    .end local v23    # "materialized\\2":Landroidx/compose/ui/Modifier;
    .end local v28    # "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 199
    nop

    .line 73
    .end local v8    # "$changed\\1":I
    .end local v9    # "$i$f$Box\\1\\76":I
    .end local v10    # "propagateMinConstraints\\1":Z
    .end local v11    # "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .end local v25    # "contentAlignment\\1":Landroidx/compose/ui/Alignment;
    .end local v26    # "$composer\\1":Landroidx/compose/runtime/Composer;
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_245

    .line 88
    .end local v19    # "$dirty":I
    .local v3, "$dirty":I
    :cond_1c8
    move/from16 v19, v3

    .end local v3    # "$dirty":I
    .restart local v19    # "$dirty":I
    const v3, -0x3db0aa83

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "97@4147L406,91@3885L668"

    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 93
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 94
    invoke-static {v3, v8, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 95
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 96
    const/16 v4, 0x10

    .local v4, "$this$dp\\7":I
    const/4 v5, 0x0

    .line 200
    .local v5, "$i$f$getDp\\7\\96":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 96
    .end local v4    # "$this$dp\\7":I
    .end local v5    # "$i$f$getDp\\7\\96":I
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    .line 97
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v6, 0xc

    .local v6, "$this$dp\\8":I
    const/4 v7, 0x0

    .line 201
    .local v7, "$i$f$getDp\\8\\97":I
    int-to-float v8, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 97
    .end local v6    # "$this$dp\\8":I
    .end local v7    # "$i$f$getDp\\8\\97":I
    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 98
    const v4, -0x1fd3687

    const-string v6, "CC(remember):DashboardScreen.kt#9igjgp"

    invoke-static {v13, v4, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .local v4, "invalid\\9":Z
    move-object/from16 v6, p3

    .local v6, "$this$cache\\9":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 202
    .local v8, "$i$f$cache\\9\\98":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it\\9":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 203
    .local v10, "$i$a$-let-ComposerKt$cache$1\\10\\202\\9":I
    if-nez v4, :cond_223

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_222

    goto :goto_223

    .line 207
    :cond_222
    goto :goto_22e

    .line 204
    :cond_223
    :goto_223
    const/4 v11, 0x0

    .line 98
    .local v11, "$i$a$-cache-DashboardScreenKt$DashboardScreen$2$2\\11\\204\\0":I
    new-instance v12, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v12, v0, v1}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .end local v11    # "$i$a$-cache-DashboardScreenKt$DashboardScreen$2$2\\11\\204\\0":I
    nop

    .line 205
    .local v12, "value\\10":Ljava/lang/Object;
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    move-object v9, v12

    .line 202
    .end local v9    # "it\\9":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1\\10\\202\\9":I
    .end local v12    # "value\\10":Ljava/lang/Object;
    :goto_22e
    nop

    .line 98
    .end local v4    # "invalid\\9":Z
    .end local v6    # "$this$cache\\9":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache\\9\\98":I
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 92
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x6180

    const/16 v15, 0x1ea

    invoke-static/range {v3 .. v15}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 88
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_254

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_254

    .line 72
    .end local v19    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_24f
    move/from16 v19, v3

    .end local v3    # "$dirty":I
    .restart local v19    # "$dirty":I
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    :cond_254
    :goto_254
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method static final DashboardScreen$lambda$8$lambda$7$lambda$6(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 14
    .param p0, "$notes$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$onNoteClick"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$this$LazyColumn"    # Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$LazyColumn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    nop

    .line 100
    invoke-static {p0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda6;-><init>()V

    .line 99
    nop

    .local v0, "items\\1":Ljava/util/List;
    move-object v2, p2

    .line 152
    .local v1, "key\\1":Lkotlin/jvm/functions/Function1;
    .local v2, "$this$items_u24default\\1":Landroidx/compose/foundation/lazy/LazyListScope;
    nop

    .line 155
    sget-object v3, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$1;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 152
    .local v3, "contentType\\1":Lkotlin/jvm/functions/Function1;
    const/4 v4, 0x0

    .line 158
    .local v4, "$i$f$items\\1\\99":I
    nop

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    .line 160
    nop

    .line 158
    new-instance v6, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$2;

    invoke-direct {v6, v1, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$3;

    invoke-direct {v7, v3, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 162
    new-instance v8, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$4;

    invoke-direct {v8, v0, p1}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$lambda$8$lambda$7$lambda$6$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v9, 0x2fd4df92

    const/4 v10, 0x1

    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function4;

    .line 158
    invoke-interface {v2, v5, v6, v7, v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 164
    nop

    .line 107
    .end local v0    # "items\\1":Ljava/util/List;
    .end local v1    # "key\\1":Lkotlin/jvm/functions/Function1;
    .end local v2    # "$this$items_u24default\\1":Landroidx/compose/foundation/lazy/LazyListScope;
    .end local v3    # "contentType\\1":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$i$f$items\\1\\99":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final DashboardScreen$lambda$8$lambda$7$lambda$6$lambda$3(Lcom/dosen/mynotemaster/model/Note;)Ljava/lang/Object;
    .registers 3
    .param p0, "note"    # Lcom/dosen/mynotemaster/model/Note;

    const-string v0, "note"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/dosen/mynotemaster/model/Note;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method static final DashboardScreen$lambda$9(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p2, p4, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NoteCard(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .param p0, "note"    # Lcom/dosen/mynotemaster/model/Note;
    .param p1, "onClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosen/mynotemaster/model/Note;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 120
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, p3

    const v2, 0x2c5d5571

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(NoteCard)N(note,onClick)124@5016L11,123@4961L95,126@5091L38,127@5136L646,120@4797L985:DashboardScreen.kt#8cwf"

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p3

    .local v3, "$dirty":I
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_24

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int/2addr v3, v4

    :cond_24
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_34

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x20

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v3, v4

    :cond_34
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3d

    move v4, v6

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x0

    :goto_3e
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v10, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_d1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_52

    const/4 v4, -0x1

    const-string v7, "com.dosen.mynotemaster.ui.screens.NoteCard (DashboardScreen.kt:119)"

    invoke-static {v2, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    :cond_52
    nop

    .line 123
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 124
    sget-object v14, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 125
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v7, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v10, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getSecondaryContainer-0d7_KjU()J

    move-result-wide v15

    sget v4, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v24, v4, 0xc

    .line 124
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0xe

    move-object/from16 v23, v10

    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v14 .. v25}, Landroidx/compose/material3/CardDefaults;->cardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v14

    .line 127
    .end local v23    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v10    # "$composer":Landroidx/compose/runtime/Composer;
    move v4, v3

    .end local v3    # "$dirty":I
    .local v4, "$dirty":I
    sget-object v3, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/4 v7, 0x2

    .local v7, "$this$dp\\1":I
    const/4 v8, 0x0

    .line 150
    .local v8, "$i$f$getDp\\1\\127":I
    int-to-float v9, v7

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .end local v7    # "$this$dp\\1":I
    .end local v8    # "$i$f$getDp\\1\\127":I
    sget v8, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v5, v8, 0x12

    or-int/lit8 v11, v5, 0x6

    .line 127
    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v4

    move v4, v7

    .end local v4    # "$dirty":I
    .local v9, "$dirty":I
    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v15, v9

    .end local v9    # "$dirty":I
    .local v15, "$dirty":I
    const/4 v9, 0x0

    move/from16 v16, v12

    const/16 v12, 0x3e

    move/from16 v1, v16

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v6

    .line 128
    new-instance v3, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda1;-><init>(Lcom/dosen/mynotemaster/model/Note;)V

    const/16 v4, 0x36

    const v5, 0x64f3909c

    invoke-static {v5, v1, v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xe

    const v3, 0x6000030

    or-int v11, v1, v3

    .line 121
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xcc

    move-object/from16 v1, p1

    move-object v5, v14

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/CardKt;->Card(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d5

    .line 116
    .end local v15    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_d1
    move v15, v3

    .end local v3    # "$dirty":I
    .restart local v15    # "$dirty":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    :cond_d5
    :goto_d5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_e3

    new-instance v3, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1, v13}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda2;-><init>(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e3
    return-void
.end method

.method static final NoteCard$lambda$10(Lcom/dosen/mynotemaster/model/Note;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 30
    .param p0, "$note"    # Lcom/dosen/mynotemaster/model/Note;
    .param p1, "$this$Card"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "$this$Card"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C131@5301L10,128@5146L348,138@5658L10,139@5715L11,135@5503L273:DashboardScreen.kt#8cwf"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v4, 0x10

    if-eq v2, v4, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_10d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, -0x1

    const-string v4, "com.dosen.mynotemaster.ui.screens.NoteCard.<anonymous> (DashboardScreen.kt:128)"

    const v5, 0x64f3909c

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/dosen/mynotemaster/model/Note;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 131
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v5, 0x10

    .local v5, "$this$dp\\1":I
    const/4 v6, 0x0

    .line 208
    .local v6, "$i$f$getDp\\1\\131":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 131
    .end local v5    # "$this$dp\\1":I
    .end local v6    # "$i$f$getDp\\1\\131":I
    const/16 v5, 0x10

    .local v5, "$this$dp\\2":I
    const/4 v6, 0x0

    .line 208
    .local v6, "$i$f$getDp\\2\\131":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    .line 131
    .end local v5    # "$this$dp\\2":I
    .end local v6    # "$i$f$getDp\\2\\131":I
    const/16 v5, 0x10

    .local v5, "$this$dp\\3":I
    const/4 v6, 0x0

    .line 208
    .local v6, "$i$f$getDp\\3\\131":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 131
    .end local v5    # "$this$dp\\3":I
    .end local v6    # "$i$f$getDp\\3\\131":I
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 132
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v5, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 134
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v16

    .line 130
    nop

    .line 131
    nop

    .line 134
    nop

    .line 133
    nop

    .line 132
    nop

    .line 129
    move-object v0, v2

    const-wide/16 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6180

    const v25, 0x1affc

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 137
    move-object/from16 v0, v22

    invoke-virtual/range {p0 .. p0}, Lcom/dosen/mynotemaster/model/Note;->getUpdatedAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->formatTanggal(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Diperbarui: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 138
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x10

    .local v3, "$this$dp\\4":I
    const/4 v4, 0x0

    .line 209
    .local v4, "$i$f$getDp\\4\\138":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 138
    .end local v3    # "$this$dp\\4":I
    .end local v4    # "$i$f$getDp\\4\\138":I
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 139
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 140
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getOnSecondaryContainer-0d7_KjU()J

    move-result-wide v4

    const/16 v10, 0xe

    const/4 v11, 0x0

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    .line 137
    nop

    .line 138
    nop

    .line 140
    nop

    .line 139
    nop

    .line 136
    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    const v25, 0x1fff8

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_110

    .line 128
    :cond_10d
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    :cond_110
    :goto_110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NoteCard$lambda$11(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->NoteCard(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$NoteCard(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 4
    .param p0, "note"    # Lcom/dosen/mynotemaster/model/Note;
    .param p1, "onClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->NoteCard(Lcom/dosen/mynotemaster/model/Note;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private static final formatTanggal(J)Ljava/lang/String;
    .registers 6
    .param p0, "millis"    # J

    .line 147
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "id"

    const-string v3, "ID"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dd MMM yyyy, HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 148
    .local v0, "formatter":Ljava/text/SimpleDateFormat;
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

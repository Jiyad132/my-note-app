.class public final Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt;
.super Ljava/lang/Object;
.source "MyNoteNavGraph.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyNoteNavGraph.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyNoteNavGraph.kt\ncom/dosen/mynotemaster/navigation/MyNoteNavGraphKt\n+ 2 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,71:1\n65#2:72\n59#2,6:73\n1047#3,6:79\n1047#3,6:85\n1047#3,6:91\n1047#3,6:97\n*S KotlinDebug\n*F\n+ 1 MyNoteNavGraph.kt\ncom/dosen/mynotemaster/navigation/MyNoteNavGraphKt\n*L\n27#1:72\n27#1:73,6\n32#1:79,6\n39#1:85,6\n42#1:91,6\n67#1:97,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "MyNoteNavGraph",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "app"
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
.method public static final MyNoteNavGraph(Landroidx/compose/runtime/Composer;I)V
    .registers 20
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 21
    move/from16 v0, p1

    const v1, -0x68586bf8

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(MyNoteNavGraph)21@702L23,26@986L11,31@1107L1600,28@1003L1704:MyNoteNavGraph.kt#9yr6ug"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    goto :goto_16

    :cond_15
    move v3, v2

    :goto_16
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, -0x1

    const-string v4, "com.dosen.mynotemaster.navigation.MyNoteNavGraph (MyNoteNavGraph.kt:20)"

    invoke-static {v1, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    new-array v1, v2, [Landroidx/navigation/Navigator;

    .line 22
    invoke-static {v1, v13, v2}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    move-result-object v1

    .line 27
    .local v1, "navController":Landroidx/navigation/NavHostController;
    move-object v8, v13

    .local v2, "$changed\\1":I
    .local v8, "$composer\\1":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 72
    .local v11, "$i$f$viewModel\\1\\27":I
    const v3, 0x671a9c9b

    const-string v4, "CC(viewModel)N(viewModelStoreOwner,key,factory,extras)58@2688L7,64@2951L63:ViewModel.kt#3tja67"

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 73
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    const/4 v4, 0x6

    invoke-virtual {v3, v8, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_cb

    .line 76
    .local v4, "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    const/4 v5, 0x0

    .line 77
    .local v5, "key\\1":Ljava/lang/String;
    const/4 v6, 0x0

    .line 78
    .local v6, "factory\\1":Landroidx/lifecycle/ViewModelProvider$Factory;
    invoke-static {v4}, Landroidx/lifecycle/ViewModelStoreOwnerDefaults;->getViewModelCreationExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v7

    .local v7, "extras\\1":Landroidx/lifecycle/viewmodel/CreationExtras;
    const-class v3, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 72
    shl-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    shl-int/lit8 v12, v2, 0x3

    and-int/2addr v10, v12

    or-int/2addr v9, v10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 27
    .end local v2    # "$changed\\1":I
    .end local v4    # "viewModelStoreOwner\\1":Landroidx/lifecycle/ViewModelStoreOwner;
    .end local v5    # "key\\1":Ljava/lang/String;
    .end local v6    # "factory\\1":Landroidx/lifecycle/ViewModelProvider$Factory;
    .end local v7    # "extras\\1":Landroidx/lifecycle/viewmodel/CreationExtras;
    .end local v8    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$viewModel\\1\\27":I
    move-object v2, v3

    check-cast v2, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    .line 30
    .local v2, "noteViewModel":Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    nop

    .line 31
    sget-object v3, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    invoke-virtual {v3}, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;->getRoute()Ljava/lang/String;

    move-result-object v3

    .line 32
    const v4, 0x4c12f248    # 3.852112E7f

    const-string v5, "CC(remember):MyNoteNavGraph.kt#9igjgp"

    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .local v4, "invalid\\3":Z
    move-object v5, v13

    .local v5, "$this$cache\\3":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 79
    .local v6, "$i$f$cache\\3\\32":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it\\3":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 80
    .local v8, "$i$a$-let-ComposerKt$cache$1\\4\\79\\3":I
    if-nez v4, :cond_9a

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_99

    goto :goto_9a

    .line 84
    :cond_99
    goto :goto_a5

    .line 81
    :cond_9a
    :goto_9a
    const/4 v9, 0x0

    .line 32
    .local v9, "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1\\5\\81\\0":I
    new-instance v10, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda5;

    invoke-direct {v10, v2, v1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda5;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;)V

    .line 81
    .end local v9    # "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1\\5\\81\\0":I
    nop

    .line 82
    .local v10, "value\\4":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    move-object v7, v10

    .line 79
    .end local v7    # "it\\3":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1\\4\\79\\3":I
    .end local v10    # "value\\4":Ljava/lang/Object;
    :goto_a5
    nop

    .line 32
    .end local v4    # "invalid\\3":Z
    .end local v5    # "$this$cache\\3":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache\\3\\32":I
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 29
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fc

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    .local v1, "noteViewModel":Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .local v2, "navController":Landroidx/navigation/NavHostController;
    invoke-static/range {v2 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v3, v2

    .end local v2    # "navController":Landroidx/navigation/NavHostController;
    .local v3, "navController":Landroidx/navigation/NavHostController;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v1    # "noteViewModel":Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .end local v3    # "navController":Landroidx/navigation/NavHostController;
    goto :goto_dd

    .line 73
    .local v1, "navController":Landroidx/navigation/NavHostController;
    .local v2, "$changed\\1":I
    .local v8, "$composer\\1":Landroidx/compose/runtime/Composer;
    .restart local v11    # "$i$f$viewModel\\1\\27":I
    :cond_cb
    move-object v3, v1

    .end local v1    # "navController":Landroidx/navigation/NavHostController;
    .restart local v3    # "navController":Landroidx/navigation/NavHostController;
    const/4 v1, 0x0

    .line 74
    .local v1, "$i$a$-checkNotNull-ViewModelKt__ViewModelKt$viewModel$1\\2\\73\\1":I
    nop

    .line 73
    .end local v1    # "$i$a$-checkNotNull-ViewModelKt__ViewModelKt$viewModel$1\\2\\73\\1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    .end local v2    # "$changed\\1":I
    .end local v3    # "navController":Landroidx/navigation/NavHostController;
    .end local v8    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$viewModel\\1\\27":I
    :cond_da
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    :cond_dd
    :goto_dd
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_eb

    new-instance v2, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_eb
    return-void
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;
    .registers 19
    .param p0, "$noteViewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "$navController"    # Landroidx/navigation/NavHostController;
    .param p2, "$this$NavHost"    # Landroidx/navigation/NavGraphBuilder;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$NavHost"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v2, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    invoke-virtual {v2}, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda0;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;)V

    const v5, 0x5a20312b

    const/4 v15, 0x1

    invoke-static {v5, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function4;

    const/16 v13, 0xfe

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 49
    nop

    .line 50
    sget-object v2, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    invoke-virtual {v2}, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->getRoute()Ljava/lang/String;

    move-result-object v4

    .line 52
    new-instance v2, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda1;-><init>()V

    const-string v3, "noteId"

    invoke-static {v3, v2}, Landroidx/navigation/NamedNavArgumentKt;->navArgument(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 49
    nop

    .line 57
    new-instance v2, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;)V

    const v3, 0x79f474a2

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function4;

    .line 49
    const/16 v13, 0xfc

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v14}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 70
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$4(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14
    .param p0, "$noteViewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "$navController"    # Landroidx/navigation/NavHostController;
    .param p2, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p3, "it"    # Landroidx/navigation/NavBackStackEntry;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CN(it)38@1486L90,41@1608L106,34@1249L479:MyNoteNavGraph.kt#9yr6ug"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, -0x1

    const-string v1, "com.dosen.mynotemaster.navigation.MyNoteNavGraph.<anonymous>.<anonymous>.<anonymous> (MyNoteNavGraph.kt:34)"

    const v2, 0x5a20312b

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    :cond_1e
    nop

    .line 39
    const v0, 0x52d8b225

    const-string v1, "CC(remember):MyNoteNavGraph.kt#9igjgp"

    invoke-static {p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .local v0, "invalid\\1":Z
    move-object v2, p4

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$f$cache\\1\\39":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 86
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\85\\1":I
    if-nez v0, :cond_3e

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_3d

    goto :goto_3e

    .line 90
    :cond_3d
    goto :goto_49

    .line 87
    :cond_3e
    :goto_3e
    const/4 v6, 0x0

    .line 39
    .local v6, "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$1$1\\3\\87\\0":I
    new-instance v7, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda3;

    invoke-direct {v7, p1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda3;-><init>(Landroidx/navigation/NavHostController;)V

    .line 87
    .end local v6    # "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$1$1\\3\\87\\0":I
    nop

    .line 88
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    move-object v4, v7

    .line 85
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\85\\1":I
    .end local v7    # "value\\2":Ljava/lang/Object;
    :goto_49
    nop

    .line 39
    .end local v0    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\39":I
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 42
    const v0, 0x52d8c175

    invoke-static {p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .local v0, "invalid\\4":Z
    move-object v1, p4

    .local v1, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 91
    .local v2, "$i$f$cache\\4\\42":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it\\4":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 92
    .local v5, "$i$a$-let-ComposerKt$cache$1\\5\\91\\4":I
    if-nez v0, :cond_6c

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_6b

    goto :goto_6c

    .line 96
    :cond_6b
    goto :goto_77

    .line 93
    :cond_6c
    :goto_6c
    const/4 v6, 0x0

    .line 42
    .local v6, "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$1$2\\6\\93\\0":I
    new-instance v7, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda4;

    invoke-direct {v7, p1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda4;-><init>(Landroidx/navigation/NavHostController;)V

    .line 93
    .end local v6    # "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$1$2\\6\\93\\0":I
    nop

    .line 94
    .local v7, "value\\5":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    move-object v3, v7

    .line 91
    .end local v3    # "it\\4":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\5\\91\\4":I
    .end local v7    # "value\\5":Ljava/lang/Object;
    :goto_77
    nop

    .line 42
    .end local v0    # "invalid\\4":Z
    .end local v1    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache\\4\\42":I
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget v0, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->$stable:I

    .line 35
    invoke-static {p0, v4, v3, p4, v0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 46
    :cond_8b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$4$lambda$1$lambda$0(Landroidx/navigation/NavHostController;)Lkotlin/Unit;
    .registers 7
    .param p0, "$navController"    # Landroidx/navigation/NavHostController;

    .line 40
    move-object v0, p0

    check-cast v0, Landroidx/navigation/NavController;

    sget-object v1, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->buildRoute$default(Lcom/dosen/mynotemaster/navigation/Screen$Editor;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$4$lambda$3$lambda$2(Landroidx/navigation/NavHostController;J)Lkotlin/Unit;
    .registers 9
    .param p0, "$navController"    # Landroidx/navigation/NavHostController;
    .param p1, "noteId"    # J

    .line 43
    move-object v0, p0

    check-cast v0, Landroidx/navigation/NavController;

    sget-object v1, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    invoke-virtual {v1, p1, p2}, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->buildRoute(J)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$5(Landroidx/navigation/NavArgumentBuilder;)Lkotlin/Unit;
    .registers 3
    .param p0, "$this$navArgument"    # Landroidx/navigation/NavArgumentBuilder;

    const-string v0, "$this$navArgument"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Landroidx/navigation/NavType;->LongType:Landroidx/navigation/NavType;

    invoke-virtual {p0, v0}, Landroidx/navigation/NavArgumentBuilder;->setType(Landroidx/navigation/NavType;)V

    .line 54
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/navigation/NavArgumentBuilder;->setDefaultValue(Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$8(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 15
    .param p0, "$noteViewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "$navController"    # Landroidx/navigation/NavHostController;
    .param p2, "$this$composable"    # Landroidx/compose/animation/AnimatedContentScope;
    .param p3, "backStackEntry"    # Landroidx/navigation/NavBackStackEntry;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    const-string v0, "$this$composable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backStackEntry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CN(backStackEntry)66@2645L32,60@2296L395:MyNoteNavGraph.kt#9yr6ug"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, -0x1

    const-string v1, "com.dosen.mynotemaster.navigation.MyNoteNavGraph.<anonymous>.<anonymous>.<anonymous> (MyNoteNavGraph.kt:57)"

    const v2, 0x79f474a2

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    :cond_1e
    invoke-virtual {p3}, Landroidx/navigation/NavBackStackEntry;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 59
    if-eqz v0, :cond_2c

    .line 58
    nop

    .line 59
    const-string v1, "noteId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 58
    goto :goto_2e

    .line 59
    :cond_2c
    const-wide/16 v0, -0x1

    .line 58
    :goto_2e
    move-wide v3, v0

    .line 62
    .local v3, "noteId":J
    nop

    .line 63
    nop

    .line 67
    const v0, -0x3155ec3e

    const-string v1, "CC(remember):MyNoteNavGraph.kt#9igjgp"

    invoke-static {p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .local v0, "invalid\\1":Z
    move-object v1, p4

    .local v1, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 97
    .local v2, "$i$f$cache\\1\\67":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it\\1":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 98
    .local v6, "$i$a$-let-ComposerKt$cache$1\\2\\97\\1":I
    if-nez v0, :cond_50

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_4f

    goto :goto_50

    .line 102
    :cond_4f
    goto :goto_5b

    .line 99
    :cond_50
    :goto_50
    const/4 v7, 0x0

    .line 67
    .local v7, "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$3$1\\3\\99\\0":I
    new-instance v8, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda7;

    invoke-direct {v8, p1}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda7;-><init>(Landroidx/navigation/NavHostController;)V

    .line 99
    .end local v7    # "$i$a$-cache-MyNoteNavGraphKt$MyNoteNavGraph$1$1$3$1\\3\\99\\0":I
    nop

    .line 100
    .local v8, "value\\2":Ljava/lang/Object;
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    move-object v5, v8

    .line 97
    .end local v5    # "it\\1":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1\\2\\97\\1":I
    .end local v8    # "value\\2":Ljava/lang/Object;
    :goto_5b
    nop

    .line 67
    .end local v0    # "invalid\\1":Z
    .end local v1    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache\\1\\67":I
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget v7, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->$stable:I

    .line 61
    move-object v2, p0

    move-object v6, p4

    .end local p0    # "$noteViewModel":Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$noteViewModel":Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v7}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 69
    :cond_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final MyNoteNavGraph$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(Landroidx/navigation/NavHostController;)Lkotlin/Unit;
    .registers 2
    .param p0, "$navController"    # Landroidx/navigation/NavHostController;

    .line 67
    invoke-virtual {p0}, Landroidx/navigation/NavHostController;->popBackStack()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final MyNoteNavGraph$lambda$11(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt;->MyNoteNavGraph(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

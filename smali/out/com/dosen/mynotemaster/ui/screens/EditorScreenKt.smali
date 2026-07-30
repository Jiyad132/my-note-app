.class public final Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;
.super Ljava/lang/Object;
.source "EditorScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditorScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorScreen.kt\ncom/dosen/mynotemaster/ui/screens/EditorScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,119:1\n1047#2,6:120\n1047#2,6:129\n1047#2,6:135\n85#3:126\n117#3,2:127\n*S KotlinDebug\n*F\n+ 1 EditorScreen.kt\ncom/dosen/mynotemaster/ui/screens/EditorScreenKt\n*L\n48#1:120,6\n74#1:129,6\n104#1:135,6\n48#1:126\n48#1:127,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\u001a+\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00b2\u0006\n\u0010\n\u001a\u00020\u000bX\u008a\u008e\u0002"
    }
    d2 = {
        "EditorScreen",
        "",
        "viewModel",
        "Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;",
        "noteId",
        "",
        "onNavigateBack",
        "Lkotlin/Function0;",
        "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "app",
        "textContent",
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
.method public static final EditorScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 32
    .param p0, "viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "noteId"    # J
    .param p3, "onNavigateBack"    # Lkotlin/jvm/functions/Function0;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p5

    const-string v0, "viewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNavigateBack"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const v0, 0x3179b3b1

    move-object/from16 v5, p4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(EditorScreen)N(viewModel,noteId,onNavigateBack)47@1996L138,47@1979L155,55@2167L2088,98@4262L951,54@2140L3073:EditorScreen.kt#8cwf"

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p5

    .local v5, "$dirty":I
    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_30

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v6, 0x2

    :goto_2f
    or-int/2addr v5, v6

    :cond_30
    and-int/lit8 v6, v7, 0x30

    const/16 v9, 0x20

    if-nez v6, :cond_41

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_3e

    move v6, v9

    goto :goto_40

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v5, v6

    :cond_41
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_51

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    const/16 v6, 0x100

    goto :goto_50

    :cond_4e
    const/16 v6, 0x80

    :goto_50
    or-int/2addr v5, v6

    :cond_51
    move v10, v5

    .end local v5    # "$dirty":I
    .local v10, "$dirty":I
    and-int/lit16 v5, v10, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    if-eq v5, v6, :cond_5b

    const/4 v5, 0x1

    goto :goto_5c

    :cond_5b
    move v5, v11

    :goto_5c
    and-int/lit8 v6, v10, 0x1

    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_10c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_70

    const/4 v5, -0x1

    const-string v6, "com.dosen.mynotemaster.ui.screens.EditorScreen (EditorScreen.kt:38)"

    invoke-static {v0, v10, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    :cond_70
    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    goto :goto_79

    :cond_78
    move v0, v11

    .local v0, "isEditMode":Z
    :goto_79
    new-array v5, v11, [Ljava/lang/Object;

    .line 48
    const v6, -0x46242745

    const-string v13, "CC(remember):EditorScreen.kt#9igjgp"

    invoke-static {v8, v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit8 v13, v10, 0x70

    if-ne v13, v9, :cond_92

    const/4 v9, 0x1

    goto :goto_93

    :cond_92
    move v9, v11

    :goto_93
    or-int/2addr v6, v9

    .local v6, "invalid\\1":Z
    move-object v9, v8

    .local v9, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 120
    .local v13, "$i$f$cache\\1\\48":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it\\1":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 121
    .local v15, "$i$a$-let-ComposerKt$cache$1\\2\\120\\1":I
    if-nez v6, :cond_a7

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_a6

    goto :goto_a7

    .line 125
    :cond_a6
    goto :goto_b2

    .line 122
    :cond_a7
    :goto_a7
    const/4 v12, 0x0

    .line 48
    .local v12, "$i$a$-cache-EditorScreenKt$EditorScreen$textContent$2\\3\\122\\0":I
    new-instance v11, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v11, v0, v1, v2, v3}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;-><init>(ZLcom/dosen/mynotemaster/viewmodel/NoteViewModel;J)V

    .line 122
    .end local v12    # "$i$a$-cache-EditorScreenKt$EditorScreen$textContent$2\\3\\122\\0":I
    nop

    .line 123
    .local v11, "value\\2":Ljava/lang/Object;
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    move-object v14, v11

    .line 120
    .end local v11    # "value\\2":Ljava/lang/Object;
    .end local v14    # "it\\1":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1\\2\\120\\1":I
    :goto_b2
    nop

    .line 48
    .end local v6    # "invalid\\1":Z
    .end local v9    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache\\1\\48":I
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v5, v14, v8, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 56
    .local v6, "textContent$delegate":Landroidx/compose/runtime/MutableState;
    move v1, v0

    .end local v0    # "isEditMode":Z
    .local v1, "isEditMode":Z
    new-instance v0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda3;

    move-wide/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v4, v24

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLandroidx/compose/runtime/MutableState;)V

    const v2, -0x501ced8b

    const/16 v3, 0x36

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 99
    new-instance v0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, v6}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v2, -0x7af4fb40

    invoke-static {v2, v4, v0, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 55
    move-object/from16 v20, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move v5, v10

    .end local v10    # "$dirty":I
    .restart local v5    # "$dirty":I
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v21, 0x30000030

    const/16 v22, 0x1fd

    move/from16 v23, v5

    .end local v5    # "$dirty":I
    .local v23, "$dirty":I
    invoke-static/range {v8 .. v22}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v1    # "isEditMode":Z
    .end local v6    # "textContent$delegate":Landroidx/compose/runtime/MutableState;
    goto :goto_113

    .line 33
    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v23    # "$dirty":I
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v10    # "$dirty":I
    :cond_10c
    move-object/from16 v20, v8

    move/from16 v23, v10

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v10    # "$dirty":I
    .restart local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v23    # "$dirty":I
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    :cond_113
    :goto_113
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_128

    new-instance v0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_128
    return-void
.end method

.method static final EditorScreen$lambda$1$lambda$0(ZLcom/dosen/mynotemaster/viewmodel/NoteViewModel;J)Landroidx/compose/runtime/MutableState;
    .registers 7
    .param p0, "$isEditMode"    # Z
    .param p1, "$viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p2, "$noteId"    # J

    .line 50
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_16

    invoke-virtual {p1, p2, p3}, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->getNoteById(J)Lcom/dosen/mynotemaster/model/Note;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/dosen/mynotemaster/model/Note;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_10
    move-object v2, v1

    :goto_11
    if-nez v2, :cond_14

    goto :goto_17

    :cond_14
    move-object v0, v2

    goto :goto_17

    .line 51
    :cond_16
    nop

    .line 49
    :goto_17
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 52
    return-object v0
.end method

.method static final EditorScreen$lambda$12(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 104
    .param p0, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "innerPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "innerPadding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "CN(innerPadding)108@4733L10,111@4934L11,112@5014L11,109@4794L403,103@4488L36,101@4416L791:EditorScreen.kt#8cwf"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p3

    .local v3, "$dirty":I
    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_20

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v3, v4

    :cond_20
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_29

    move v4, v6

    goto :goto_2a

    :cond_29
    const/4 v4, 0x0

    :goto_2a
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1a8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, -0x1

    const-string v5, "com.dosen.mynotemaster.ui.screens.EditorScreen.<anonymous> (EditorScreen.kt:101)"

    const v7, -0x7af4fb40

    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 103
    :cond_41
    invoke-static {v0}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v96

    .line 105
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 106
    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 107
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v97

    .line 109
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v98

    .line 110
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 112
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v5, v2, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    move-result-wide v11

    .line 113
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v5, v2, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    move-result-wide v13

    .line 114
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v24

    .line 115
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v26

    .line 110
    move v5, v3

    move-object v2, v4

    .end local v3    # "$dirty":I
    .local v5, "$dirty":I
    const-wide/16 v3, 0x0

    move v7, v5

    .end local v5    # "$dirty":I
    .local v7, "$dirty":I
    const-wide/16 v5, 0x0

    move v9, v7

    .end local v7    # "$dirty":I
    .local v9, "$dirty":I
    const-wide/16 v7, 0x0

    move v15, v9

    .end local v9    # "$dirty":I
    .local v15, "$dirty":I
    const-wide/16 v9, 0x0

    move/from16 v17, v15

    .end local v15    # "$dirty":I
    .local v17, "$dirty":I
    const-wide/16 v15, 0x0

    move/from16 v19, v17

    .end local v17    # "$dirty":I
    .local v19, "$dirty":I
    const-wide/16 v17, 0x0

    move/from16 v21, v19

    .end local v19    # "$dirty":I
    .local v21, "$dirty":I
    const-wide/16 v19, 0x0

    move/from16 v23, v21

    .end local v21    # "$dirty":I
    .local v23, "$dirty":I
    const-wide/16 v21, 0x0

    move/from16 v28, v23

    .end local v23    # "$dirty":I
    .local v28, "$dirty":I
    const/16 v23, 0x0

    move/from16 v30, v28

    .end local v28    # "$dirty":I
    .local v30, "$dirty":I
    const-wide/16 v28, 0x0

    move/from16 v32, v30

    .end local v30    # "$dirty":I
    .local v32, "$dirty":I
    const-wide/16 v30, 0x0

    move/from16 v34, v32

    .end local v32    # "$dirty":I
    .local v34, "$dirty":I
    const-wide/16 v32, 0x0

    move/from16 v36, v34

    .end local v34    # "$dirty":I
    .local v36, "$dirty":I
    const-wide/16 v34, 0x0

    move/from16 v38, v36

    .end local v36    # "$dirty":I
    .local v38, "$dirty":I
    const-wide/16 v36, 0x0

    move/from16 v40, v38

    .end local v38    # "$dirty":I
    .local v40, "$dirty":I
    const-wide/16 v38, 0x0

    move/from16 v42, v40

    .end local v40    # "$dirty":I
    .local v42, "$dirty":I
    const-wide/16 v40, 0x0

    move/from16 v44, v42

    .end local v42    # "$dirty":I
    .local v44, "$dirty":I
    const-wide/16 v42, 0x0

    move/from16 v46, v44

    .end local v44    # "$dirty":I
    .local v46, "$dirty":I
    const-wide/16 v44, 0x0

    move/from16 v48, v46

    .end local v46    # "$dirty":I
    .local v48, "$dirty":I
    const-wide/16 v46, 0x0

    move/from16 v50, v48

    .end local v48    # "$dirty":I
    .local v50, "$dirty":I
    const-wide/16 v48, 0x0

    move/from16 v52, v50

    .end local v50    # "$dirty":I
    .local v52, "$dirty":I
    const-wide/16 v50, 0x0

    move/from16 v54, v52

    .end local v52    # "$dirty":I
    .local v54, "$dirty":I
    const-wide/16 v52, 0x0

    move/from16 v56, v54

    .end local v54    # "$dirty":I
    .local v56, "$dirty":I
    const-wide/16 v54, 0x0

    move/from16 v58, v56

    .end local v56    # "$dirty":I
    .local v58, "$dirty":I
    const-wide/16 v56, 0x0

    move/from16 v60, v58

    .end local v58    # "$dirty":I
    .local v60, "$dirty":I
    const-wide/16 v58, 0x0

    move/from16 v62, v60

    .end local v60    # "$dirty":I
    .local v62, "$dirty":I
    const-wide/16 v60, 0x0

    move/from16 v64, v62

    .end local v62    # "$dirty":I
    .local v64, "$dirty":I
    const-wide/16 v62, 0x0

    move/from16 v66, v64

    .end local v64    # "$dirty":I
    .local v66, "$dirty":I
    const-wide/16 v64, 0x0

    move/from16 v68, v66

    .end local v66    # "$dirty":I
    .local v68, "$dirty":I
    const-wide/16 v66, 0x0

    move/from16 v70, v68

    .end local v68    # "$dirty":I
    .local v70, "$dirty":I
    const-wide/16 v68, 0x0

    move/from16 v72, v70

    .end local v70    # "$dirty":I
    .local v72, "$dirty":I
    const-wide/16 v70, 0x0

    move/from16 v74, v72

    .end local v72    # "$dirty":I
    .local v74, "$dirty":I
    const-wide/16 v72, 0x0

    move/from16 v76, v74

    .end local v74    # "$dirty":I
    .local v76, "$dirty":I
    const-wide/16 v74, 0x0

    move/from16 v78, v76

    .end local v76    # "$dirty":I
    .local v78, "$dirty":I
    const-wide/16 v76, 0x0

    move/from16 v80, v78

    .end local v78    # "$dirty":I
    .local v80, "$dirty":I
    const-wide/16 v78, 0x0

    move/from16 v82, v80

    .end local v80    # "$dirty":I
    .local v82, "$dirty":I
    const-wide/16 v80, 0x0

    move/from16 v84, v82

    .end local v82    # "$dirty":I
    .local v84, "$dirty":I
    const-wide/16 v82, 0x0

    move/from16 v86, v84

    .end local v84    # "$dirty":I
    .local v86, "$dirty":I
    const-wide/16 v84, 0x0

    move/from16 v88, v86

    .end local v86    # "$dirty":I
    .local v88, "$dirty":I
    const-wide/16 v86, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x1b0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0xc00

    const v94, 0x7fffe7cf

    const/16 v95, 0xfff

    move/from16 v99, v88

    move-object/from16 v88, p2

    .end local v88    # "$dirty":I
    .local v99, "$dirty":I
    invoke-virtual/range {v2 .. v95}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v24

    .line 103
    move-object/from16 v2, v88

    .line 104
    const v3, 0x6e5cf124

    const-string v4, "CC(remember):EditorScreen.kt#9igjgp"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .local v3, "invalid\\1":Z
    move-object/from16 v4, p2

    .local v4, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 135
    .local v5, "$i$f$cache\\1\\104":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it\\1":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 136
    .local v7, "$i$a$-let-ComposerKt$cache$1\\2\\135\\1":I
    if-nez v3, :cond_157

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_156

    goto :goto_157

    .line 140
    :cond_156
    goto :goto_162

    .line 137
    :cond_157
    :goto_157
    const/4 v8, 0x0

    .line 104
    .local v8, "$i$a$-cache-EditorScreenKt$EditorScreen$2$1\\3\\137\\0":I
    new-instance v9, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 137
    .end local v8    # "$i$a$-cache-EditorScreenKt$EditorScreen$2$1\\3\\137\\0":I
    nop

    .line 138
    .local v9, "value\\2":Ljava/lang/Object;
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    move-object v6, v9

    .line 135
    .end local v6    # "it\\1":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1\\2\\135\\1":I
    .end local v9    # "value\\2":Ljava/lang/Object;
    :goto_162
    nop

    .line 104
    .end local v3    # "invalid\\1":Z
    .end local v4    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache\\1\\104":I
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 107
    nop

    .line 109
    sget-object v4, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;

    invoke-virtual {v4}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->getLambda$-502941467$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 110
    nop

    .line 102
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0xc00000

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fff58

    move-object/from16 v25, v2

    move-object/from16 v2, v96

    move-object/from16 v4, v97

    move-object/from16 v7, v98

    invoke-static/range {v2 .. v29}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1ad

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1ad

    .line 99
    .end local v99    # "$dirty":I
    .local v3, "$dirty":I
    :cond_1a8
    move/from16 v99, v3

    .end local v3    # "$dirty":I
    .restart local v99    # "$dirty":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 118
    :cond_1ad
    :goto_1ad
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method static final EditorScreen$lambda$12$lambda$11$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3
    .param p0, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "newText"    # Ljava/lang/String;

    const-string v0, "newText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {p0, p1}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final EditorScreen$lambda$13(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p5

    invoke-static/range {v1 .. v6}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditorScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 5
    .param p0, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 48
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "this_\\1":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property\\1":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 126
    .local v3, "$i$f$getValue\\1\\48":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v1    # "this_\\1":Ljava/lang/Object;
    .end local v2    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue\\1\\48":I
    check-cast v0, Ljava/lang/String;

    .line 48
    return-object v0
.end method

.method private static final EditorScreen$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 7
    .param p0, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 48
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p1

    .local v2, "value\\1":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 127
    .local v4, "$i$f$setValue\\1\\48":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    nop

    .line 48
    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "value\\1":Ljava/lang/Object;
    .end local v3    # "$this$setValue\\1":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue\\1\\48":I
    return-void
.end method

.method static final EditorScreen$lambda$9(ZLkotlin/jvm/functions/Function0;Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28
    .param p0, "$isEditMode"    # Z
    .param p1, "$onNavigateBack"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p3, "$noteId"    # J
    .param p5, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I

    move-object/from16 v8, p6

    move/from16 v0, p7

    const-string v1, "C57@2216L96,60@2347L358,69@2733L1103,91@3949L11,92@4024L11,93@4110L11,94@4192L11,90@3881L350,56@2181L2064:EditorScreen.kt#8cwf"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, -0x1

    const-string v2, "com.dosen.mynotemaster.ui.screens.EditorScreen.<anonymous> (EditorScreen.kt:56)"

    const v4, -0x501ced8b

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    :cond_29
    new-instance v1, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda6;

    move/from16 v11, p0

    invoke-direct {v1, v11}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda6;-><init>(Z)V

    const v2, -0x3d1409cf

    const/16 v4, 0x36

    invoke-static {v2, v3, v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 61
    new-instance v1, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda7;

    move-object/from16 v15, p1

    invoke-direct {v1, v15}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v2, -0x66320811

    invoke-static {v2, v3, v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 70
    new-instance v9, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;

    move-object/from16 v10, p2

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v15}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x227af026

    invoke-static {v1, v3, v9, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 91
    sget-object v1, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 92
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v8, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    .line 93
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v8, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getOnPrimary-0d7_KjU()J

    move-result-wide v4

    .line 94
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v7, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v6, v8, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnPrimary-0d7_KjU()J

    move-result-wide v6

    .line 95
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v9, v8, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material3/ColorScheme;->getOnPrimary-0d7_KjU()J

    move-result-wide v10

    .line 91
    nop

    .line 92
    nop

    .line 94
    nop

    .line 93
    nop

    .line 95
    sget v9, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    shl-int/lit8 v15, v9, 0x12

    .line 91
    move-wide v8, v4

    const-wide/16 v4, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x22

    move-object/from16 v14, p6

    invoke-virtual/range {v1 .. v16}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v6

    .line 57
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xd86

    const/16 v10, 0xb2

    move-object/from16 v8, p6

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_cc

    .line 56
    :cond_c9
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    :cond_cc
    :goto_cc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final EditorScreen$lambda$9$lambda$4(ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 29
    .param p0, "$isEditMode"    # Z
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C58@2238L56:EditorScreen.kt#8cwf"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.dosen.mynotemaster.ui.screens.EditorScreen.<anonymous>.<anonymous> (EditorScreen.kt:58)"

    const v4, -0x3d1409cf

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    :cond_28
    if-eqz p0, :cond_2d

    const-string v2, "Edit Catatan"

    goto :goto_2f

    :cond_2d
    const-string v2, "Catatan Baru"

    :goto_2f
    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v1, 0x0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_64

    .line 58
    :cond_61
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 60
    :cond_64
    :goto_64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final EditorScreen$lambda$9$lambda$5(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14
    .param p0, "$onNavigateBack"    # Lkotlin/jvm/functions/Function0;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C62@2431L256:EditorScreen.kt#8cwf"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.dosen.mynotemaster.ui.screens.EditorScreen.<anonymous>.<anonymous> (EditorScreen.kt:62)"

    const v2, -0x66320811

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    :cond_24
    sget-object v0, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;

    invoke-virtual {v0}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->getLambda$1917940113$app()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v8, p1

    .end local p0    # "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_47

    .line 61
    .end local v1    # "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p0    # "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .restart local p1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_42
    move-object v1, p0

    move-object v8, p1

    .end local p0    # "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$onNavigateBack":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 69
    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final EditorScreen$lambda$9$lambda$8(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 30
    .param p0, "$viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "$isEditMode"    # Z
    .param p2, "$noteId"    # J
    .param p4, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p5, "$onNavigateBack"    # Lkotlin/jvm/functions/Function0;
    .param p6, "$this$TopAppBar"    # Landroidx/compose/foundation/layout/RowScope;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I

    move-object/from16 v7, p7

    move/from16 v10, p8

    const-string v0, "$this$TopAppBar"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C73@2947L654,72@2901L917:EditorScreen.kt#8cwf"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_19

    move v0, v2

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, -0x1

    const-string v1, "com.dosen.mynotemaster.ui.screens.EditorScreen.<anonymous>.<anonymous> (EditorScreen.kt:72)"

    const v3, 0x227af026

    invoke-static {v3, v10, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 74
    :cond_31
    const v0, 0x6f7f9bf4

    const-string v1, "CC(remember):EditorScreen.kt#9igjgp"

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    move-object/from16 v13, p0

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v14, p1

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move-wide/from16 v3, p2

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .local v0, "invalid\\1":Z
    move-object/from16 v6, p7

    .local v6, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 129
    .local v8, "$i$f$cache\\1\\74":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it\\1":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 130
    .local v19, "$i$a$-let-ComposerKt$cache$1\\2\\129\\1":I
    if-nez v0, :cond_70

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_6f

    goto :goto_70

    .line 134
    :cond_6f
    goto :goto_81

    .line 131
    :cond_70
    :goto_70
    const/16 v20, 0x0

    .line 74
    .local v20, "$i$a$-cache-EditorScreenKt$EditorScreen$1$3$1\\3\\131\\0":I
    new-instance v12, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;

    move-object/from16 v18, v1

    move-wide v15, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;-><init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 131
    .end local v20    # "$i$a$-cache-EditorScreenKt$EditorScreen$1$3$1\\3\\131\\0":I
    nop

    .line 132
    .local v12, "value\\2":Ljava/lang/Object;
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    move-object v9, v12

    .line 129
    .end local v9    # "it\\1":Ljava/lang/Object;
    .end local v12    # "value\\2":Ljava/lang/Object;
    .end local v19    # "$i$a$-let-ComposerKt$cache$1\\2\\129\\1":I
    :goto_81
    nop

    .line 74
    .end local v0    # "invalid\\1":Z
    .end local v6    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache\\1\\74":I
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 86
    invoke-static/range {p4 .. p4}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v2, v1

    sget-object v1, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->INSTANCE:Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;

    invoke-virtual {v1}, Lcom/dosen/mynotemaster/ui/screens/ComposableSingletons$EditorScreenKt;->getLambda$2051615940$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 73
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x180000

    const/16 v9, 0x3a

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b1

    .line 70
    :cond_ae
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    :cond_b1
    :goto_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final EditorScreen$lambda$9$lambda$8$lambda$7$lambda$6(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 8
    .param p0, "$viewModel"    # Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;
    .param p1, "$isEditMode"    # Z
    .param p2, "$noteId"    # J
    .param p4, "$onNavigateBack"    # Lkotlin/jvm/functions/Function0;
    .param p5, "$textContent$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 77
    nop

    .line 78
    if-eqz p1, :cond_8

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 79
    :goto_9
    invoke-static {p5}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;->saveNote(Ljava/lang/Long;Ljava/lang/String;)V

    .line 84
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

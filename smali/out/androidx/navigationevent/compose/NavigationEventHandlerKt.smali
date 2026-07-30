.class public final Landroidx/navigationevent/compose/NavigationEventHandlerKt;
.super Ljava/lang/Object;
.source "NavigationEventHandler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationEventHandler.kt\nandroidx/navigationevent/compose/NavigationEventHandlerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,246:1\n1282#2,6:247\n1282#2,6:253\n1282#2,6:259\n1282#2,6:265\n1282#2,6:271\n1282#2,6:277\n1282#2,6:283\n1282#2,6:289\n1282#2,6:295\n1282#2,6:301\n1282#2,6:307\n1282#2,6:313\n1282#2,6:319\n66#3,5:325\n*S KotlinDebug\n*F\n+ 1 NavigationEventHandler.kt\nandroidx/navigationevent/compose/NavigationEventHandlerKt\n*L\n74#1:247,6\n75#1:253,6\n78#1:259,6\n79#1:265,6\n88#1:271,6\n97#1:277,6\n109#1:283,6\n145#1:289,6\n150#1:295,6\n151#1:301,6\n180#1:307,6\n188#1:313,6\n189#1:319,6\n117#1:325,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001aq\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0007\u00a2\u0006\u0002\u0010\r\u001aE\u0010\u000e\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0007\u00a2\u0006\u0002\u0010\u000f\u001aE\u0010\u0010\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "NavigationEventHandler",
        "",
        "state",
        "Landroidx/navigationevent/compose/NavigationEventState;",
        "Landroidx/navigationevent/NavigationEventInfo;",
        "isForwardEnabled",
        "",
        "onForwardCancelled",
        "Lkotlin/Function0;",
        "onForwardCompleted",
        "isBackEnabled",
        "onBackCancelled",
        "onBackCompleted",
        "(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "NavigationBackHandler",
        "(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "NavigationForwardHandler",
        "navigationevent-compose"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final NavigationBackHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 23
    .param p0, "state"    # Landroidx/navigationevent/compose/NavigationEventState;
    .param p1, "isBackEnabled"    # Z
    .param p2, "onBackCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onBackCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 147
    move/from16 v5, p5

    const v0, 0x48bee1a3

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(NavigationBackHandler)N(state,isBackEnabled,onBackCancelled,onBackCompleted)144@6491L2,149@6612L2,150@6645L2,147@6536L296:NavigationEventHandler.kt#wc8b4r"

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_23

    move-object/from16 v6, p0

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v1, v2

    goto :goto_25

    :cond_23
    move-object/from16 v6, p0

    :goto_25
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_2e

    or-int/lit8 v1, v1, 0x30

    move/from16 v3, p1

    goto :goto_43

    :cond_2e
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_41

    move/from16 v3, p1

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v4, 0x10

    :goto_3f
    or-int/2addr v1, v4

    goto :goto_43

    :cond_41
    move/from16 v3, p1

    :goto_43
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4c

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v7, p2

    goto :goto_61

    :cond_4c
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5f

    move-object/from16 v7, p2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    const/16 v8, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v8, 0x80

    :goto_5d
    or-int/2addr v1, v8

    goto :goto_61

    :cond_5f
    move-object/from16 v7, p2

    :goto_61
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_74

    move-object/from16 v12, p3

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    const/16 v8, 0x800

    goto :goto_72

    :cond_70
    const/16 v8, 0x400

    :goto_72
    or-int/2addr v1, v8

    goto :goto_76

    :cond_74
    move-object/from16 v12, p3

    :goto_76
    and-int/lit16 v8, v1, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_7e

    const/4 v8, 0x1

    goto :goto_7f

    :cond_7e
    const/4 v8, 0x0

    :goto_7f
    and-int/lit8 v9, v1, 0x1

    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_148

    if-eqz v2, :cond_8c

    .line 144
    const/4 v2, 0x1

    move v10, v2

    .end local p1    # "isBackEnabled":Z
    .local v2, "isBackEnabled":Z
    goto :goto_8d

    .line 147
    .end local v2    # "isBackEnabled":Z
    .restart local p1    # "isBackEnabled":Z
    :cond_8c
    move v10, v3

    .line 144
    .end local p1    # "isBackEnabled":Z
    .local v10, "isBackEnabled":Z
    :goto_8d
    const-string v2, "CC(remember):NavigationEventHandler.kt#9igjgp"

    if-eqz v4, :cond_bc

    .line 145
    const v3, 0x148d1a85

    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    move-object v4, v13

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 289
    .local v8, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 290
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_b2

    .line 291
    const/4 v14, 0x0

    .local v14, "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$1":I
    new-instance v15, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda4;

    invoke-direct {v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda4;-><init>()V

    .line 292
    .end local v14    # "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$1":I
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    move-object v9, v15

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_b3

    .line 294
    :cond_b2
    nop

    .line 289
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_b3
    nop

    .line 145
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .end local p2    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .local v3, "onBackCancelled":Lkotlin/jvm/functions/Function0;
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v11, v3

    goto :goto_bd

    .line 144
    .end local v3    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p2    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    :cond_bc
    move-object v11, v7

    .line 145
    .end local p2    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .local v11, "onBackCancelled":Lkotlin/jvm/functions/Function0;
    :goto_bd
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c9

    const/4 v3, -0x1

    const-string v4, "androidx.navigationevent.compose.NavigationBackHandler (NavigationEventHandler.kt:146)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 149
    :cond_c9
    nop

    .line 152
    nop

    .line 150
    const v0, 0x148d29a5

    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v3, v13

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 295
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 296
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_ec

    .line 297
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$2":I
    new-instance v14, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda5;

    invoke-direct {v14}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda5;-><init>()V

    .line 298
    .end local v9    # "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$2":I
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    move-object v7, v14

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_ed

    .line 300
    :cond_ec
    nop

    .line 295
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_ed
    nop

    .line 150
    .end local v0    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 151
    const v0, 0x148d2dc5

    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .restart local v0    # "invalid$iv":Z
    move-object v2, v13

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 301
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 302
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_115

    .line 303
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$3":I
    new-instance v14, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda6;

    invoke-direct {v14}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda6;-><init>()V

    .line 304
    .end local v9    # "$i$a$-cache-NavigationEventHandlerKt$NavigationBackHandler$3":I
    .restart local v14    # "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    move-object v4, v14

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_116

    .line 306
    :cond_115
    nop

    .line 301
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_116
    nop

    .line 151
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 155
    nop

    .line 153
    nop

    .line 154
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xdb0

    shl-int/lit8 v2, v1, 0x9

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    shl-int/lit8 v3, v1, 0x9

    and-int/2addr v2, v3

    or-int v14, v0, v2

    .line 148
    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    :cond_145
    move v2, v10

    move-object v3, v11

    goto :goto_14d

    .line 141
    .end local v10    # "isBackEnabled":Z
    .end local v11    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p1    # "isBackEnabled":Z
    .restart local p2    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    :cond_148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v2, v3

    move-object v3, v7

    .line 157
    .end local p1    # "isBackEnabled":Z
    .end local p2    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .local v2, "isBackEnabled":Z
    .local v3, "onBackCancelled":Lkotlin/jvm/functions/Function0;
    :goto_14d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_163

    new-instance v0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda7;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v8, v1

    move-object/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v8, "$dirty":I
    invoke-direct/range {v0 .. v6}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda7;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_164

    .end local v8    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_163
    move v8, v1

    .end local v1    # "$dirty":I
    .restart local v8    # "$dirty":I
    :goto_164
    return-void
.end method

.method static final NavigationBackHandler$lambda$19$lambda$18()Lkotlin/Unit;
    .registers 1

    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationBackHandler$lambda$21$lambda$20()Lkotlin/Unit;
    .registers 1

    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationBackHandler$lambda$23$lambda$22()Lkotlin/Unit;
    .registers 1

    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationBackHandler$lambda$24(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 16

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    move-object v5, p6

    invoke-static/range {v1 .. v7}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationBackHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 36
    .param p0, "state"    # Landroidx/navigationevent/compose/NavigationEventState;
    .param p1, "isForwardEnabled"    # Z
    .param p2, "onForwardCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onForwardCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p4, "isBackEnabled"    # Z
    .param p5, "onBackCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p6, "onBackCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 80
    move-object/from16 v8, p0

    move/from16 v9, p8

    const v0, 0x358b6fe0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(NavigationEventHandler)N(state,isForwardEnabled,onForwardCancelled,onForwardCompleted,isBackEnabled,onBackCancelled,onBackCompleted)73@3839L2,74@3880L2,77@3982L2,78@4020L2,81@4106L7,87@4303L276,96@4596L467,96@4585L478,108@5093L373,108@5069L397:NavigationEventHandler.kt#wc8b4r"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p8

    .local v1, "$dirty":I
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_22

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v1, v2

    :cond_22
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2b

    or-int/lit8 v1, v1, 0x30

    move/from16 v4, p1

    goto :goto_40

    :cond_2b
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3e

    move/from16 v4, p1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/16 v5, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v5, 0x10

    :goto_3c
    or-int/2addr v1, v5

    goto :goto_40

    :cond_3e
    move/from16 v4, p1

    :goto_40
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_49

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v7, p2

    goto :goto_5e

    :cond_49
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_5c

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_58

    const/16 v12, 0x100

    goto :goto_5a

    :cond_58
    const/16 v12, 0x80

    :goto_5a
    or-int/2addr v1, v12

    goto :goto_5e

    :cond_5c
    move-object/from16 v7, p2

    :goto_5e
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_67

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v14, p3

    goto :goto_7c

    :cond_67
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_7a

    move-object/from16 v14, p3

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_76

    const/16 v15, 0x800

    goto :goto_78

    :cond_76
    const/16 v15, 0x400

    :goto_78
    or-int/2addr v1, v15

    goto :goto_7c

    :cond_7a
    move-object/from16 v14, p3

    :goto_7c
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_85

    or-int/lit16 v1, v1, 0x6000

    move/from16 v13, p4

    goto :goto_9b

    :cond_85
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_99

    move/from16 v13, p4

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_94

    const/16 v17, 0x4000

    goto :goto_96

    :cond_94
    const/16 v17, 0x2000

    :goto_96
    or-int v1, v1, v17

    goto :goto_9b

    :cond_99
    move/from16 v13, p4

    :goto_9b
    and-int/lit8 v17, p9, 0x20

    const/high16 v19, 0x30000

    if-eqz v17, :cond_a6

    or-int v1, v1, v19

    move-object/from16 v6, p5

    goto :goto_bc

    :cond_a6
    and-int v19, v9, v19

    if-nez v19, :cond_ba

    move-object/from16 v6, p5

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b5

    const/high16 v20, 0x20000

    goto :goto_b7

    :cond_b5
    const/high16 v20, 0x10000

    :goto_b7
    or-int v1, v1, v20

    goto :goto_bc

    :cond_ba
    move-object/from16 v6, p5

    :goto_bc
    and-int/lit8 v20, p9, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_c7

    or-int v1, v1, v21

    move-object/from16 v3, p6

    goto :goto_dd

    :cond_c7
    and-int v21, v9, v21

    if-nez v21, :cond_db

    move-object/from16 v3, p6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d6

    const/high16 v22, 0x100000

    goto :goto_d8

    :cond_d6
    const/high16 v22, 0x80000

    :goto_d8
    or-int v1, v1, v22

    goto :goto_dd

    :cond_db
    move-object/from16 v3, p6

    :goto_dd
    const v22, 0x92493

    and-int v11, v1, v22

    const v0, 0x92492

    const/16 v23, 0x1

    if-eq v11, v0, :cond_ec

    move/from16 v0, v23

    goto :goto_ed

    :cond_ec
    const/4 v0, 0x0

    :goto_ed
    and-int/lit8 v11, v1, 0x1

    invoke-interface {v10, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_320

    if-eqz v2, :cond_fa

    .line 73
    const/4 v0, 0x1

    move v2, v0

    .end local p1    # "isForwardEnabled":Z
    .local v0, "isForwardEnabled":Z
    goto :goto_fb

    .line 80
    .end local v0    # "isForwardEnabled":Z
    .restart local p1    # "isForwardEnabled":Z
    :cond_fa
    move v2, v4

    .line 73
    .end local p1    # "isForwardEnabled":Z
    .local v2, "isForwardEnabled":Z
    :goto_fb
    const-string v11, "CC(remember):NavigationEventHandler.kt#9igjgp"

    if-eqz v5, :cond_12f

    .line 74
    const v0, 0x6f1262

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v4, v10

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 247
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 248
    .local v24, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p1, v0

    .end local v0    # "invalid$iv":Z
    .local p1, "invalid$iv":Z
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_125

    .line 249
    const/4 v0, 0x0

    .local v0, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$1":I
    new-instance v25, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda8;

    invoke-direct/range {v25 .. v25}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda8;-><init>()V

    .end local v0    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$1":I
    move-object/from16 v0, v25

    .line 250
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    move-object v9, v0

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_126

    .line 252
    :cond_125
    nop

    .line 247
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v24    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_126
    nop

    .line 74
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v0, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v3, v0

    goto :goto_130

    .line 73
    .end local v0    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :cond_12f
    move-object v3, v7

    .line 74
    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v3, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :goto_130
    if-eqz v12, :cond_15f

    .line 75
    const v0, 0x6f1782

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v4, v10

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 253
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 254
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_155

    .line 255
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$2":I
    new-instance v24, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda9;

    invoke-direct/range {v24 .. v24}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda9;-><init>()V

    .end local v12    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$2":I
    move-object/from16 v12, v24

    .line 256
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    move-object v7, v12

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_156

    .line 258
    :cond_155
    nop

    .line 253
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_156
    nop

    .line 75
    .end local v0    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .end local p3    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .local v0, "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v4, v0

    goto :goto_160

    .line 74
    .end local v0    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .restart local p3    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    :cond_15f
    move-object v4, v14

    .line 75
    .end local p3    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .local v4, "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    :goto_160
    if-eqz v15, :cond_165

    .line 77
    const/4 v0, 0x1

    move v5, v0

    .end local p4    # "isBackEnabled":Z
    .local v0, "isBackEnabled":Z
    goto :goto_166

    .line 75
    .end local v0    # "isBackEnabled":Z
    .restart local p4    # "isBackEnabled":Z
    :cond_165
    move v5, v13

    .line 77
    .end local p4    # "isBackEnabled":Z
    .local v5, "isBackEnabled":Z
    :goto_166
    if-eqz v17, :cond_192

    .line 78
    const v0, 0x6f2442

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v7, v10

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 259
    .local v9, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 260
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_189

    .line 261
    const/4 v14, 0x0

    .local v14, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$3":I
    new-instance v15, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda10;

    invoke-direct {v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda10;-><init>()V

    .line 262
    .end local v14    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$3":I
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    move-object v12, v15

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_18a

    .line 264
    :cond_189
    nop

    .line 259
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_18a
    nop

    .line 78
    .end local v0    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    move-object v0, v12

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .end local p5    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .local v0, "onBackCancelled":Lkotlin/jvm/functions/Function0;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v6, v0

    .end local v0    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .local v6, "onBackCancelled":Lkotlin/jvm/functions/Function0;
    :cond_192
    if-eqz v20, :cond_1bf

    .line 79
    const v0, 0x6f2902

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v7, v10

    .restart local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 265
    .restart local v9    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .restart local v12    # "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 266
    .restart local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_1b5

    .line 267
    const/4 v14, 0x0

    .local v14, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$4":I
    new-instance v15, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda11;

    invoke-direct {v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda11;-><init>()V

    .line 268
    .end local v14    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$4":I
    .restart local v15    # "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    move-object v12, v15

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_1b6

    .line 270
    :cond_1b5
    nop

    .line 265
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_1b6
    nop

    .line 79
    .end local v0    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    move-object v0, v12

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .end local p6    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    .local v0, "onBackCompleted":Lkotlin/jvm/functions/Function0;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v7, v0

    goto :goto_1c1

    .line 78
    .end local v0    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    .restart local p6    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    :cond_1bf
    move-object/from16 v7, p6

    .line 79
    .end local p6    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    .local v7, "onBackCompleted":Lkotlin/jvm/functions/Function0;
    :goto_1c1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d0

    const/4 v0, -0x1

    const-string v9, "androidx.navigationevent.compose.NavigationEventHandler (NavigationEventHandler.kt:79)"

    const v12, 0x358b6fe0

    invoke-static {v12, v1, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 82
    :cond_1d0
    sget-object v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->INSTANCE:Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;

    const/4 v9, 0x6

    invoke-virtual {v0, v10, v9}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/navigationevent/NavigationEventDispatcherOwner;

    move-result-object v0

    if-eqz v0, :cond_310

    .line 85
    invoke-interface {v0}, Landroidx/navigationevent/NavigationEventDispatcherOwner;->getNavigationEventDispatcher()Landroidx/navigationevent/NavigationEventDispatcher;

    move-result-object v0

    .line 81
    move-object v9, v0

    .line 88
    .local v9, "dispatcher":Landroidx/navigationevent/NavigationEventDispatcher;
    const v0, 0x6f4d74

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v1, 0xe

    const/4 v12, 0x4

    if-ne v0, v12, :cond_1ec

    move/from16 v0, v23

    goto :goto_1ed

    :cond_1ec
    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    :goto_1ed
    move-object v12, v10

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 271
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 272
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_206

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p1, v0

    .end local v0    # "invalid$iv":Z
    .restart local p1    # "invalid$iv":Z
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_201

    goto :goto_208

    .line 276
    :cond_201
    move/from16 v17, v2

    move-object/from16 v20, v3

    goto :goto_223

    .line 272
    .end local p1    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_206
    move/from16 p1, v0

    .line 273
    .end local v0    # "invalid$iv":Z
    .restart local p1    # "invalid$iv":Z
    :goto_208
    const/4 v0, 0x0

    .line 89
    .local v0, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$sourceHandler$1":I
    move/from16 p2, v0

    .end local v0    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$sourceHandler$1":I
    .local p2, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$sourceHandler$1":I
    new-instance v0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 90
    move/from16 v17, v2

    .end local v2    # "isForwardEnabled":Z
    .local v17, "isForwardEnabled":Z
    invoke-virtual {v8}, Landroidx/navigationevent/compose/NavigationEventState;->getCurrentInfo()Landroidx/navigationevent/NavigationEventInfo;

    move-result-object v2

    .line 91
    move-object/from16 v20, v3

    .end local v3    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v20, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    new-instance v3, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda12;

    invoke-direct {v3, v8}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda12;-><init>(Landroidx/navigationevent/compose/NavigationEventState;)V

    .line 89
    invoke-direct {v0, v2, v3}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;-><init>(Landroidx/navigationevent/NavigationEventInfo;Lkotlin/jvm/functions/Function1;)V

    .line 94
    nop

    .line 273
    .end local p2    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$sourceHandler$1":I
    nop

    .line 274
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    move-object v14, v0

    .line 271
    .end local v0    # "value$iv":Ljava/lang/Object;
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_223
    nop

    .line 88
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v14, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 87
    nop

    .line 97
    .local v14, "sourceHandler":Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
    const v0, 0x6f72d3

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v1, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_23d

    move/from16 v2, v23

    goto :goto_23e

    :cond_23d
    const/4 v2, 0x0

    :goto_23e
    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_248

    move/from16 v2, v23

    goto :goto_249

    :cond_248
    const/4 v2, 0x0

    :goto_249
    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_253

    move/from16 v2, v23

    goto :goto_254

    :cond_253
    const/4 v2, 0x0

    :goto_254
    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_260

    move/from16 v2, v23

    goto :goto_261

    :cond_260
    const/4 v2, 0x0

    :goto_261
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_26c

    move/from16 v2, v23

    goto :goto_26d

    :cond_26c
    const/4 v2, 0x0

    :goto_26d
    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_278

    move/from16 v2, v23

    goto :goto_279

    :cond_278
    const/4 v2, 0x0

    :goto_279
    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0xe

    const/4 v12, 0x4

    if-ne v2, v12, :cond_282

    move/from16 v2, v23

    goto :goto_283

    :cond_282
    const/4 v2, 0x0

    :goto_283
    or-int v12, v0, v2

    .local v12, "invalid$iv":Z
    move-object v13, v10

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 277
    .local v15, "$i$f$cache":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 278
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v12, :cond_2a0

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_298

    goto :goto_2a0

    .line 282
    :cond_298
    move/from16 v2, v17

    move-object/from16 v3, v20

    move/from16 v17, v1

    move-object v1, v14

    goto :goto_2b6

    .line 279
    :cond_2a0
    :goto_2a0
    const/16 v18, 0x0

    .line 97
    .local v18, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$5":I
    move-object v2, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v2, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda13;

    move/from16 v3, v17

    move/from16 v17, v1

    move-object v1, v14

    move-object v14, v2

    move v2, v3

    move-object/from16 v3, v20

    .end local v20    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v1, "sourceHandler":Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
    .local v2, "isForwardEnabled":Z
    .restart local v3    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v14, "it$iv":Ljava/lang/Object;
    .local v17, "$dirty":I
    invoke-direct/range {v0 .. v8}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda13;-><init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)V

    .line 279
    .end local v18    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$5":I
    nop

    .line 280
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    nop

    .line 277
    .end local v0    # "value$iv":Ljava/lang/Object;
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_2b6
    nop

    .line 97
    .end local v12    # "invalid$iv":Z
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    const v0, 0x6fb095

    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v17, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_2cc

    goto :goto_2ce

    :cond_2cc
    move/from16 v23, v12

    :goto_2ce
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v23, v0

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .local v0, "invalid$iv":Z
    move-object v11, v10

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 283
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 284
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_2ee

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_2eb

    goto :goto_2ee

    .line 288
    :cond_2eb
    move/from16 p1, v0

    goto :goto_2fb

    .line 285
    :cond_2ee
    :goto_2ee
    const/4 v15, 0x0

    .line 109
    .local v15, "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$6":I
    move/from16 p1, v0

    .end local v0    # "invalid$iv":Z
    .restart local p1    # "invalid$iv":Z
    new-instance v0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda14;

    invoke-direct {v0, v8, v1, v9}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda14;-><init>(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 285
    .end local v15    # "$i$a$-cache-NavigationEventHandlerKt$NavigationEventHandler$6":I
    nop

    .line 286
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    move-object v13, v0

    .line 283
    .end local v0    # "value$iv":Ljava/lang/Object;
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_2fb
    nop

    .line 109
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v0, v17, 0xe

    invoke-static {v8, v13, v10, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v1    # "sourceHandler":Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
    .end local v9    # "dispatcher":Landroidx/navigationevent/NavigationEventDispatcher;
    goto :goto_32b

    .line 82
    .end local v17    # "$dirty":I
    .local v1, "$dirty":I
    :cond_310
    move/from16 v17, v1

    .end local v1    # "$dirty":I
    .restart local v17    # "$dirty":I
    const/4 v0, 0x0

    .line 83
    .local v0, "$i$a$-checkNotNull-NavigationEventHandlerKt$NavigationEventHandler$dispatcher$1":I
    nop

    .line 82
    .end local v0    # "$i$a$-checkNotNull-NavigationEventHandlerKt$NavigationEventHandler$dispatcher$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    .end local v2    # "isForwardEnabled":Z
    .end local v3    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .end local v4    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .end local v5    # "isBackEnabled":Z
    .end local v6    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .end local v7    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    .end local v17    # "$dirty":I
    .restart local v1    # "$dirty":I
    .local p1, "isForwardEnabled":Z
    .local p2, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p3    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .restart local p4    # "isBackEnabled":Z
    .restart local p5    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p6    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    :cond_320
    move/from16 v17, v1

    .end local v1    # "$dirty":I
    .restart local v17    # "$dirty":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v2, v4

    move-object v3, v7

    move v5, v13

    move-object v4, v14

    move-object/from16 v7, p6

    .line 122
    .end local p1    # "isForwardEnabled":Z
    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .end local p3    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .end local p4    # "isBackEnabled":Z
    .end local p5    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .end local p6    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "isForwardEnabled":Z
    .restart local v3    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .restart local v4    # "onForwardCompleted":Lkotlin/jvm/functions/Function0;
    .restart local v5    # "isBackEnabled":Z
    .restart local v6    # "onBackCancelled":Lkotlin/jvm/functions/Function0;
    .restart local v7    # "onBackCompleted":Lkotlin/jvm/functions/Function0;
    :cond_32b
    :goto_32b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_33e

    new-instance v0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda15;

    move/from16 v9, p9

    move-object v1, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda15;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_33e
    return-void
.end method

.method static final NavigationEventHandler$lambda$1$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$10$lambda$9(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/NavigationEventTransitionState;)Lkotlin/Unit;
    .registers 3
    .param p0, "$state"    # Landroidx/navigationevent/compose/NavigationEventState;
    .param p1, "transitionState"    # Landroidx/navigationevent/NavigationEventTransitionState;

    .line 92
    invoke-virtual {p0, p1}, Landroidx/navigationevent/compose/NavigationEventState;->setTransitionState$navigationevent_compose(Landroidx/navigationevent/NavigationEventTransitionState;)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$12$lambda$11(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)Lkotlin/Unit;
    .registers 11
    .param p0, "$sourceHandler"    # Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
    .param p1, "$isForwardEnabled"    # Z
    .param p2, "$onForwardCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$onForwardCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p4, "$isBackEnabled"    # Z
    .param p5, "$onBackCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p6, "$onBackCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p7, "$state"    # Landroidx/navigationevent/compose/NavigationEventState;

    .line 98
    invoke-virtual {p0, p1}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setForwardEnabled(Z)V

    .line 99
    invoke-virtual {p0, p2}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnForwardCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 100
    invoke-virtual {p0, p3}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnForwardCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 102
    invoke-virtual {p0, p4}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setBackEnabled(Z)V

    .line 103
    invoke-virtual {p0, p5}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnBackCancelled(Lkotlin/jvm/functions/Function0;)V

    .line 104
    invoke-virtual {p0, p6}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnBackCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 106
    invoke-virtual {p7}, Landroidx/navigationevent/compose/NavigationEventState;->getCurrentInfo()Landroidx/navigationevent/NavigationEventInfo;

    move-result-object v0

    invoke-virtual {p7}, Landroidx/navigationevent/compose/NavigationEventState;->getBackInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Landroidx/navigationevent/compose/NavigationEventState;->getForwardInfo()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setInfo(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)V

    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$16$lambda$15(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 8
    .param p0, "$state"    # Landroidx/navigationevent/compose/NavigationEventState;
    .param p1, "$sourceHandler"    # Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
    .param p2, "$dispatcher"    # Landroidx/navigationevent/NavigationEventDispatcher;
    .param p3, "$this$DisposableEffect"    # Landroidx/compose/runtime/DisposableEffectScope;

    .line 110
    invoke-virtual {p0}, Landroidx/navigationevent/compose/NavigationEventState;->getSourceHandler$navigationevent_compose()Landroidx/navigationevent/NavigationEventHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    if-eqz v0, :cond_25

    .line 114
    move-object v0, p1

    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    invoke-virtual {p0, v0}, Landroidx/navigationevent/compose/NavigationEventState;->setSourceHandler$navigationevent_compose(Landroidx/navigationevent/NavigationEventHandler;)V

    .line 115
    move-object v0, p1

    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V

    .line 117
    move-object v0, p3

    .local v0, "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    const/4 v1, 0x0

    .line 325
    .local v1, "$i$f$onDispose":I
    new-instance v2, Landroidx/navigationevent/compose/NavigationEventHandlerKt$NavigationEventHandler$lambda$16$lambda$15$$inlined$onDispose$1;

    invoke-direct {v2, p1, p0}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$NavigationEventHandler$lambda$16$lambda$15$$inlined$onDispose$1;-><init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/compose/NavigationEventState;)V

    check-cast v2, Landroidx/compose/runtime/DisposableEffectResult;

    .line 329
    nop

    .line 120
    .end local v0    # "this_$iv":Landroidx/compose/runtime/DisposableEffectScope;
    .end local v1    # "$i$f$onDispose":I
    return-object v2

    .line 110
    :cond_25
    const/4 v0, 0x0

    .line 111
    .local v0, "$i$a$-require-NavigationEventHandlerKt$NavigationEventHandler$6$1$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NavigationEventState \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' is already registered with a NavigationEventHandler \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 110
    .end local v0    # "$i$a$-require-NavigationEventHandlerKt$NavigationEventHandler$6$1$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static final NavigationEventHandler$lambda$17(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$3$lambda$2()Lkotlin/Unit;
    .registers 1

    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$5$lambda$4()Lkotlin/Unit;
    .registers 1

    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationEventHandler$lambda$7$lambda$6()Lkotlin/Unit;
    .registers 1

    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final NavigationForwardHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 23
    .param p0, "state"    # Landroidx/navigationevent/compose/NavigationEventState;
    .param p1, "isForwardEnabled"    # Z
    .param p2, "onForwardCancelled"    # Lkotlin/jvm/functions/Function0;
    .param p3, "onForwardCompleted"    # Lkotlin/jvm/functions/Function0;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 182
    move/from16 v5, p5

    const v0, -0x679238f7

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(NavigationForwardHandler)N(state,isForwardEnabled,onForwardCancelled,onForwardCompleted)179@7856L2,187@8120L2,188@8150L2,182@7904L302:NavigationEventHandler.kt#wc8b4r"

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_23

    move-object/from16 v6, p0

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v1, v2

    goto :goto_25

    :cond_23
    move-object/from16 v6, p0

    :goto_25
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_2e

    or-int/lit8 v1, v1, 0x30

    move/from16 v3, p1

    goto :goto_43

    :cond_2e
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_41

    move/from16 v3, p1

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v4, 0x10

    :goto_3f
    or-int/2addr v1, v4

    goto :goto_43

    :cond_41
    move/from16 v3, p1

    :goto_43
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4c

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v7, p2

    goto :goto_61

    :cond_4c
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5f

    move-object/from16 v7, p2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    const/16 v8, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v8, 0x80

    :goto_5d
    or-int/2addr v1, v8

    goto :goto_61

    :cond_5f
    move-object/from16 v7, p2

    :goto_61
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_74

    move-object/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    const/16 v8, 0x800

    goto :goto_72

    :cond_70
    const/16 v8, 0x400

    :goto_72
    or-int/2addr v1, v8

    goto :goto_76

    :cond_74
    move-object/from16 v9, p3

    :goto_76
    and-int/lit16 v8, v1, 0x493

    const/16 v10, 0x492

    if-eq v8, v10, :cond_7e

    const/4 v8, 0x1

    goto :goto_7f

    :cond_7e
    const/4 v8, 0x0

    :goto_7f
    and-int/lit8 v10, v1, 0x1

    invoke-interface {v13, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_142

    if-eqz v2, :cond_8c

    .line 179
    const/4 v2, 0x1

    move v7, v2

    .end local p1    # "isForwardEnabled":Z
    .local v2, "isForwardEnabled":Z
    goto :goto_8d

    .line 182
    .end local v2    # "isForwardEnabled":Z
    .restart local p1    # "isForwardEnabled":Z
    :cond_8c
    move v7, v3

    .line 179
    .end local p1    # "isForwardEnabled":Z
    .local v7, "isForwardEnabled":Z
    :goto_8d
    const-string v2, "CC(remember):NavigationEventHandler.kt#9igjgp"

    if-eqz v4, :cond_bc

    .line 180
    const v3, 0x34183f8b

    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    move-object v4, v13

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 307
    .local v8, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 308
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_b2

    .line 309
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$1":I
    new-instance v14, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda0;-><init>()V

    .line 310
    .end local v12    # "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$1":I
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    move-object v10, v14

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_b3

    .line 312
    :cond_b2
    nop

    .line 307
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_b3
    nop

    .line 180
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v3, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v8, v3

    goto :goto_be

    .line 179
    .end local v3    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :cond_bc
    move-object/from16 v8, p2

    .line 180
    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v8, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :goto_be
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_ca

    const/4 v3, -0x1

    const-string v4, "androidx.navigationevent.compose.NavigationForwardHandler (NavigationEventHandler.kt:181)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 184
    :cond_ca
    nop

    .line 187
    nop

    .line 185
    nop

    .line 186
    nop

    .line 190
    nop

    .line 188
    const v0, 0x3418608b

    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v3, v13

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 313
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .restart local v10    # "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 314
    .restart local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_f0

    .line 315
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$2":I
    new-instance v14, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda1;-><init>()V

    .line 316
    .end local v12    # "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$2":I
    .restart local v14    # "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    move-object v10, v14

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_f1

    .line 318
    :cond_f0
    nop

    .line 313
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_f1
    nop

    .line 188
    .end local v0    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 189
    const v0, 0x3418644b

    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .restart local v0    # "invalid$iv":Z
    move-object v2, v13

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 319
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 320
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_119

    .line 321
    const/4 v12, 0x0

    .local v12, "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$3":I
    new-instance v14, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda2;

    invoke-direct {v14}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda2;-><init>()V

    .line 322
    .end local v12    # "$i$a$-cache-NavigationEventHandlerKt$NavigationForwardHandler$3":I
    .restart local v14    # "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    move-object v4, v14

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_11a

    .line 324
    :cond_119
    nop

    .line 319
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    :goto_11a
    nop

    .line 189
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v0, v1, 0xe

    const v2, 0x1b6000

    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int v14, v0, v2

    .line 183
    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 192
    :cond_13f
    move v2, v7

    move-object v3, v8

    goto :goto_148

    .line 176
    .end local v7    # "isForwardEnabled":Z
    .end local v8    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .restart local p1    # "isForwardEnabled":Z
    .restart local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :cond_142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v2, v3

    move-object/from16 v3, p2

    .line 192
    .end local p1    # "isForwardEnabled":Z
    .end local p2    # "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    .local v2, "isForwardEnabled":Z
    .local v3, "onForwardCancelled":Lkotlin/jvm/functions/Function0;
    :goto_148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_15e

    new-instance v0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda3;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v8, v1

    move-object/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v8, "$dirty":I
    invoke-direct/range {v0 .. v6}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$$ExternalSyntheticLambda3;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_15f

    .end local v8    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_15e
    move v8, v1

    .end local v1    # "$dirty":I
    .restart local v8    # "$dirty":I
    :goto_15f
    return-void
.end method

.method static final NavigationForwardHandler$lambda$26$lambda$25()Lkotlin/Unit;
    .registers 1

    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationForwardHandler$lambda$28$lambda$27()Lkotlin/Unit;
    .registers 1

    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationForwardHandler$lambda$30$lambda$29()Lkotlin/Unit;
    .registers 1

    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final NavigationForwardHandler$lambda$31(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 16

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    move-object v5, p6

    invoke-static/range {v1 .. v7}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationForwardHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

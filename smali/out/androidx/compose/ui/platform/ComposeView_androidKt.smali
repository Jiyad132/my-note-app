.class public final Landroidx/compose/ui/platform/ComposeView_androidKt;
.super Ljava/lang/Object;
.source "ComposeView.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0007\u001a\u000c\u0010\t\u001a\u00020\n*\u00020\nH\u0002\u001a\u0014\u0010\u000b\u001a\u00020\u000c*\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u001a\u000e\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\nH\u0007\"\u001a\u0010\u0000\u001a\u00020\u0001X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0004\u0008\u0004\u0010\u0005\"2\u0010\u0011\u001a\u0004\u0018\u00010\u000f*\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f8@@@X\u0080\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "areWindowInsetsRulersEnabled",
        "",
        "getAreWindowInsetsRulersEnabled",
        "()Z",
        "setAreWindowInsetsRulersEnabled",
        "(Z)V",
        "disableWindowInsetsRulers",
        "",
        "Landroidx/compose/ui/platform/ComposeView$Companion;",
        "findViewTreeComposeViewRoot",
        "Landroid/view/View;",
        "findDepthToTag",
        "",
        "tag",
        "findViewTreeComposeViewContext",
        "Landroidx/compose/ui/platform/ComposeViewContext;",
        "value",
        "composeViewContext",
        "getComposeViewContext$annotations",
        "(Landroid/view/View;)V",
        "getComposeViewContext",
        "(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;",
        "setComposeViewContext",
        "(Landroid/view/View;Landroidx/compose/ui/platform/ComposeViewContext;)V",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static areWindowInsetsRulersEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 652
    const/4 v0, 0x1

    sput-boolean v0, Landroidx/compose/ui/platform/ComposeView_androidKt;->areWindowInsetsRulersEnabled:Z

    return-void
.end method

.method public static final synthetic access$findViewTreeComposeViewRoot(Landroid/view/View;)Landroid/view/View;
    .registers 2
    .param p0, "$receiver"    # Landroid/view/View;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeView_androidKt;->findViewTreeComposeViewRoot(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final disableWindowInsetsRulers(Landroidx/compose/ui/platform/ComposeView$Companion;)V
    .registers 2
    .param p0, "$this$disableWindowInsetsRulers"    # Landroidx/compose/ui/platform/ComposeView$Companion;

    .line 663
    const/4 v0, 0x0

    sput-boolean v0, Landroidx/compose/ui/platform/ComposeView_androidKt;->areWindowInsetsRulersEnabled:Z

    .line 664
    return-void
.end method

.method private static final findDepthToTag(Landroid/view/View;I)I
    .registers 9
    .param p0, "$this$findDepthToTag"    # Landroid/view/View;
    .param p1, "tag"    # I

    .line 713
    move-object v0, p0

    .line 714
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    .line 715
    .local v1, "foundTag":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 716
    .local v2, "depth":I
    const v3, 0x7fffffff

    .line 717
    .local v3, "foundDepth":I
    :goto_6
    if-eqz v0, :cond_2a

    .line 718
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 719
    .local v4, "tagValue":Ljava/lang/Object;
    if-eqz v4, :cond_1a

    .line 720
    if-nez v1, :cond_12

    .line 721
    move-object v1, v4

    goto :goto_19

    .line 722
    :cond_12
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 723
    return v3

    .line 725
    :cond_19
    :goto_19
    move v3, v2

    .line 727
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 728
    invoke-static {v0}, Landroidx/core/viewtree/ViewTree;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_27

    check-cast v5, Landroid/view/View;

    goto :goto_28

    :cond_27
    const/4 v5, 0x0

    :goto_28
    move-object v0, v5

    .end local v4    # "tagValue":Ljava/lang/Object;
    goto :goto_6

    .line 730
    :cond_2a
    return v3
.end method

.method public static final findViewTreeComposeViewContext(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;
    .registers 2
    .param p0, "$this$findViewTreeComposeViewContext"    # Landroid/view/View;

    .line 749
    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeView_androidKt;->findViewTreeComposeViewRoot(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/ComposeView_androidKt;->getComposeViewContext(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;

    move-result-object v0

    return-object v0
.end method

.method private static final findViewTreeComposeViewRoot(Landroid/view/View;)Landroid/view/View;
    .registers 11
    .param p0, "$this$findViewTreeComposeViewRoot"    # Landroid/view/View;

    .line 668
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedComposeViewContextEnabled:Z

    if-nez v0, :cond_b

    goto :goto_49

    .line 671
    :cond_b
    sget v0, Landroidx/lifecycle/runtime/R$id;->view_tree_lifecycle_owner:I

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/ComposeView_androidKt;->findDepthToTag(Landroid/view/View;I)I

    move-result v0

    .line 670
    nop

    .line 673
    .local v0, "lifecycleOwnerDepth":I
    sget v1, Landroidx/savedstate/R$id;->view_tree_saved_state_registry_owner:I

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/ComposeView_androidKt;->findDepthToTag(Landroid/view/View;I)I

    move-result v1

    .line 672
    nop

    .line 674
    .local v1, "savedStateRegistryOwnerDepth":I
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 677
    .local v2, "maxDepth":I
    move-object v3, p0

    .line 678
    .local v3, "grandPreviousView":Landroid/view/View;
    move-object v4, p0

    .line 679
    .local v4, "previousView":Landroid/view/View;
    move-object v5, p0

    .line 680
    .local v5, "currentView":Landroid/view/View;
    const/4 v6, 0x0

    .line 681
    .local v6, "depth":I
    :goto_21
    if-eqz v5, :cond_48

    .line 682
    if-ne v6, v2, :cond_2f

    .line 684
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_2e

    .line 685
    return-object v4

    .line 687
    :cond_2e
    return-object v5

    .line 689
    :cond_2f
    invoke-static {v5}, Landroidx/compose/ui/platform/ComposeView_androidKt;->getComposeViewContext(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;

    move-result-object v7

    .line 690
    .local v7, "composeViewContext":Landroidx/compose/ui/platform/ComposeViewContext;
    if-eqz v7, :cond_36

    .line 691
    return-object v5

    .line 694
    :cond_36
    add-int/lit8 v6, v6, 0x1

    .line 695
    invoke-static {v5}, Landroidx/core/viewtree/ViewTree;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_43

    check-cast v8, Landroid/view/View;

    goto :goto_44

    :cond_43
    const/4 v8, 0x0

    .line 696
    .local v8, "parent":Landroid/view/View;
    :goto_44
    move-object v3, v4

    .line 697
    move-object v4, v5

    .line 698
    move-object v5, v8

    .end local v7    # "composeViewContext":Landroidx/compose/ui/platform/ComposeViewContext;
    .end local v8    # "parent":Landroid/view/View;
    goto :goto_21

    .line 701
    :cond_48
    return-object v3

    .line 668
    .end local v0    # "lifecycleOwnerDepth":I
    .end local v1    # "savedStateRegistryOwnerDepth":I
    .end local v2    # "maxDepth":I
    .end local v3    # "grandPreviousView":Landroid/view/View;
    .end local v4    # "previousView":Landroid/view/View;
    .end local v5    # "currentView":Landroid/view/View;
    .end local v6    # "depth":I
    :cond_49
    :goto_49
    return-object p0
.end method

.method public static final getAreWindowInsetsRulersEnabled()Z
    .registers 1

    .line 652
    sget-boolean v0, Landroidx/compose/ui/platform/ComposeView_androidKt;->areWindowInsetsRulersEnabled:Z

    return v0
.end method

.method public static final getComposeViewContext(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeViewContext;
    .registers 4
    .param p0, "$this$composeViewContext"    # Landroid/view/View;

    .line 764
    nop

    .line 762
    sget v0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_compose_view_context:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_10

    :cond_f
    move-object v0, v2

    .line 764
    :goto_10
    if-eqz v0, :cond_1a

    .line 762
    nop

    .line 764
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/ComposeViewContext;

    :cond_1a
    return-object v2
.end method

.method public static synthetic getComposeViewContext$annotations(Landroid/view/View;)V
    .registers 1

    return-void
.end method

.method public static final setAreWindowInsetsRulersEnabled(Z)V
    .registers 1
    .param p0, "<set-?>"    # Z

    .line 652
    sput-boolean p0, Landroidx/compose/ui/platform/ComposeView_androidKt;->areWindowInsetsRulersEnabled:Z

    return-void
.end method

.method public static final setComposeViewContext(Landroid/view/View;Landroidx/compose/ui/platform/ComposeViewContext;)V
    .registers 4
    .param p0, "$this$composeViewContext"    # Landroid/view/View;
    .param p1, "value"    # Landroidx/compose/ui/platform/ComposeViewContext;

    .line 766
    sget v0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_compose_view_context:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 767
    return-void
.end method

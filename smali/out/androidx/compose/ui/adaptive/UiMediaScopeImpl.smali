.class public final Landroidx/compose/ui/adaptive/UiMediaScopeImpl;
.super Ljava/lang/Object;
.source "MediaQuery.android.kt"

# interfaces
.implements Landroidx/compose/ui/UiMediaScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaQuery.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaQuery.android.kt\nandroidx/compose/ui/adaptive/UiMediaScopeImpl\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,297:1\n85#2:298\n117#2,2:299\n85#2:301\n117#2,2:302\n85#2:304\n117#2,2:305\n85#2:307\n117#2,2:308\n85#2:310\n117#2,2:311\n85#2:313\n117#2,2:314\n*S KotlinDebug\n*F\n+ 1 MediaQuery.android.kt\nandroidx/compose/ui/adaptive/UiMediaScopeImpl\n*L\n65#1:298\n65#1:299,2\n66#1:301\n66#1:302,2\n67#1:304\n67#1:305,2\n68#1:307\n68#1:308,2\n69#1:310\n69#1:311,2\n70#1:313\n70#1:314,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u00178F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR+\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0016\u001a\u0004\u0008 \u0010\u001a\"\u0004\u0008!\u0010\u001cR+\u0010#\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0016\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R+\u0010(\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0016\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R+\u0010+\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0016\u001a\u0004\u0008,\u0010$\"\u0004\u0008-\u0010&R\u0014\u0010/\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010$R\u0014\u00101\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010$R\u0014\u00103\u001a\u0002048WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00107\u001a\u0002048WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00106R\u0014\u00109\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u001aR\u0014\u0010;\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u001aR\u0014\u0010=\u001a\u00020>8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u001aR\u0014\u0010@\u001a\u00020A8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u001a\u00a8\u0006C"
    }
    d2 = {
        "Landroidx/compose/ui/adaptive/UiMediaScopeImpl;",
        "Landroidx/compose/ui/UiMediaScope;",
        "context",
        "Landroid/content/Context;",
        "inputManager",
        "Landroid/hardware/input/InputManager;",
        "windowInfo",
        "Landroidx/compose/ui/platform/WindowInfo;",
        "imeVisibility",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/hardware/input/InputManager;Landroidx/compose/ui/platform/WindowInfo;Z)V",
        "packageManager",
        "Landroid/content/pm/PackageManager;",
        "kotlin.jvm.PlatformType",
        "<set-?>",
        "_windowInfo",
        "get_windowInfo",
        "()Landroidx/compose/ui/platform/WindowInfo;",
        "set_windowInfo",
        "(Landroidx/compose/ui/platform/WindowInfo;)V",
        "_windowInfo$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/ui/UiMediaScope$Posture;",
        "_windowPosture",
        "get_windowPosture-m18o9QQ",
        "()Ljava/lang/String;",
        "set_windowPosture-InyEWag",
        "(Ljava/lang/String;)V",
        "_windowPosture$delegate",
        "Landroidx/compose/ui/UiMediaScope$PointerPrecision;",
        "_anyPointer",
        "get_anyPointer-fpxItnM",
        "set_anyPointer-ZYK4Wgo",
        "_anyPointer$delegate",
        "isDocked",
        "()Z",
        "setDocked",
        "(Z)V",
        "isDocked$delegate",
        "isImeVisible",
        "setImeVisible",
        "isImeVisible$delegate",
        "hasPhysicalKeyboard",
        "getHasPhysicalKeyboard",
        "setHasPhysicalKeyboard",
        "hasPhysicalKeyboard$delegate",
        "hasMicrophone",
        "getHasMicrophone",
        "hasCamera",
        "getHasCamera",
        "windowWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "getWindowWidth-D9Ej5fM",
        "()F",
        "windowHeight",
        "getWindowHeight-D9Ej5fM",
        "windowPosture",
        "getWindowPosture-m18o9QQ",
        "pointerPrecision",
        "getPointerPrecision-fpxItnM",
        "keyboardKind",
        "Landroidx/compose/ui/UiMediaScope$KeyboardKind;",
        "getKeyboardKind-J9_QTjY",
        "viewingDistance",
        "Landroidx/compose/ui/UiMediaScope$ViewingDistance;",
        "getViewingDistance-tKro-MQ",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final _anyPointer$delegate:Landroidx/compose/runtime/MutableState;

.field private final _windowInfo$delegate:Landroidx/compose/runtime/MutableState;

.field private final _windowPosture$delegate:Landroidx/compose/runtime/MutableState;

.field private final hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

.field private final isDocked$delegate:Landroidx/compose/runtime/MutableState;

.field private final isImeVisible$delegate:Landroidx/compose/runtime/MutableState;

.field private final packageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/input/InputManager;Landroidx/compose/ui/platform/WindowInfo;Z)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "inputManager"    # Landroid/hardware/input/InputManager;
    .param p3, "windowInfo"    # Landroidx/compose/ui/platform/WindowInfo;
    .param p4, "imeVisibility"    # Z

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->packageManager:Landroid/content/pm/PackageManager;

    .line 65
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowInfo$delegate:Landroidx/compose/runtime/MutableState;

    .line 66
    sget-object v2, Landroidx/compose/ui/UiMediaScope$Posture;->Companion:Landroidx/compose/ui/UiMediaScope$Posture$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/UiMediaScope$Posture$Companion;->getFlat-m18o9QQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/UiMediaScope$Posture;->box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$Posture;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowPosture$delegate:Landroidx/compose/runtime/MutableState;

    .line 67
    invoke-static {p2}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$resolvePointerPrecision(Landroid/hardware/input/InputManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_anyPointer$delegate:Landroidx/compose/runtime/MutableState;

    .line 68
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isDocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 69
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 70
    invoke-static {p2}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$hasPhysicalKeyboard(Landroid/hardware/input/InputManager;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

    .line 58
    return-void
.end method


# virtual methods
.method public getHasCamera()Z
    .registers 2

    .line 76
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$isCameraAvailable(Landroid/content/pm/PackageManager;)Z

    move-result v0

    return v0
.end method

.method public getHasMicrophone()Z
    .registers 2

    .line 73
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$isMicAvailable(Landroid/content/pm/PackageManager;)Z

    move-result v0

    return v0
.end method

.method public final getHasPhysicalKeyboard()Z
    .registers 5

    .line 70
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 313
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 70
    return v0
.end method

.method public getKeyboardKind-J9_QTjY()Ljava/lang/String;
    .registers 2

    .line 94
    nop

    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->getHasPhysicalKeyboard()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Companion:Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;->getPhysical-J9_QTjY()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 96
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isImeVisible()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Companion:Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;->getVirtual-J9_QTjY()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 97
    :cond_1b
    sget-object v0, Landroidx/compose/ui/UiMediaScope$KeyboardKind;->Companion:Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$KeyboardKind$Companion;->getNone-J9_QTjY()Ljava/lang/String;

    move-result-object v0

    .line 98
    :goto_21
    return-object v0
.end method

.method public getPointerPrecision-fpxItnM()Ljava/lang/String;
    .registers 2

    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->get_anyPointer-fpxItnM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewingDistance-tKro-MQ()Ljava/lang/String;
    .registers 2

    .line 102
    nop

    .line 103
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$isTvDevice(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Companion:Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;->getFar-tKro-MQ()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    .line 104
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->packageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0}, Landroidx/compose/ui/adaptive/MediaQuery_androidKt;->access$isAutomotiveDevice(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isDocked()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_26

    .line 105
    :cond_1f
    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Companion:Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;->getNear-tKro-MQ()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    .line 104
    :cond_26
    :goto_26
    sget-object v0, Landroidx/compose/ui/UiMediaScope$ViewingDistance;->Companion:Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$ViewingDistance$Companion;->getMedium-tKro-MQ()Ljava/lang/String;

    move-result-object v0

    .line 106
    :goto_2c
    return-object v0
.end method

.method public getWindowHeight-D9Ej5fM()F
    .registers 3

    .line 84
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->get_windowInfo()Landroidx/compose/ui/platform/WindowInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerDpSize-MYxV2XQ()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v0

    return v0
.end method

.method public getWindowPosture-m18o9QQ()Ljava/lang/String;
    .registers 2

    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->get_windowPosture-m18o9QQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWindowWidth-D9Ej5fM()F
    .registers 3

    .line 80
    invoke-virtual {p0}, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->get_windowInfo()Landroidx/compose/ui/platform/WindowInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerDpSize-MYxV2XQ()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v0

    return v0
.end method

.method public final get_anyPointer-fpxItnM()Ljava/lang/String;
    .registers 5

    .line 67
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_anyPointer$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 304
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final get_windowInfo()Landroidx/compose/ui/platform/WindowInfo;
    .registers 5

    .line 65
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowInfo$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 298
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 65
    return-object v0
.end method

.method public final get_windowPosture-m18o9QQ()Ljava/lang/String;
    .registers 5

    .line 66
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowPosture$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 301
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/UiMediaScope$Posture;

    invoke-virtual {v0}, Landroidx/compose/ui/UiMediaScope$Posture;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final isDocked()Z
    .registers 5

    .line 68
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isDocked$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 307
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 68
    return v0
.end method

.method public final isImeVisible()Z
    .registers 5

    .line 69
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "thisObj$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 310
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "thisObj$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 69
    return v0
.end method

.method public final setDocked(Z)V
    .registers 7
    .param p1, "<set-?>"    # Z

    .line 68
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isDocked$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 308
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 309
    nop

    .line 68
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method public final setHasPhysicalKeyboard(Z)V
    .registers 7
    .param p1, "<set-?>"    # Z

    .line 70
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 314
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 315
    nop

    .line 70
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method public final setImeVisible(Z)V
    .registers 7
    .param p1, "<set-?>"    # Z

    .line 69
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->isImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 311
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 312
    nop

    .line 69
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method public final set_anyPointer-ZYK4Wgo(Ljava/lang/String;)V
    .registers 7
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 67
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_anyPointer$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Landroidx/compose/ui/UiMediaScope$PointerPrecision;->box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$PointerPrecision;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 305
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 306
    nop

    .line 67
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method public final set_windowInfo(Landroidx/compose/ui/platform/WindowInfo;)V
    .registers 7
    .param p1, "<set-?>"    # Landroidx/compose/ui/platform/WindowInfo;

    .line 65
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowInfo$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p1

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 299
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 300
    nop

    .line 65
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method public final set_windowPosture-InyEWag(Ljava/lang/String;)V
    .registers 7
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 66
    iget-object v0, p0, Landroidx/compose/ui/adaptive/UiMediaScopeImpl;->_windowPosture$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Landroidx/compose/ui/UiMediaScope$Posture;->box-impl(Ljava/lang/String;)Landroidx/compose/ui/UiMediaScope$Posture;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "thisObj$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 302
    .local v4, "$i$f$setValue":I
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 303
    nop

    .line 66
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "thisObj$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

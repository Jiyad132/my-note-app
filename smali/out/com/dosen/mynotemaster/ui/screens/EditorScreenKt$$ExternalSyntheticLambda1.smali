.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;"
    method = "EditorScreen$lambda$9$lambda$8$lambda$7$lambda$6"
    proto = "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iput-boolean p2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-wide p3, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 0
    iget-object v0, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iget-boolean v1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-wide v2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$2:J

    iget-object v4, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v5}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$9$lambda$8$lambda$7$lambda$6(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;"
    method = "EditorScreen$lambda$1$lambda$0"
    proto = "(ZLcom/dosen/mynotemaster/viewmodel/NoteViewModel;J)Landroidx/compose/runtime/MutableState;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(ZLcom/dosen/mynotemaster/viewmodel/NoteViewModel;J)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$1:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iput-wide p3, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$1:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iget-wide v2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda2;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$1$lambda$0(ZLcom/dosen/mynotemaster/viewmodel/NoteViewModel;J)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

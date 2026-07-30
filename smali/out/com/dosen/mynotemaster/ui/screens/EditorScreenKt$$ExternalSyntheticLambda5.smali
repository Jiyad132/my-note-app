.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;"
    method = "EditorScreen$lambda$13"
    proto = "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;I)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iput-wide p2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$1:J

    iput-object p4, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iget-wide v1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$1:J

    iget-object v3, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda5;->f$3:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$13(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;JLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;"
    method = "EditorScreen$lambda$9$lambda$8"
    proto = "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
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

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iput-boolean p2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-wide p3, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$2:J

    iput-object p5, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iget-boolean v1, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iget-wide v2, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$2:J

    iget-object v4, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/RowScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/dosen/mynotemaster/ui/screens/EditorScreenKt;->EditorScreen$lambda$9$lambda$8(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;ZJLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

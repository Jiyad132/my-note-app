.class public final synthetic Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt;"
    method = "MyNoteNavGraph$lambda$10$lambda$9$lambda$8"
    proto = "(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

.field public final synthetic f$1:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iput-object p2, p0, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;->f$1:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;->f$0:Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;

    iget-object v1, p0, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt$$ExternalSyntheticLambda2;->f$1:Landroidx/navigation/NavHostController;

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/AnimatedContentScope;

    move-object v3, p2

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/dosen/mynotemaster/navigation/MyNoteNavGraphKt;->MyNoteNavGraph$lambda$10$lambda$9$lambda$8(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

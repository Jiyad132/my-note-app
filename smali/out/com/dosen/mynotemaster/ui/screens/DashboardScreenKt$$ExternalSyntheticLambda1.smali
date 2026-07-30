.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;"
    method = "NoteCard$lambda$10"
    proto = "(Lcom/dosen/mynotemaster/model/Note;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/dosen/mynotemaster/model/Note;


# direct methods
.method public synthetic constructor <init>(Lcom/dosen/mynotemaster/model/Note;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/dosen/mynotemaster/model/Note;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/dosen/mynotemaster/model/Note;

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->NoteCard$lambda$10(Lcom/dosen/mynotemaster/model/Note;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

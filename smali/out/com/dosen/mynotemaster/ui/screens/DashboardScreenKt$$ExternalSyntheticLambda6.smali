.class public final synthetic Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;"
    method = "DashboardScreen$lambda$8$lambda$7$lambda$6$lambda$3"
    proto = "(Lcom/dosen/mynotemaster/model/Note;)Ljava/lang/Object;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "4b55be2c9864cfa0f3e2262a2208567ab6bc862a59e7853c580a1f24fbae9ba1"
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/dosen/mynotemaster/model/Note;

    invoke-static {p1}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen$lambda$8$lambda$7$lambda$6$lambda$3(Lcom/dosen/mynotemaster/model/Note;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

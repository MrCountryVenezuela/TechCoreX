.class public final synthetic Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$1:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$1:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda36;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Launcher;->$r8$lambda$yehVTq_SPs-eTiUQVbNuH6xxwRE(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Bundle;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

.field public final synthetic f$2:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$0:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$0:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda10;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->$r8$lambda$VFmtMuaHzBWMW0FFPs_sR-jPiIc(Landroid/os/Bundle;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

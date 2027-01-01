.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->$r8$lambda$UgsGFRrJSOuuCSFTl51F_uV5mdw(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;)V

    return-void
.end method

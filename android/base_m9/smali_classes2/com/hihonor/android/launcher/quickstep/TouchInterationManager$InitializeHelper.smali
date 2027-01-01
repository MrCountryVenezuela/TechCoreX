.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;
.super Ljava/lang/Object;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitializeHelper"
.end annotation


# instance fields
.field public mIsFinished:Z

.field public final mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

.field public mRetryRunnable:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public static synthetic $r8$lambda$41zdvwOKdQaq81AxBXnNc14Ado4(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$77_MAVmMdKSPC-EFGEyVU-kb9EI(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monInitialize(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->onInitialize()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 2864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2862
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mRetryRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mIsFinished:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    return-void
.end method


# virtual methods
.method public final initializeInRunnable()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mIsFinished:Z

    if-eqz v0, :cond_0

    const-string p0, "TouchInteractionService "

    const-string v0, "initializeInRunnable,mIsFinished is ture,return"

    .line 2877
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 2880
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$minitInputMonitor(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    .line 2881
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->isMonitorValid()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 2882
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mIsFinished:Z

    .line 2885
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 2887
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$monSystemUiProxySet(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V

    return-void
.end method

.method public final synthetic lambda$new$0()V
    .locals 0

    .line 2862
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->initializeInRunnable()V

    return-void
.end method

.method public final synthetic lambda$new$1()V
    .locals 2

    .line 2862
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onInitialize()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 2871
    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$InitializeHelper;->mRetryRunnable:Ljava/lang/Runnable;

    mul-int/lit8 v3, v0, 0x64

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

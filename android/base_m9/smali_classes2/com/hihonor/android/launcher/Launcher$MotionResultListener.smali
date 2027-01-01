.class public Lcom/hihonor/android/launcher/Launcher$MotionResultListener;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MotionResultListener"
.end annotation


# instance fields
.field public mChangeable:Z

.field public mIsChanging:Z

.field public mIsRearranging:Z

.field public mRearrangable:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsChanging:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mChangeable:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsRearranging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mRearrangable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Launcher$MotionResultListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method


# virtual methods
.method public notifyMotionRecoSuccessed(II)V
    .locals 6

    .line 11299
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "motionType "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Launcher "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x194

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11301
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, p2, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mChangeable:Z

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsChanging:Z

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mChangeable:Z

    .line 11306
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.STARTUP_PRIVACY_MODE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11307
    iget-object p2, p2, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p2, 0x10000000

    .line 11308
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11310
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11312
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notifyMotionRecoSuccessed ActivityNotFoundException :"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11313
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11312
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "PrivacyMode APK does not exist"

    .line 11316
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsChanging:Z

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsChanging:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11322
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$1;-><init>(Lcom/hihonor/android/launcher/Launcher$MotionResultListener;)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/16 p2, 0x193

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11331
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11332
    iget-boolean p2, p1, Lcom/hihonor/android/launcher/Launcher;->mIsLockRearrange:Z

    if-nez p2, :cond_5

    iget-boolean p2, p1, Lcom/hihonor/android/launcher/Launcher;->mUninstallFlag:Z

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsRearrangeAnimationing(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 11333
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo p2, "rearrage icons"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x3eb

    const-string/jumbo v5, "{\"shake\":\"%s\"}"

    .line 11337
    invoke-static {p1, v0, v5, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mRearrangable:Z

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsRearranging:Z

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mRearrangable:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11344
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object p2, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p2, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_4

    .line 11346
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->reArrangeItems()V

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsRearranging:Z

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsRearranging:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11351
    iget-object p1, p1, Lcom/hihonor/android/launcher/Launcher;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/Launcher$MotionResultListener$2;-><init>(Lcom/hihonor/android/launcher/Launcher$MotionResultListener;)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    :cond_5
    :goto_1
    return-void
.end method

.method public resetMotionResultListenerState()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mRearrangable:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsRearranging:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mIsChanging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$MotionResultListener;->mChangeable:Z

    return-void
.end method

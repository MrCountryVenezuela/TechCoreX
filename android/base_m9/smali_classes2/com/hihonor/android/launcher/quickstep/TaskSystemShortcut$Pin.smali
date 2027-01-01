.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;
.super Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;
.source "TaskSystemShortcut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pin"
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$A-4ebfdO6k-fKH2mgDDHAai1kIA(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;->lambda$getOnClickListener$1(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J6u-NRwih1hdGb0gOvxKdLahu-U(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;->lambda$getOnClickListener$0(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f080456

    const v1, 0x7f1204b8

    .line 384
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;-><init>(II)V

    .line 385
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic lambda$getOnClickListener$0(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 4

    const-string v0, "TaskSystemShortcut "

    .line 405
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 409
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p4, "{\"packageName\":\"%s\"}"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x360

    .line 410
    invoke-static {p1, v2, p4, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "getOnClickListener:header is null"

    .line 415
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p1, :cond_2

    .line 418
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-interface {p2, p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->startScreenPinning(I)V

    goto :goto_1

    :cond_2
    const-string p0, "getOnClickListener:task or key is null"

    .line 420
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :goto_1
    instance-of p0, p3, Lcom/hihonor/android/launcher/BaseActivity;

    if-eqz p0, :cond_3

    .line 423
    check-cast p3, Lcom/hihonor/android/launcher/BaseActivity;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->exitOverView()V

    :cond_3
    const-string/jumbo p0, "startScreenPinning"

    .line 425
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "Failed to start screen pinning"

    .line 427
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;
    .locals 4

    .line 390
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->getSystemUiProxy()Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v0

    const-string v1, "TaskSystemShortcut "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "Pinning sysUiProxy is null, return."

    .line 392
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 395
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isScreenPinningEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 398
    :cond_1
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isLockToAppActive()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "is already LockToAppActive return"

    .line 400
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 403
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;)V

    return-object v1
.end method

.method public final synthetic lambda$getOnClickListener$1(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 404
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;)V

    .line 430
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;
.super Ljava/lang/Object;
.source "TaskTransferUIOperator.java"


# static fields
.field public static mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;


# direct methods
.method public static getActivityLaunchOptions(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)Landroid/app/ActivityOptions;
    .locals 5

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "android.permission.CONTROL_REMOTE_APP_TRANSITION_ANIMATIONS"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TaskTransferUIOperator"

    const-string v0, "CONTROL_REMOTE_APP_TRANSITIhON_PERMISSION is not granted"

    .line 68
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)V

    sput-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x0

    .line 74
    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteAnimation(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getPkgNamesFromRunningTaskInfos(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 155
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->sortRunningTaskInfo(Ljava/util/List;)V

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 159
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-eqz v3, :cond_1

    .line 160
    iget-object v4, v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_1

    .line 161
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    iget-object v3, v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_1

    const-string v3, ";"

    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 170
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTaskTransferAnimationRunner()Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    return-object v0
.end method

.method public static release()V
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release mTaskTransferAnimationRunner = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferUIOperator"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    :cond_0
    return-void
.end method

.method public static setTargetActivityAlpha(F)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->mTaskTransferAnimationRunner:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->applyAlphaToOneAppTarget(F)V

    goto :goto_0

    :cond_0
    const-string p0, "TaskTransferUIOperator"

    const-string/jumbo v0, "mTaskTransferAnimationRunner is null when setTargetActivityAlpha"

    .line 90
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static sortRunningTaskInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 174
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 177
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 178
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 179
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v2, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v3, v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    if-le v2, v3, :cond_1

    .line 180
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 181
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 182
    invoke-interface {p0, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static startTargetActivity(Ljava/util/List;Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "TaskTransferUIOperator"

    if-eqz p0, :cond_2

    .line 127
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->release()V

    .line 132
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->getPkgNamesFromRunningTaskInfos(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 133
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.hihonor.controlcenter"

    const-string v3, "com.hihonor.controlview.ControlHomeActivity"

    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "packageNames"

    .line 135
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "ThreeFingers"

    const/4 v2, 0x1

    .line 136
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferUIOperator;->getActivityLaunchOptions(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)Landroid/app/ActivityOptions;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "start control center"

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "pkgList is invalid"

    .line 128
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

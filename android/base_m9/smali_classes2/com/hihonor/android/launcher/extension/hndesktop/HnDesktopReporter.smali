.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;
.super Ljava/lang/Object;
.source "HnDesktopReporter.java"


# static fields
.field public static mTimer:Ljava/util/Timer;


# direct methods
.method public static synthetic $r8$lambda$2lRCS9JzqcRpE-7ODRVNVAXpW0U(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->lambda$handleExceptionRestore$1(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3ous1Y8yDxx54Poh3rsYQKX5Nt8(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->lambda$getReportPkgName$3(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7iFi8FDhRBkPZr3MzcffcRcyfsY(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->lambda$handleExceptionRestore$2(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ayj0RtF6gr62AGn9xhEe8cdoXI4(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->lambda$reportDesktopNoPanelId$4(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j9SVQOnkFRIkKo8YbpH93r6Q9Sk(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->lambda$startRepoterDesktopForTiming$0(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmTimer(Ljava/util/Timer;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->mTimer:Ljava/util/Timer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhandleExceptionRestore(ILcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->handleExceptionRestore(ILcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static getReportPkgName(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x361016a6

    const-string v2, "_"

    if-ne p0, v1, :cond_2

    .line 146
    instance-of p0, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/quickstep/views/DesktopTaskView;

    .line 147
    invoke-virtual {p1}, Lcom/android/quickstep/views/DesktopTaskView;->getAllTask()Ljava/util/List;

    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    .line 149
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 151
    :cond_0
    instance-of p0, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/quickstep/views/GroupedTaskView;

    .line 152
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getAllTask()Ljava/util/List;

    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    .line 154
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    .line 157
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 158
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 162
    :cond_2
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda2;-><init>()V

    .line 164
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    .line 166
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 169
    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.hihonor.android.launcher"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 170
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_5

    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 179
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static handleExceptionRestore(ILcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x361016a4

    if-eq p0, v0, :cond_0

    const v0, 0x361016a5

    if-ne p0, v0, :cond_1

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 128
    new-instance v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    const p1, 0x361016a6

    if-ne p0, p1, :cond_3

    .line 131
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setIsDesktopRecentAnimDoing(Z)V

    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 134
    new-instance p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda4;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 139
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsLoadingAnimPlaying(Z)V

    return-void
.end method

.method public static synthetic lambda$getReportPkgName$3(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    .line 164
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$handleExceptionRestore$1(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 128
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->initDesktopMode(Lcom/android/quickstep/SystemUiProxy;Z)V

    return-void
.end method

.method public static synthetic lambda$handleExceptionRestore$2(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->setDesktopVisibilityWithoutAnim(Z)V

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    return-void
.end method

.method public static synthetic lambda$reportDesktopNoPanelId$4(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 5

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 209
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const v2, 0x361016a6

    .line 210
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->getReportPkgName(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "PKGS"

    .line 211
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reportDesktopNoPanelId  reportPkgName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "HnDesktopReporter"

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "ERROR_TYPE"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDesktopDft(Landroid/content/Context;ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$startRepoterDesktopForTiming$0(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 81
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->startRepoterDesktopForTimingInner(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method

.method public static reportDesktopNoPanelId(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 2

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static startRepoterDesktopForTiming(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 2

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->stopRepoterDesktopForTiming(Z)V

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$$ExternalSyntheticLambda1;-><init>(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static startRepoterDesktopForTimingInner(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 4

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->getReportPkgName(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x1

    .line 91
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 92
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->mTimer:Ljava/util/Timer;

    .line 93
    new-instance v3, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;

    invoke-direct {v3, v0, p0, v1, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter$1;-><init>(Lcom/hihonor/android/launcher/Launcher;IILjava/lang/String;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v2, v3, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static stopRepoterDesktopForTiming(Z)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->mTimer:Ljava/util/Timer;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string p0, "HnDesktopReporter"

    const-string/jumbo v0, "stopRepoterDesktopForTiming mTimer is null"

    .line 193
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 197
    :cond_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->mTimer:Ljava/util/Timer;

    return-void
.end method

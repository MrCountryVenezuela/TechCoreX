.class public Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;
.super Ljava/lang/Object;
.source "HnTaskbarStashReporterUtil.java"


# direct methods
.method public static getAllFrontPackagesName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;->getFrontPackgesName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "NULL"

    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFrontPackgesName(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getSplitScreenInfo()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-string/jumbo v2, "primary_taskinfo"

    const-class v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 58
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline6;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string/jumbo v4, "secondary_taskinfo"

    .line 60
    invoke-static {v1, v4, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline6;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v1, v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 63
    iget-object p0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object p0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 68
    :cond_1
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 70
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;->isTaskbarNeedWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 71
    iget-object p0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public static getWindowMode(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 89
    invoke-static {p0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    return p0
.end method

.method public static isTaskbarNeedWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    .line 79
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;->getWindowMode(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 81
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v3, v1

    :cond_0
    return v3
.end method

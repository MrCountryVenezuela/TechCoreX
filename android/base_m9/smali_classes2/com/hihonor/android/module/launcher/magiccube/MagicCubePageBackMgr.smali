.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;
.super Ljava/lang/Object;
.source "MagicCubePageBackMgr.java"


# static fields
.field public static isFromDeskTopToMagicCube:Z

.field public static isReturnHome:Z

.field public static list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->list:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isFromDeskTopToMagicCube:Z

    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome:Z

    return-void
.end method

.method public static getFromDeskTopToMagicCube()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isFromDeskTopToMagicCube:Z

    return v0
.end method

.method public static getReturnTaskId()I
    .locals 9

    .line 50
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->getTaskInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setTaskInfoList(Ljava/util/List;)Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    .line 57
    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_2

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-static {v2}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 63
    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isFreeForm = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", packageName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MagicCubePageBackMgr "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.hihonor.wallpapereditor"

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-string v8, "com.hihonor.wallpapereditor/com.hihonor.gallery.wallpaper.preview.WallpaperPreviewActivity"

    .line 69
    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-string v8, "com.hihonor.wallpapereditor/com.hihonor.gallery.wallpaper.preview.WallpaperPreviewTabletActivity"

    .line 71
    invoke-static {v8}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    return v1

    :cond_5
    if-nez v4, :cond_1

    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "com.hihonor.android.launcher"

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 77
    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Returning taskId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public static getTaskInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->list:Ljava/util/List;

    return-object v0
.end method

.method public static getTaskList()V
    .locals 2

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "activity"

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x5

    .line 94
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 95
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setTaskInfoList(Ljava/util/List;)Ljava/util/List;

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setTaskInfoList(Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_0
    const-string v0, "MagicCubePageBackMgr "

    const-string v1, "launcher is null!"

    .line 98
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isReturnHome()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome:Z

    return v0
.end method

.method public static returnToPre(I)V
    .locals 3

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "MagicCubePageBackMgr "

    if-eqz v0, :cond_1

    const-string v2, "activity"

    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, p0, v1}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    goto :goto_0

    :cond_0
    const-string p0, "ActivityManager is null"

    .line 167
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "launcher is null"

    .line 170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setFromDeskTopToMagicCube(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isFromDeskTopToMagicCube:Z

    return-void
.end method

.method public static setIsReturnHome(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->isReturnHome:Z

    return-void
.end method

.method public static setTaskInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->list:Ljava/util/List;

    return-object p0
.end method

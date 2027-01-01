.class public Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;
.super Ljava/lang/Object;
.source "ActivityManagerWrapperEx.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityManagerWrapperEx"

.field private static final sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;


# instance fields
.field private final mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

.field private mContext:Landroid/content/Context;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-static {}, Landroid/app/AppGlobals;->getInitialApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mContext:Landroid/content/Context;

    .line 56
    invoke-static {}, Lcom/android/systemui/shared/system/BackgroundExecutor;->get()Lcom/android/systemui/shared/system/BackgroundExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

    return-void
.end method

.method public static getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    return-object v0
.end method


# virtual methods
.method public getRunningTasks()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 171
    iget v2, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const/16 v3, 0x66

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getSplitRunningTasks()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-static {}, Lcom/hihonor/android/app/HnSplitScreenManagerEx;->getSplitScreenInfo()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "primary_taskinfo"

    .line 194
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v3, "secondary_taskinfo"

    .line 195
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 197
    new-instance v12, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->combinedTaskIds:[I

    iget v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->windowMode:I

    iget-object v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    const/4 v10, 0x0

    iget v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;-><init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;II)V

    .line 200
    new-instance v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v14, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v15, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->combinedTaskIds:[I

    iget v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->windowMode:I

    iget-object v6, v1, Landroid/app/ActivityManager$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    const/16 v20, 0x1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    move-object v13, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;-><init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;II)V

    .line 203
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public getTaskThumbnailEx(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .line 115
    invoke-static {p1, p2}, Lcom/hihonor/android/app/HwActivityTaskManager;->getTaskSnapshot(IZ)Landroid/window/TaskSnapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 117
    invoke-static {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->fromSnapshot(Landroid/window/TaskSnapshot;)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    return-object p0

    .line 119
    :cond_0
    new-instance p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    return-object p0
.end method

.method public getTaskThumbnailEx(Z)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 2
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .line 92
    invoke-static {p1}, Lcom/hihonor/android/view/HwWindowManager;->getForegroundTaskSnapshotWrapper(Z)Lcom/hihonor/android/view/HwTaskSnapshotWrapper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/view/HwTaskSnapshotWrapper;->getTaskSnapshot()Landroid/window/TaskSnapshot;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 97
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTaskThumbnailEx HwWindowManager snapshot ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",refresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityManagerWrapperEx"

    invoke-static {v1, p1, v0}, Lcom/android/systemui/shared/utils/HwLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    .line 99
    invoke-static {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->fromSnapshot(Landroid/window/TaskSnapshot;)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    return-object p0

    .line 101
    :cond_1
    new-instance p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    return-object p0
.end method

.method public getVisibleTasks()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "ActivityManagerWrapperEx"

    const-string v2, "Running tasks is null"

    .line 133
    invoke-static {v1, v2, p0}, Lcom/android/systemui/shared/utils/HwLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 137
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 138
    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v4, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    new-instance v3, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->combinedTaskIds:[I

    iget v10, v2, Landroid/app/ActivityManager$RunningTaskInfo;->windowMode:I

    iget-object v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    iget v12, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;-><init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;I)V

    .line 144
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public removeHwAllTask()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

    .line 82
    new-instance v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$2;-><init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/BackgroundExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public removeHwTask(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

    .line 68
    new-instance v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$1;-><init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;Lcom/android/systemui/shared/recents/model/Task;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/BackgroundExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public removeTasks([I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

    .line 250
    new-instance v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$4;-><init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;[I)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/BackgroundExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public startActivitiesFromRecents([ILjava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->mBackgroundExecutor:Lcom/android/systemui/shared/system/BackgroundExecutor;

    .line 221
    new-instance v8, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$3;-><init>(Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;[ILjava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;)V

    invoke-virtual {v0, v8}, Lcom/android/systemui/shared/system/BackgroundExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public toExRunningTaskInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;
    .locals 8

    .line 157
    new-instance p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->combinedTaskIds:[I

    iget v5, p1, Landroid/app/ActivityManager$RunningTaskInfo;->windowMode:I

    iget-object v6, p1, Landroid/app/ActivityManager$RunningTaskInfo;->bounds:Landroid/graphics/Rect;

    iget v7, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;-><init>(ILandroid/content/ComponentName;Landroid/content/ComponentName;[IILandroid/graphics/Rect;I)V

    return-object p0
.end method

.class public Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;
.super Ljava/lang/Object;
.source "TaskViewEx.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mClickDownAnim:Landroid/animation/AnimatorSet;

.field public mClickUpAnim:Landroid/animation/AnimatorSet;

.field public mContext:Landroid/content/Context;

.field public mIsActionCanceled:Z

.field public mIsActionUp:Z

.field public mIsAnimCanceled:Z

.field public mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

.field public mTaskView:Lcom/android/quickstep/views/TaskView;

.field public mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;


# direct methods
.method public static synthetic $r8$lambda$MwoQFUGJ6m-_5bGRmCCaTGXy3Hc(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->lambda$launchTask$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$efDxWHAlezEda_oGrtHsL26byB8(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->lambda$launchTask$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fK33cUcjt1YHbL_i-8ycllPSUe0(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->lambda$getActivityOptions$2(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lyuiIzzaz4iyUYY2LWh_SfizuHI(Ljava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->lambda$getActivityOptions$3(Ljava/util/function/Consumer;Landroid/os/Handler;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsActionUp(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionUp:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAnimCanceled(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsAnimCanceled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimCanceled(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsAnimCanceled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/quickstep/views/TaskView;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$getActivityOptions$2(Ljava/util/function/Consumer;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$getActivityOptions$3(Ljava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 504
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$launchTask$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$launchTask$1(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final actionCancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionCanceled:Z

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    return-void
.end method

.method public final actionDown()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionCanceled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionUp:Z

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickDownAnim()V

    return-void
.end method

.method public cancelClickDownAnim()V
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickDownAnim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    .line 146
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public cancelClickUpAnim()V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickUpAnim:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    .line 163
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 166
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->resetStackClickUpAnim()V

    :cond_2
    return-void
.end method

.method public final checkCurrentTaskDataValid(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 468
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 471
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 472
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 473
    sget-object v3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v4}, Lcom/android/quickstep/RecentsModel;->isFromApp()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v2, v1, :cond_4

    if-ltz v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 479
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->getThumbnailDataInfoMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 480
    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 481
    iget-object v3, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    .line 484
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 485
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isValidTaskKey(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v3

    sget-object v5, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    .line 486
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "set thumbnail from cache taskId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " package:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    .line 487
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 486
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 488
    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return v4

    :cond_4
    :goto_1
    return v0
.end method

.method public final checkTaskId(Lcom/android/systemui/shared/recents/model/Task;I)Z
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    if-eqz p1, :cond_1

    .line 361
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne p0, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            "Z)",
            "Landroid/app/ActivityOptions;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mContext:Landroid/content/Context;

    .line 499
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BaseActivity;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mContext:Landroid/content/Context;

    .line 501
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;Landroid/os/Handler;)V

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, p3}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;IILjava/lang/Runnable;Landroid/os/Handler;)Landroid/app/ActivityOptions;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 509
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;->setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p0, :cond_2

    .line 512
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->setFreezeRecentTasksList(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    :cond_2
    return-object p0
.end method

.method public getAllTask()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/recents/model/Task;",
            ">;"
        }
    .end annotation

    .line 452
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 453
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIdAttributeContainers()[Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    .line 455
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getTaskById(I)Lcom/android/systemui/shared/recents/model/Task;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 336
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->checkTaskId(Lcom/android/systemui/shared/recents/model/Task;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 337
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 339
    instance-of v1, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v1, :cond_1

    .line 340
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskIdAttributeContainers()[Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 341
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->checkTaskId(Lcom/android/systemui/shared/recents/model/Task;I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 342
    aget-object p0, v0, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskViewFadeOutAnimation()Landroid/animation/ObjectAnimator;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 292
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionCanceled:Z

    return p0
.end method

.method public isEmptyTaskView()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 283
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    return p0
.end method

.method public isMultiWindows()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 310
    instance-of v0, p0, Lcom/android/quickstep/views/GroupedTaskView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 313
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIdAttributeContainers()[Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 314
    array-length v0, p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method public launchNewTask()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " launchNewTask:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with fullscreen mode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 522
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getActivityOptions(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)Landroid/app/ActivityOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 524
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 523
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->setLaunchWindowingMode(Landroid/app/ActivityOptions;ILandroid/content/Context;)V

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 526
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    .line 525
    invoke-static {v1, v2, v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->newTargetActivity(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public launchTask(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 388
    invoke-virtual {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;)V

    return-void
.end method

.method public launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 399
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V

    return-void
.end method

.method public launchTask(ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/os/Handler;",
            "Z)V"
        }
    .end annotation

    .line 412
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getAllTask()Ljava/util/List;

    move-result-object v1

    .line 413
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string p1, "launchTask tasks list is empty"

    .line 414
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 417
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v3, :cond_1

    .line 419
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->updateRotationAnimation(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 422
    instance-of v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_6

    .line 423
    move-object v3, p0

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 424
    instance-of p0, v3, Lcom/android/quickstep/views/DesktopTaskView;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 425
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v3, p0, v0}, Lcom/android/quickstep/views/TaskView;->launchTask(Ljava/util/function/Consumer;Z)V

    return-void

    .line 428
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_3

    .line 429
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/android/systemui/shared/recents/model/Task;

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->launchOneTask(Lcom/android/systemui/shared/recents/model/Task;ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V

    goto :goto_0

    .line 431
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_5

    if-nez p1, :cond_4

    .line 433
    instance-of p0, v3, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz p0, :cond_4

    check-cast v3, Lcom/android/quickstep/views/GroupedTaskView;

    .line 434
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda2;-><init>()V

    .line 436
    invoke-virtual {v3, p0, v0}, Lcom/android/quickstep/views/GroupedTaskView;->launchTask(Ljava/util/function/Consumer;Z)V

    goto :goto_0

    :cond_4
    move-object v0, v3

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 438
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->launchMultiTask(Ljava/util/List;ZLjava/util/function/Consumer;Landroid/os/Handler;Z)V

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string p1, " Get no task info!"

    .line 441
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onSnapshotChanged(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    .line 355
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->checkCurrentTaskDataValid(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 356
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackClickUpAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onTouchEvent: startStackClickUpAnim already running"

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->actionCancel()V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsActionUp:Z

    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->actionDown()V

    :goto_0
    return-void
.end method

.method public setQuickSwitchAnimFraction(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 373
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 374
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setQuickSwitchAnimFraction(F)V

    return-void
.end method

.method public setSnapshotView(Lcom/android/quickstep/views/TaskThumbnailView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    return-void
.end method

.method public setTaskViewHeader(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskViewHeader:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    return-void
.end method

.method public shouldSkipAnimation()Z
    .locals 1

    const-string p0, "anim_multi_task_start_app"

    .line 259
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    .line 260
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz p0, :cond_0

    return v0

    .line 263
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isPerformancePrefer()Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    .line 267
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->getInstance()Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;->isPerformanceMode()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 270
    :cond_2
    sget-boolean p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenStartClickAnim:Z

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final startClickDownAnim()V
    .locals 5

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mIsAnimCanceled:Z

    .line 176
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)V

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownScale:F

    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickDownAnim:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 193
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_2

    .line 194
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 195
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v2

    if-nez v2, :cond_2

    .line 196
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    sget v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownScale:F

    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v3, v4

    .line 197
    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickDownAnim:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 200
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickDownTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startClickUpAnim()V
    .locals 4

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->shouldSkipAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickUpAnim:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 213
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startClickUpAnim already running"

    .line 214
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)V

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isStackClickUpAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startStackClickUpAnim already running"

    .line 235
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 238
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startStackLaunchAnim already running"

    .line 239
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 242
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_6

    .line 244
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 245
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickDownTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    const/4 v3, 0x1

    .line 247
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsStackScaleKeeping(Z)V

    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    .line 249
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCardClickScalingFactor(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F

    move-result v1

    .line 248
    invoke-static {v2, v3, v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startStackClickUpAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickUpAnim:Landroid/animation/AnimatorSet;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->startClickAnim(Lcom/android/quickstep/views/TaskView;FFLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->mClickUpAnim:Landroid/animation/AnimatorSet;

    :cond_6
    :goto_1
    return-void
.end method

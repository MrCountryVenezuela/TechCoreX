.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;
.super Landroid/widget/RelativeLayout;
.source "HnRecentsClearBox.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/hihonor/android/launcher/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;,
        Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;,
        Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;,
        Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;",
        ">",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/hihonor/android/launcher/Insettable;"
    }
.end annotation


# static fields
.field public static final CONTENT_ALPHA:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;",
            ">;"
        }
    .end annotation
.end field

.field public static sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public static sIsGetMoreCached:Ljava/lang/String;

.field public static sRemoveTaskOverReceiver:Landroid/content/BroadcastReceiver;


# instance fields
.field public mCachedFreeSize:J

.field public mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mClearBoxAnimator:Landroid/animation/Animator;

.field public mClearBoxDismissAnim:Landroid/animation/Animator;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mIsDelayShowToast:Z

.field public mLockButtonAnimator:Landroid/animation/Animator;

.field public mLockedTaskAnimator:Landroid/animation/Animator;

.field public mLongClickEvent:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;

.field public mMemInfo:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mRemoveTaskThread:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox<",
            "TT;>.RemoveTaskThread;"
        }
    .end annotation
.end field

.field public mRemoveToast:Landroid/widget/Toast;

.field public mShowClearMemoryInfo:Z

.field public mSubThreadHandler:Landroid/os/Handler;

.field public mTotalMemSize:J


# direct methods
.method public static synthetic $r8$lambda$2R5NONwGxsdO6URkVaEKsTTIAnQ(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$doBlurAnimation$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$5NblN2tWHng36qDP6XaJpE8tzrU(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$showToastResultForRemoveTask$6(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NMJKFej4rdVxdSjHle4Zb3dv7Xk(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$doClearAllButtonAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P4YmlGvbRfoKd_9VamlMHiEsowQ(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$refreshMemInfo$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ScUoTa9_IQkkeDYmpkRJCEMlX2M(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$showToastResultForRemoveTask$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$w2ZFs3RxipqFOat2PsdhWxA0F5k(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$showRemoveToast$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$yLo9luhD0MZFtI49nUIOAiiOS_k(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->lambda$resetAfterDismiss$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmClearAll(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowClearMemoryInfo(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mShowClearMemoryInfo:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSubThreadHandler(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmClearBoxDismissAnim(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxDismissAnim:Landroid/animation/Animator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshMemInfo(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->refreshMemInfo()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreleaseRemoveTask(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->releaseRemoveTask()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetAfterDismiss(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->resetAfterDismiss()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTaskViewPivot(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->setTaskViewPivot(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowCleanTaskToast(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->showCleanTaskToast()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsCountDownLatch(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 117
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$1;

    const-string v1, "clearViewAlpha"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sIsGetMoreCached:Ljava/lang/String;

    .line 165
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sRemoveTaskOverReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 243
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 259
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isShowClearMemoryInfo()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mShowClearMemoryInfo:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mCachedFreeSize:J

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mTotalMemSize:J

    const/4 p1, 0x0

    .line 260
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    return-void
.end method

.method private getDismissListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    .line 471
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    return-object v0
.end method

.method public static getReleasedMemoryId(I)I
    .locals 1

    .line 0
    const/16 v0, 0x400

    if-ge p0, v0, :cond_0

    const p0, 0x7f12005f

    return p0

    :cond_0
    const p0, 0x7f12005e

    return p0
.end method

.method private getRemoveTaskIds()[I
    .locals 7

    .line 858
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isAppMultiHwLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "HnRecentsClearBox "

    const-string v0, " startRemoveTask app multi is locked ignore"

    .line 860
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [I

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_1

    new-array p0, v1, [I

    return-object p0

    .line 866
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v1, [I

    return-object p0

    .line 870
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 872
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 873
    instance-of v5, v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v5, :cond_3

    goto :goto_2

    .line 876
    :cond_3
    check-cast v4, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 877
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    .line 878
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isEmptyTask(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    .line 881
    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isHwTaskLocked(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 884
    :cond_5
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getAllTask()Ljava/util/List;

    move-result-object v4

    .line 885
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    .line 886
    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 889
    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    return-object p0
.end method

.method public static registerRemoveTaskReceiver(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 292
    :cond_0
    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.hihonor.systemmanager.action.REPLY_TRIM_ALL"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sRemoveTaskOverReceiver:Landroid/content/BroadcastReceiver;

    const-string v3, "com.android.systemui.permission.removeTask"

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v0, p0

    .line 293
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method private setTaskViewPivot(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 3

    .line 543
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "HnRecentsClearBox "

    const-string/jumbo p1, "setTaskViewPivot dragLayer is null"

    .line 545
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 548
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 550
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 551
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result p0

    const/4 v2, 0x0

    aget v2, v1, v2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 552
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static unregisterRemoveTaskReceiver(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sRemoveTaskOverReceiver:Landroid/content/BroadcastReceiver;

    .line 306
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public final addHomeEnterAnimation(ILandroid/animation/AnimatorSet;)V
    .locals 4

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnRecentsClearBox "

    const-string p1, "addHomeEnterAnimation, launcher null"

    .line 517
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 521
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;-><init>()V

    .line 522
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/16 v2, 0x12c

    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    .line 523
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->getWorkSpaceAnimator(Lcom/android/launcher3/LauncherState;ILandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    int-to-long v1, p1

    .line 524
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 525
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$6;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$6;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 533
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final addLockedTaskAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLockButtonAnimator:Landroid/animation/Animator;

    .line 557
    invoke-virtual {v0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object v0

    .line 558
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 559
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getLockButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 561
    :cond_0
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLockedTaskAnimator:Landroid/animation/Animator;

    .line 564
    invoke-virtual {v0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object v0

    .line 565
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 566
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;

    invoke-direct {v1, p0, p4, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;ZLcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p4, :cond_1

    int-to-long p3, p3

    .line 577
    invoke-virtual {v0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 579
    :cond_1
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f0a0005

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    .line 583
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getActionButton()Landroid/view/View;

    move-result-object p1

    .line 584
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    .line 585
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p3, p0

    .line 586
    invoke-virtual {p1, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    sget-object p3, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p3, 0x1ea

    .line 587
    invoke-virtual {p1, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 588
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final addTotalAnimation(ILandroid/animation/AnimatorSet;)V
    .locals 3

    .line 537
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 538
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getDismissListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 539
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addUnlockedTaskAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/animation/AnimatorSet;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 594
    sget-object p4, Lcom/hihonor/android/launcher/animutils/Curves;->STACK_UNLOCK_TASK_DISMISS_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    goto :goto_0

    :cond_0
    const/16 p4, 0x186

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 595
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getAllTaskDismissAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;I)Landroid/animation/Animator;

    move-result-object p0

    int-to-long p1, p2

    .line 596
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 597
    invoke-virtual {p3, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public bringToFront()V
    .locals 2

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 266
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 267
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    .line 270
    :cond_0
    invoke-super {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final calcMemoryRelease(Landroid/content/Context;JJ)Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;
    .locals 5

    const v0, 0x2060008

    .line 982
    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 984
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam-IA;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    cmp-long p4, p4, v1

    if-gtz p4, :cond_0

    .line 986
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fputreleasedMemorySize(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;I)V

    return-object v0

    .line 990
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getFixedMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object p0

    .line 991
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide p4

    .line 992
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getFree()J

    move-result-wide p0

    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calcMemoryRelease newTotalMemorySize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " newFreeMemorySize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnRecentsClearBox "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p4, p0, p4

    if-lez p4, :cond_1

    const-string/jumbo p0, "showMemoryToast:: available memory less than total memory exception!"

    .line 999
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fputreleasedMemorySize(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;I)V

    return-object v0

    :cond_1
    sub-long/2addr p0, p2

    long-to-int p0, p0

    const/high16 p1, 0x100000

    .line 1004
    div-int/2addr p0, p1

    .line 1006
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 1007
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getReleasedMemoryId(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fputmemoryToastId(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;I)V

    .line 1008
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fputreleasedMemorySize(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;I)V

    return-object v0
.end method

.method public cancelRemoveToast()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 943
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final dismissTaskAnimation(Z)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 634
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 639
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getScroller()Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 640
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 641
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    .line 642
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v5, v1, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 644
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v4

    const/4 v5, -0x1

    invoke-interface {v4, v2, v1, v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getRecentsVisiblePages([III)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 646
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object v4

    invoke-interface {v4, v2, v1, v3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->getRecentsVisiblePages([III)V

    .line 648
    :goto_1
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz p1, :cond_9

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v7, :cond_3

    .line 659
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-nez v1, :cond_4

    .line 661
    aget v1, v2, v6

    add-int/lit8 v7, v7, -0x2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_3
    add-int/2addr v1, v7

    goto :goto_4

    .line 662
    :cond_4
    aget v1, v2, v6

    add-int/lit8 v7, v7, -0x3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3

    :goto_4
    aput v1, v2, v6

    .line 663
    aget v1, v2, v3

    move v7, v3

    :goto_5
    aget v8, v2, v6

    if-gt v1, v8, :cond_7

    if-ltz v1, :cond_7

    if-ge v1, v0, :cond_7

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 664
    invoke-virtual {v8, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v8, :cond_6

    .line 665
    invoke-virtual {v8}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_6

    .line 668
    :cond_5
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLocked()Z

    move-result v8

    if-nez v8, :cond_6

    add-int/lit8 v7, v7, 0x32

    :cond_6
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-ge v8, v0, :cond_a

    add-int/2addr v8, v6

    :goto_7
    if-ge v8, v0, :cond_a

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 674
    invoke-virtual {v1, v8}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_8

    const/4 v9, 0x0

    .line 676
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move v7, v3

    .line 682
    :cond_a
    aget v1, v2, v3

    move v8, v3

    :goto_8
    aget v9, v2, v6

    const/16 v10, 0x32

    if-gt v1, v9, :cond_11

    if-ltz v1, :cond_11

    if-ge v1, v0, :cond_11

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 683
    invoke-virtual {v9, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v9, :cond_10

    .line 684
    invoke-virtual {v9}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_a

    :cond_b
    if-eqz v5, :cond_c

    .line 687
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->isTaskViewOffScreen(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_a

    .line 690
    :cond_c
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isLocked()Z

    move-result v11

    if-eqz v11, :cond_d

    add-int/lit8 v3, v3, 0x1

    .line 692
    invoke-virtual {p0, v9, v4, v7, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addLockedTaskAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;IZ)V

    goto :goto_9

    :cond_d
    add-int/lit8 v11, v8, 0x1

    if-eqz v5, :cond_e

    const/16 v10, 0x14

    :cond_e
    mul-int/2addr v8, v10

    .line 696
    invoke-virtual {p0, v9, v8, v4, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addUnlockedTaskAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/animation/AnimatorSet;Z)V

    move v8, v11

    .line 698
    :goto_9
    invoke-virtual {v9, v6}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    .line 699
    invoke-virtual {v9}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v10

    if-eqz v10, :cond_f

    .line 700
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$8;

    invoke-direct {v10, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$8;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 708
    :cond_f
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;

    invoke-direct {v10, p0, v9}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_10
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    if-eqz p1, :cond_12

    .line 719
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doClearViewDismissAnim(Lcom/hihonor/android/launcher/Launcher;J)V

    goto :goto_b

    :cond_12
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxAnimator:Landroid/animation/Animator;

    .line 721
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_b
    if-lez v3, :cond_13

    const/16 v0, 0x1ea

    goto :goto_c

    :cond_13
    const/16 v0, 0x122

    :goto_c
    if-eqz p1, :cond_14

    if-eqz v7, :cond_14

    add-int/lit16 v0, v7, 0x96

    .line 729
    :cond_14
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addHomeEnterAnimation(ILandroid/animation/AnimatorSet;)V

    add-int/lit16 v1, v0, 0x12c

    add-int/lit16 v2, v0, -0x96

    if-lez v3, :cond_15

    goto :goto_d

    :cond_15
    add-int/lit16 v2, v0, -0xc8

    .line 735
    :goto_d
    invoke-virtual {p0, v1, v4}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addTotalAnimation(ILandroid/animation/AnimatorSet;)V

    .line 737
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 740
    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p1, :cond_16

    if-eqz v7, :cond_16

    add-int/2addr v7, v10

    .line 742
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doBlurAnimation(I)V

    goto :goto_e

    .line 744
    :cond_16
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doBlurAnimation(I)V

    :cond_17
    :goto_e
    return-void
.end method

.method public final doBlurAnimation(I)V
    .locals 2

    .line 601
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    int-to-long p0, p1

    .line 602
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public doClearAllButtonAnim()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxDismissAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 348
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxDismissAnim:Landroid/animation/Animator;

    .line 349
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 351
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 352
    sget v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClearBoxAlphaDuration:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_1

    .line 353
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isClearBoxDisposeOverlay()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    .line 356
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 358
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 360
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const-wide/16 v1, 0x12c

    .line 363
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 366
    :cond_3
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 370
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$3;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 381
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public doClearViewDismissAnim(Lcom/hihonor/android/launcher/Launcher;J)V
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 386
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->setVisibility(I)V

    return-void

    .line 389
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f020008

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    .line 391
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 392
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$4;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$4;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxDismissAnim:Landroid/animation/Animator;

    .line 400
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 401
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final fixMemoryInfo(Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;)V
    .locals 9

    const-string v0, "HnRecentsClearBox "

    :try_start_0
    const-string v1, "com.android.internal.util.MemInfoReader"

    .line 787
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 788
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "readMemInfo"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    .line 789
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    .line 790
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "getFreeSize"

    new-array v5, v4, [Ljava/lang/Class;

    .line 792
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    .line 793
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sIsGetMoreCached:Ljava/lang/String;

    .line 795
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 796
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "hn_launcher_enable_getmorecached"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sIsGetMoreCached:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const-string/jumbo v3, "true"

    sget-object v7, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sIsGetMoreCached:Ljava/lang/String;

    .line 799
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "getCachedSizeMore"

    new-array v7, v4, [Ljava/lang/Class;

    .line 800
    invoke-virtual {v1, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v3, "false"

    sput-object v3, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->sIsGetMoreCached:Ljava/lang/String;

    const-string v3, "getCachedSize"

    new-array v7, v4, [Ljava/lang/Class;

    .line 803
    invoke-virtual {v1, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_1
    new-array v3, v4, [Ljava/lang/Object;

    .line 805
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 807
    new-instance v3, Lcom/hihonor/android/launcher/utils/system/RunningState;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/utils/system/RunningState;-><init>()V

    .line 808
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "activity"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 809
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Lcom/hihonor/android/launcher/utils/system/RunningState;->update(Landroid/content/Context;Landroid/app/ActivityManager;)Z

    .line 811
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "free"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " cached:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " bg-cached:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/system/RunningState;->getBackgroundProcessMemory()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 811
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v5, v1

    .line 813
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/system/RunningState;->getBackgroundProcessMemory()J

    move-result-wide v1

    add-long/2addr v5, v1

    invoke-virtual {p1, v5, v6}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->setFree(J)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 816
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fix memory exception:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public getCachedFreeSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mCachedFreeSize:J

    return-wide v0
.end method

.method public getClearAllButton()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public final getFixedMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;
    .locals 2

    if-nez p1, :cond_0

    .line 774
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 777
    new-instance p1, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;-><init>(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object p1

    .line 779
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object p1

    .line 780
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->fixMemoryInfo(Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;)V

    return-object p1
.end method

.method public final getMemoryId(DD)I
    .locals 1

    .line 0
    double-to-int p0, p1

    const/16 p1, 0x400

    if-ge p0, p1, :cond_0

    double-to-int p2, p3

    if-lt p2, p1, :cond_0

    const p0, 0x7f12005b

    return p0

    :cond_0
    const p2, 0x7f12005d

    if-lt p0, p1, :cond_1

    double-to-int v0, p3

    if-lt v0, p1, :cond_1

    return p2

    :cond_1
    if-ge p0, p1, :cond_2

    double-to-int p0, p3

    if-ge p0, p1, :cond_2

    const p0, 0x7f12005c

    return p0

    :cond_2
    return p2
.end method

.method public getTotalMemSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mTotalMemSize:J

    return-wide v0
.end method

.method public inflateAnimator()V
    .locals 2

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020040

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLockButtonAnimator:Landroid/animation/Animator;

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020042

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLockedTaskAnimator:Landroid/animation/Animator;

    goto :goto_0

    .line 459
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020041

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLockedTaskAnimator:Landroid/animation/Animator;

    .line 461
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020008

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearBoxAnimator:Landroid/animation/Animator;

    .line 462
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public final isTaskViewOffScreen(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 614
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 615
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    .line 616
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 618
    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 619
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p0

    if-eqz p0, :cond_1

    aget v1, v0, v3

    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getRightNotchWidth()I

    move-result p0

    sub-int/2addr v2, p0

    if-ge v1, v2, :cond_0

    aget p0, v0, v3

    .line 621
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public final synthetic lambda$doBlurAnimation$2()V
    .locals 3

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    const-wide/16 v1, 0x96

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 604
    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskOutAnim(JLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 606
    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$doClearAllButtonAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 367
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$refreshMemInfo$3(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mMemInfo:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 917
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic lambda$resetAfterDismiss$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 503
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 504
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v0, :cond_0

    .line 505
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showRemoveToast$4()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    if-eqz p0, :cond_0

    .line 958
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showToastResultForRemoveTask$5()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    if-eqz p0, :cond_0

    .line 1033
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showToastResultForRemoveTask$6(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;Landroid/content/Context;)V
    .locals 4

    .line 1017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->cancelRemoveToast()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mShowClearMemoryInfo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1018
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fgetreleasedMemorySize(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1022
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fgetmemoryToastId(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;)I

    move-result v0

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;->-$$Nest$fgetreleasedMemorySize(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;)I

    move-result p1

    int-to-double v2, p1

    .line 1024
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryString(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1023
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1022
    invoke-static {p2, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->makeToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f120575

    .line 1020
    invoke-static {p2, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->makeToast(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    if-eqz p1, :cond_3

    .line 1028
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mIsDelayShowToast:Z

    if-nez v1, :cond_3

    .line 1030
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    .line 445
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 449
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->startRemoveTask()V

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->dismissTaskAnimation(Z)V

    .line 451
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x35a

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HnRecentsClearBox "

    const-string/jumbo p1, "recent view is null or task dissmiss is animing"

    .line 446
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 434
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const-string v0, "HnRecentsClearBox "

    const-string/jumbo v1, "onDetachedFromWindow"

    .line 435
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    const-string v0, "HwRecentsClear_Handler Destroy"

    .line 437
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    .line 438
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 411
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f09017b

    .line 412
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 413
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 414
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 415
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0906fc

    .line 416
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mMemInfo:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v0, "HwRecentsClear_Handler Create"

    .line 418
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 419
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HwRecentsClear_Handler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    .line 420
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 421
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$SubThreadHandler;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    .line 423
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    .line 424
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 426
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mMemInfo:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 427
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 429
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->inflateAnimator()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 754
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.MAIN"

    .line 755
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.ManageApplications"

    .line 756
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 757
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 759
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 761
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLongClick ActivityNotFoundException :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnRecentsClearBox "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLongClickEvent:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;

    if-eqz p0, :cond_1

    .line 764
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;->doEvent()V

    .line 767
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x362

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final refreshMemInfo()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mShowClearMemoryInfo:Z

    if-nez v0, :cond_0

    const-string p0, "HnRecentsClearBox "

    const-string v0, "Entering recent is not refresh MemInfo  in lite device"

    .line 894
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 897
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getFixedMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getFree()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mCachedFreeSize:J

    .line 899
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mTotalMemSize:J

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mCachedFreeSize:J

    .line 900
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->refreshMemInfo(JJ)V

    return-void
.end method

.method public refreshMemInfo(JJ)V
    .locals 2

    .line 910
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14

    shr-long/2addr p1, v0

    long-to-double p1, p1

    shr-long/2addr p3, v0

    long-to-double p3, p3

    .line 913
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getMemoryId(DD)I

    move-result v0

    .line 914
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 915
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryString(D)Ljava/lang/String;

    move-result-object p1

    .line 916
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryString(D)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 914
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 917
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized releaseRemoveTask()V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 921
    :try_start_0
    invoke-static {v0, v1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setRemoveTaskSystemTime(J)V

    .line 922
    invoke-static {v0, v1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setRemoveTaskClockTime(J)V

    const/4 v2, 0x0

    .line 923
    invoke-static {v2}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setInRemoveTask(Z)V

    .line 924
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->setRemoveTaskTime(J)V

    .line 925
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->setIsRemovingTask(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveTaskThread:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 927
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resetAfterDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x0

    .line 500
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onAllTasksRemoved(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 501
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    .line 502
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 508
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mClearAll:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    .line 509
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 510
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleClear()V

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->forgetLoadedWallpaper()V

    .line 512
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RunningState;->recycleMemory(Z)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 935
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setInsets:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnRecentsClearBox "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLongClickDoEvent(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mLongClickEvent:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$LongClickEvent;

    return-void
.end method

.method public setRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 327
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/launcher/cust/CustUtils;->isCustHomeDefault(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    .line 332
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->getSingleToDoubleAnimTime(Landroid/content/Context;)J

    move-result-wide v2

    .line 334
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mSubThreadHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    .line 337
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    const/4 v0, 0x0

    .line 341
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 342
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->doClearAllButtonAnim()V

    .line 344
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showCleanTaskToast()V
    .locals 7

    .line 969
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mShowClearMemoryInfo:Z

    if-eqz v0, :cond_0

    .line 972
    invoke-static {v6}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getMemoryInfo(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;

    move-result-object v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mCachedFreeSize:J

    .line 973
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->calcMemoryRelease(Landroid/content/Context;JJ)Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 975
    :goto_0
    invoke-virtual {p0, v6, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->showToastResultForRemoveTask(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;)V

    return-void
.end method

.method public showRemoveToast()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveToast:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mIsDelayShowToast:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 955
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mIsDelayShowToast:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public showToastResultForRemoveTask(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;)V
    .locals 1

    .line 1013
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    if-eqz v0, :cond_0

    return-void

    .line 1016
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$ToastParam;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized startRemoveTask()V
    .locals 4

    monitor-enter p0

    .line 837
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setRemoveTaskSystemTime(J)V

    .line 839
    invoke-static {v0, v1}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setRemoveTaskClockTime(J)V

    .line 840
    invoke-static {}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->isInRemoveTask()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "HnRecentsClearBox "

    const-string v1, "already in remove task!"

    .line 841
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 842
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 844
    :try_start_1
    invoke-static {v2}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->setInRemoveTask(Z)V

    .line 845
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->setRemoveTaskTime(J)V

    .line 846
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->setIsRemovingTask(Z)V

    .line 847
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveTaskThread:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isInAppMultiMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveTaskThread:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;

    .line 850
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getRemoveTaskIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;->setTaskIds([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 851
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/OverviewContainer;->hideAppMultiTitle()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->mRemoveTaskThread:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$RemoveTaskThread;

    .line 854
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 855
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

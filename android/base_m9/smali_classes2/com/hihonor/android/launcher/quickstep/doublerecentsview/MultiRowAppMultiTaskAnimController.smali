.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;
.super Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
.source "MultiRowAppMultiTaskAnimController.java"


# instance fields
.field public mAnimatorSetForDouble:Landroid/animation/AnimatorSet;

.field public mCurTask:Lcom/android/systemui/shared/recents/model/Task;

.field public mEnterAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

.field public mEnterMultiTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;"
        }
    .end annotation
.end field

.field public mExitAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

.field public mExitPreAnimatorSetDoubleListener:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurTask(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mCurTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnterMultiTasks(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterMultiTasks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$maddMultiTaskEnter(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->addMultiTaskEnter(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$manimateModeExitCardDouble(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateModeExitCardDouble()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetActionButtonAlpha(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->setActionButtonAlpha(Lcom/android/quickstep/views/TaskView;F)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/OverviewContainer;)V
    .locals 1

    .line 149
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterMultiTasks:Ljava/util/List;

    .line 52
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mAnimatorSetForDouble:Landroid/animation/AnimatorSet;

    .line 54
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$1;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

    .line 82
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mExitAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

    .line 107
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mExitPreAnimatorSetDoubleListener:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onEnterAnimateStart()V

    return-void
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onEnterAnimateEnd()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onExitAnimateEnd()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->onExitAnimateStart()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Z)Z
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIsAnimating:Z

    return p1
.end method

.method public static synthetic access$1700(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;I)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Landroid/view/View;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Landroid/view/View;)I
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->resetLayoutTransition()V

    return-void
.end method

.method public static synthetic access$400(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->createNewTaskView(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Landroid/view/View;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Landroid/view/View;)I
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 154
    invoke-super {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->abortAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mAnimatorSetForDouble:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mAnimatorSetForDouble:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public final addMultiTaskEnter(Landroid/animation/AnimatorSet;)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 290
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->getAnimTasksShowPages([II)V

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget v6, v1, v4

    if-lt v3, v6, :cond_1

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 292
    invoke-virtual {v6, v3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/views/TaskView;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 296
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 297
    sget-object v7, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    .line 298
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    .line 299
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v9, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v7, v9, v4

    aput-object v8, v9, v2

    .line 300
    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v8, 0x190

    .line 301
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v8, 0x64

    int-to-long v10, v5

    mul-long/2addr v10, v8

    .line 302
    invoke-virtual {v7, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 303
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;

    invoke-direct {v8, p0, v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 310
    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mAnimatorSetForDouble:Landroid/animation/AnimatorSet;

    .line 314
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animateEnterAppViewDouble(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 245
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 246
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterMultiTasks:Ljava/util/List;

    .line 247
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 250
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 252
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 253
    instance-of v2, v1, Lcom/android/quickstep/views/TaskView;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    .line 254
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result v2

    if-eqz v2, :cond_1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    add-int/lit8 v0, v0, -0x1

    .line 255
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 259
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 260
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 262
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 263
    instance-of v3, v2, Lcom/android/quickstep/views/TaskView;

    if-nez v3, :cond_2

    goto :goto_2

    .line 266
    :cond_2
    check-cast v2, Lcom/android/quickstep/views/TaskView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 267
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->isTargetTaskView(Ljava/lang/String;Lcom/android/quickstep/views/TaskView;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "animateEnterAppViewDouble, MultiTasks.add:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MultiRowAppMultiTaskAnimController "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterMultiTasks:Ljava/util/List;

    .line 270
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 272
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->doAnimFortaskView(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final animateExitAppViewDouble(Landroid/animation/AnimatorSet;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 355
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 357
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 358
    instance-of v4, v3, Lcom/android/quickstep/views/TaskView;

    if-nez v4, :cond_0

    goto :goto_1

    .line 361
    :cond_0
    check-cast v3, Lcom/android/quickstep/views/TaskView;

    .line 362
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 363
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 366
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    .line 367
    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 368
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    .line 369
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 370
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x190

    .line 387
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 388
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateModeEnter(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    .line 194
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateModeEnter(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void

    .line 197
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateModeEnterDouble(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public final animateModeEnterDouble(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->abortAnimation()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mCurTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 235
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v1, "MultiRowAppMultiTaskAnimController "

    const-string v2, "animateModeEnter"

    .line 236
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateShowAppIcon(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V

    .line 238
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateEnterAppViewDouble(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mEnterAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

    .line 239
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 240
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public animateModeExit()V
    .locals 1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    invoke-super {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateModeExit()V

    return-void

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateModeExitDouble()V

    return-void
.end method

.method public final animateModeExitCardDouble()V
    .locals 3

    .line 346
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v1, "MultiRowAppMultiTaskAnimController "

    const-string v2, " return animateModeExitCardDouble"

    .line 347
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateExitAppViewDouble(Landroid/animation/AnimatorSet;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mExitAnimListenerDouble:Landroid/animation/AnimatorListenerAdapter;

    .line 349
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final animateModeExitDouble()V
    .locals 2

    const-string v0, "MultiRowAppMultiTaskAnimController "

    const-string v1, "animateModeExitDouble"

    .line 171
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->abortAnimation()V

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateExitAppIcon()V

    .line 174
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 175
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->getExitPreAnimatorSetDouble(Landroid/animation/AnimatorSet;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateModeExitCardDouble()V

    goto :goto_0

    .line 179
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$4;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 186
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    :goto_0
    return-void
.end method

.method public animateNewTask(Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    .line 394
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateNewTask(Lcom/android/quickstep/views/TaskView;)V

    return-void

    .line 397
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateNewTaskDouble(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public final animateNewTaskDouble(Lcom/android/quickstep/views/TaskView;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v0

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isSupportNewTarget(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 408
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->backUpLayoutTransition()V

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->newEmptyTask(Ljava/lang/String;I)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->createNewTaskView(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 410
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 411
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 412
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    aput-object v4, v5, v2

    .line 413
    invoke-static {v0, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 414
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0xfa

    .line 415
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v9, 0x32

    .line 416
    invoke-virtual {v3, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 417
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;

    invoke-direct {v5, p0, p1, v0, v3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 427
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v11, 0x0

    aput v11, v2, v6

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v12

    iget-object v13, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v13}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v13

    add-int/2addr v12, v13

    int-to-float v12, v12

    aput v12, v2, v1

    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v1, v6

    .line 429
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 430
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 431
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 432
    invoke-virtual {v1, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 433
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$8;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$8;-><init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 439
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 440
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 441
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 442
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V

    .line 443
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 444
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 445
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final doAnimFortaskView(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 279
    sget-object p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 280
    invoke-static {p0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 281
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object v1, v0, p0

    .line 282
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    .line 283
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 284
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getAnimTasksShowPages([II)V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    .line 450
    rem-int/lit8 v0, p0, 0x2

    rem-int/lit8 v1, p2, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, -0x4

    .line 451
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    aput p2, p1, v3

    add-int/lit8 p2, p2, 0x5

    sub-int/2addr p0, v2

    .line 452
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    aput p0, p1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x5

    .line 454
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    aput p2, p1, v3

    add-int/lit8 p2, p2, 0x5

    sub-int/2addr p0, v2

    .line 455
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    aput p0, p1, v2

    :goto_0
    return-void
.end method

.method public final getExitPreAnimatorSetDouble(Landroid/animation/AnimatorSet;)Z
    .locals 10

    const/4 v0, 0x0

    .line 318
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->refreshBaseView(Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 319
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 324
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->getAnimTasksShowPages([II)V

    aget v3, v2, v1

    move v4, v1

    :goto_0
    const/4 v5, 0x1

    aget v6, v2, v5

    if-gt v3, v6, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 327
    invoke-virtual {v6, v3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/views/TaskView;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 331
    invoke-virtual {p0, v6, v7}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->setActionButtonAlpha(Lcom/android/quickstep/views/TaskView;F)V

    .line 332
    sget-object v7, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    .line 333
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    .line 334
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v9, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v7, v9, v1

    aput-object v8, v9, v5

    .line 335
    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0x190

    .line 336
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x64

    int-to-long v8, v4

    mul-long/2addr v8, v6

    .line 337
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    add-int/lit8 v4, v4, 0x1

    .line 339
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->mExitPreAnimatorSetDoubleListener:Landroid/animation/AnimatorListenerAdapter;

    .line 341
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return v5

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final handleRemoveDoubleViews()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 212
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "MultiRowAppMultiTaskAnimController "

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 213
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 214
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 215
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    const-string v2, "handleRemoveViews:header is null"

    .line 217
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 219
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 220
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    goto :goto_0

    .line 222
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle remove "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 223
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", orign = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", snap from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 224
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 226
    invoke-virtual {v0, v2}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 228
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateRecentLayout()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 229
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public handleRemoveViews(Z)V
    .locals 1

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->handleRemoveViews(Z)V

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->handleRemoveDoubleViews()V

    return-void
.end method

.method public final setActionButtonAlpha(Lcom/android/quickstep/views/TaskView;F)V
    .locals 0

    .line 460
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getActionButton()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 462
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

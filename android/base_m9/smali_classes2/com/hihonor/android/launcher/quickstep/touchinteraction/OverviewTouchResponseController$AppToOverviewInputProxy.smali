.class public Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;
.super Ljava/lang/Object;
.source "OverviewTouchResponseController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppToOverviewInputProxy"
.end annotation


# instance fields
.field public mIsProxy:Z

.field public mRecentsView:Lcom/android/quickstep/views/RecentsView;

.field public mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

.field public needTransform:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Lcom/android/quickstep/views/RecentsView;Lcom/hihonor/android/launcher/views/BaseDragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->this$0:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mIsProxy:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->needTransform:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Lcom/android/quickstep/views/RecentsView;Lcom/hihonor/android/launcher/views/BaseDragLayer;Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;-><init>(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Lcom/android/quickstep/views/RecentsView;Lcom/hihonor/android/launcher/views/BaseDragLayer;)V

    return-void
.end method


# virtual methods
.method public final adapterRotation(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->this$0:Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    .line 247
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->-$$Nest$mgetSurfaceRotation(Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;Landroid/view/MotionEvent;)I

    move-result v2

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->needTransform:Z

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->needTransform:Z

    return p0
.end method

.method public final dispatchEventToTarget(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_2

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mIsProxy:Z

    if-eqz v0, :cond_2

    .line 232
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->adapterRotation(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mTarget:Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->proxyTouchEvent(Landroid/view/MotionEvent;Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public isInputEventEfficient(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    const/4 v1, 0x1

    .line 173
    invoke-static {p0, v1, v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v2

    .line 174
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    const-string v3, ", rawX = "

    const/high16 v4, 0x42480000    # 50.0f

    if-eqz p0, :cond_3

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInputEventEfficient singleHand, screenSize = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p0, p1, v4

    if-lez p0, :cond_2

    .line 182
    iget p0, v2, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr p0, v2

    sub-float/2addr p0, v4

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    .line 178
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInputEventEfficient normal, screenSize = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p0, p1, v4

    if-lez p0, :cond_4

    .line 179
    iget p0, v2, Landroid/graphics/Point;->x:I

    add-int/lit8 p0, p0, -0x32

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->dispatchEventToTarget(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->dispatchEventToTarget(Landroid/view/MotionEvent;)V

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->resetCurrentPageScale()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mIsProxy:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->needTransform:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 194
    instance-of v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isGestureEndToRecents()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    .line 196
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->isInputEventEfficient(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mIsProxy:Z

    .line 200
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->dispatchEventToTarget(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public final resetCurrentPageScale()V
    .locals 2

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getHnClickDownTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController$AppToOverviewInputProxy;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 218
    instance-of v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 219
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCardClickScalingFactor(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F

    move-result p0

    cmpl-float p0, v1, p0

    if-eqz p0, :cond_0

    .line 220
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_0
    const/4 p0, 0x0

    .line 222
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setHnClickDownTaskView(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_1
    return-void
.end method

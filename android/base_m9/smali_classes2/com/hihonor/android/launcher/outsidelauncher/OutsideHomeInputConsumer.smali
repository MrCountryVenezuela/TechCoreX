.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;
.super Ljava/lang/Object;
.source "OutsideHomeInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# static fields
.field public static WORKSPACE_SCALE_RESUME_TIME:I = 0x190


# instance fields
.field public isInCardEditMode:Z

.field public isSendBroadcast:Z

.field public final mDownPos:Landroid/graphics/PointF;

.field public mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

.field public mScreenHeight:F

.field public mWorkspaceScale:F


# direct methods
.method public static bridge synthetic -$$Nest$mresetWorkspaceScale(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->resetWorkspaceScale()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mWorkspaceScale:F

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

    .line 75
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mScreenHeight:F

    return-void
.end method

.method private reportData()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 150
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez p0, :cond_0

    const-string p0, "OutsideHomeInputConsumer "

    const-string v0, "cellLayout is null. return!"

    .line 152
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->getAppWidgetHostView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 157
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 158
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideCardSlideUp(Landroid/content/ComponentName;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final doWorkspaceScaleResumeAnime()V
    .locals 10

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 207
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    iget v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mWorkspaceScale:F

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 209
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v3, [F

    iget v9, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mWorkspaceScale:F

    aput v9, v8, v6

    aput v7, v8, v5

    invoke-static {v2, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v6

    aput-object v2, v3, v5

    .line 211
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

    .line 213
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

    sget v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->WORKSPACE_SCALE_RESUME_TIME:I

    int-to-long v1, v1

    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mResumeWorkspaceScaleAnimation:Landroid/animation/AnimatorSet;

    .line 216
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public final getViewsFromOutsideLauncher()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 188
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final isSlipUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 141
    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 142
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 143
    iget p0, p0, Landroid/graphics/PointF;->y:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    cmpl-float p0, v1, v0

    if-lez p0, :cond_0

    const/high16 p0, 0x41a00000    # 20.0f

    cmpl-float p0, v1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 165
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onHoverEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->doWorkspaceScaleResumeAnime()V

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenInvisibleOtherVisibleWithAnimation()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isInCardEditMode:Z

    if-eqz v0, :cond_2

    return-void

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->updateWorkspaceScale(F)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isSendBroadcast:Z

    if-eqz v0, :cond_7

    .line 109
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isSlipUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isSendBroadcast:Z

    const-string/jumbo p0, "start_motion"

    .line 111
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isInCardEditMode:Z

    if-eqz v0, :cond_4

    return-void

    .line 118
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->doWorkspaceScaleResumeAnime()V

    .line 119
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const-string/jumbo v2, "recentapps"

    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->closeSystemWindows(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isSlipUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 121
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->moveToDefaultScreen(Z)V

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenInvisibleOtherVisibleWithAnimation()V

    .line 124
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->reportData()V

    goto :goto_0

    .line 94
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isInCardEditMode:Z

    if-eqz v2, :cond_6

    .line 97
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->isSendBroadcast:Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final resetWorkspaceScale()V
    .locals 2

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->getViewsFromOutsideLauncher()Ljava/util/List;

    move-result-object p0

    .line 225
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setBackgroundScale(F)V
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->getViewsFromOutsideLauncher()Ljava/util/List;

    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 181
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateWorkspaceScale(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mScreenHeight:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    const v1, -0x41b33334    # -0.19999999f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const v1, 0x3f4ccccd    # 0.8f

    .line 198
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->mWorkspaceScale:F

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->setBackgroundScale(F)V

    return-void
.end method

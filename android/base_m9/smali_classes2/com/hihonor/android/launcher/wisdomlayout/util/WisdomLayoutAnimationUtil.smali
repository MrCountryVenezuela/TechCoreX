.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"


# static fields
.field public static sBlurBgFadeOutAndWorkspaceFadeInAnimatorSet:Landroid/animation/AnimatorSet; = null

.field public static sConnection:Landroid/content/ServiceConnection; = null

.field public static sHeightOfCellLayout:F = 0.0f

.field public static sIsBindedService:Z = false

.field public static sIsInEditModeFadeOutAnimation:Z = false

.field public static sIsInLoadingAnimation:Z = false

.field public static sIsInLoadingWisdomLayoutAnimation:Z = false

.field public static sIsInShowingWisdomLayoutAnimation:Z = false

.field public static volatile sIsLoadingFadeOutExecuted:Z = false

.field public static sIsNeedRequestedOrientation:Z = false

.field public static sLoadingStartTime:J

.field public static sMessenger:Landroid/os/Messenger;


# direct methods
.method public static synthetic $r8$lambda$A8FngAQqyauHXamV812xGw-q6nk(Lcom/hihonor/android/launcher/CellLayout;FZFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->lambda$getScaleAndAlphaAnimation$0(Lcom/hihonor/android/launcher/CellLayout;FZFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B-qdNfcHUMw6XLGBVGX5qcgbW8E(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->lambda$getHatBarNaviViewOverviewPanelAlphaAnimation$1(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UznLxx5Yd1-BjsvApr4qaXi0ZKM(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->lambda$getAlphaAnimation$3(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rMESniUjx-ChHyk1G6nKnR1tRQE(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->lambda$getWorkspaceFadeInAnimation$2(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsBindedService()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsMessenger()Landroid/os/Messenger;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sMessenger:Landroid/os/Messenger;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsBlurBgFadeOutAndWorkspaceFadeInAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sBlurBgFadeOutAndWorkspaceFadeInAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsBindedService(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsInEditModeFadeOutAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInEditModeFadeOutAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsInLoadingAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsInLoadingWisdomLayoutAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsInShowingWisdomLayoutAnimation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsLoadingFadeOutExecuted(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsLoadingFadeOutExecuted:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsNeedRequestedOrientation(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsNeedRequestedOrientation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLoadingStartTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sLoadingStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsMessenger(Landroid/os/Messenger;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetShowingWisdomAnimationState()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetViewAlpha(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetViewAlpha(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smresetViewPivot(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetViewPivot(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smstartBlurBgFadeOutAndWorkspaceFadeInAnimation()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startBlurBgFadeOutAndWorkspaceFadeInAnimation()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 152
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static animCardFadeInOrOutHandler(Landroid/view/View;ZLandroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string p1, "animCardFadeInOrOutHandler view is null"

    .line 1584
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "alpha"

    const-string/jumbo v1, "scaleY"

    const-string/jumbo v2, "scaleX"

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    new-array p1, v3, [F

    fill-array-data p1, :array_0

    .line 1591
    invoke-static {v2, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    .line 1594
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    .line 1597
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array p1, v3, [F

    fill-array-data p1, :array_3

    .line 1599
    invoke-static {v2, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v2, v3, [F

    fill-array-data v2, :array_4

    .line 1602
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v3, [F

    fill-array-data v2, :array_5

    .line 1605
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_0
    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    .line 1608
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p1, v3

    .line 1609
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1610
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 1611
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 1612
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1613
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1614
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x12c

    .line 1615
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1616
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1617
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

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

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static bindLoadingAnimationService()V
    .locals 5

    .line 1624
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-nez v0, :cond_0

    const-string v0, "bindLoadingAnimationService, launcher is null"

    .line 1626
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    if-nez v2, :cond_1

    .line 1630
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sConnection:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    .line 1631
    invoke-static {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    sput-boolean v4, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    const-string v0, "bindLoadingAnimationService, bindService success"

    .line 1633
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static changeLayout(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "changeLayout, launcher is null"

    .line 195
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "changeLayout, workspace is null"

    .line 201
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 206
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "changeLayout, screenLayoutInfoList is empty"

    .line 207
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 213
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v3

    invoke-virtual {v3, p1, p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->createAllLayoutScreens(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object v3

    .line 214
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p0, "changeLayout, workspaceCellLayoutList is empty"

    .line 215
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 222
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_4

    add-int/lit8 v6, v4, -0x1

    .line 226
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 227
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->isRemovableBlankScreen()Z

    move-result v6

    if-nez v6, :cond_4

    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "changeLayout, size does not match, sizeOfWorkspaceCellLayoutList == "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", sizeOfScreenLayoutInfoList == "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 239
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setIsInManualStackAndRefreshViewBeforeChangeLayout(Ljava/util/List;)V

    .line 242
    invoke-static {v0, p0, p1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->loadRangeScreensBeforeFadingIn(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;)V

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    .line 244
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->performOperationsOnCardStackWhenChangeLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sMessenger:Landroid/os/Messenger;

    .line 246
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z

    .line 248
    :cond_5
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startFadingInAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    return-void
.end method

.method public static dealWithFadeOutAnimationOnColorsChanged(I)V
    .locals 3

    .line 1140
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_1

    return-void

    .line 1146
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    .line 1147
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$7;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$7;-><init>()V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static ensureTheEffectOfCenterScaling(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FZF)V
    .locals 1

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string p0, "ensureTheEffectOfCenterScaling, valueAnimator is null"

    .line 749
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "ensureTheEffectOfCenterScaling, cellLayout is null"

    .line 753
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p3, :cond_2

    const p3, -0x42333330    # -0.100000024f

    mul-float/2addr p2, p3

    sget p3, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sHeightOfCellLayout:F

    mul-float/2addr p2, p3

    .line 762
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p2, v0

    goto :goto_0

    :cond_2
    const p3, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p2, p3

    sget p3, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sHeightOfCellLayout:F

    mul-float/2addr p2, p3

    .line 767
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    neg-float p3, p2

    div-float/2addr p3, v0

    div-float/2addr p2, v0

    add-float/2addr p4, p2

    move p2, p3

    .line 774
    :goto_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p4

    .line 775
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public static getAlphaAnimation(Landroid/view/View;ZJ)Landroid/animation/Animator;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "WisdomLayoutAnimationUtil"

    const-string v1, "getAlphaAnimation, view is null"

    .line 1408
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v2, p1, v1

    const/4 v1, 0x1

    aput v0, p1, v1

    .line 1412
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1413
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1419
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1420
    new-instance p0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public static getAnimationMessage(I)Landroid/os/Message;
    .locals 1

    .line 983
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 984
    iput p0, v0, Landroid/os/Message;->what:I

    return-object v0
.end method

.method public static getBlurBackgroundDrawable(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1430
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 1431
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x8

    .line 1432
    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x8

    .line 1433
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1435
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1436
    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static getBlurBgFadeOutAndWorkspaceFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Landroid/widget/FrameLayout;)Landroid/animation/AnimatorSet;
    .locals 0
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1206
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getBlurBgFadeOutAnimation(Lcom/hihonor/android/launcher/DragLayer;Landroid/widget/FrameLayout;)Landroid/animation/Animator;

    move-result-object p1

    .line 1207
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getWorkspaceFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;

    move-result-object p0

    .line 1208
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1210
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1211
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1212
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static getBlurBgFadeOutAnimation(Lcom/hihonor/android/launcher/DragLayer;Landroid/widget/FrameLayout;)Landroid/animation/Animator;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-wide/16 v1, 0xc8

    .line 1257
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getAlphaAnimation(Landroid/view/View;ZJ)Landroid/animation/Animator;

    move-result-object v0

    .line 1259
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$8;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$8;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public static getHatBarNaviViewOverviewPanelAlphaAnimation(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1061
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWisdomLayoutHatBar()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    move-result-object v0

    .line 1062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    .line 1063
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    move-result-object v2

    .line 1064
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getOriginalLayoutSaveTimePanel()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 1066
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 1067
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 1082
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1083
    new-instance p0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getLoadingLayout(Landroid/content/Context;Lcom/hihonor/android/launcher/DragLayer;)Landroid/widget/FrameLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1447
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c0188

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static getScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/CellLayout;Z)Landroid/animation/Animator;
    .locals 6
    .param p0    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 563
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 568
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 571
    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v2, 0x3eb5c28f    # 0.355f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e5c28f6    # 0.215f

    const v5, 0x3f1c28f6    # 0.61f

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    .line 572
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 575
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result v2

    .line 579
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, p1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/CellLayout;FZF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getWorkspaceFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 1293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    .line 1294
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 1296
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 1297
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    .line 1313
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1314
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1315
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string p0, "getWorkspaceScaleAndAlphaAnimation, workspace is null"

    .line 530
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 533
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object p0

    .line 534
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "getWorkspaceScaleAndAlphaAnimation, workspaceCellLayoutList is empty"

    .line 535
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 538
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 539
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_2

    goto :goto_0

    .line 543
    :cond_2
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/CellLayout;Z)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static isInEditModeFadeOutAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInEditModeFadeOutAnimation:Z

    return v0
.end method

.method public static isInLoadingAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingAnimation:Z

    return v0
.end method

.method public static isInLoadingWisdomLayoutAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    return v0
.end method

.method public static isInShowingWisdomLayoutAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    return v0
.end method

.method public static isNeedRequestedOrientation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsNeedRequestedOrientation:Z

    return v0
.end method

.method public static isServiceRunning(Ljava/lang/String;)Z
    .locals 4

    .line 1539
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WisdomLayoutAnimationUtil"

    if-eqz v0, :cond_0

    const-string p0, "isServiceRunning, serviceName is empty"

    .line 1540
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1543
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "isServiceRunning, launcher is null"

    .line 1545
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v3, "activity"

    .line 1548
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_2

    const-string p0, "isServiceRunning, activityManager is null"

    .line 1550
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const v3, 0x7fffffff

    .line 1554
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "isServiceRunning, runningServices is null"

    .line 1556
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1559
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    if-nez v3, :cond_5

    const-string v3, "isServiceRunning, info is null"

    .line 1561
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1564
    :cond_5
    iget-object v3, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 1565
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p0, "isServiceRunning, loading service is running"

    .line 1566
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    const-string p0, "loading animation service has died"

    .line 1570
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static killLoadingAnimationServiceProcess()V
    .locals 1

    .line 1476
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->killLoadingAnimationServiceProcess(Landroid/content/Context;)V

    return-void
.end method

.method public static killLoadingAnimationServiceProcess(Landroid/content/Context;)V
    .locals 4

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string p0, "killLoadingAnimationServiceProcess, context is null"

    .line 1486
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "activity"

    .line 1489
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 1490
    instance-of v1, p0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_5

    check-cast p0, Landroid/app/ActivityManager;

    .line 1495
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "killLoadingAnimationServiceProcess, runningAppProcessInfoList is null"

    .line 1497
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1500
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "com.hihonor.android.launcher:LoadingAnimationService"

    .line 1504
    iget-object v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "killLoadingAnimationServiceProcess, loading animation service process is running"

    .line 1505
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string p0, "killLoadingAnimationServiceProcess, !(systemService instanceof ActivityManager)"

    .line 1491
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getAlphaAnimation$3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1414
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_0

    .line 1416
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getHatBarNaviViewOverviewPanelAlphaAnimation$1(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1068
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    if-eqz p0, :cond_0

    .line 1070
    invoke-virtual {p0, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1073
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eqz p2, :cond_2

    .line 1076
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    if-eqz p3, :cond_3

    .line 1079
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public static synthetic lambda$getScaleAndAlphaAnimation$0(Lcom/hihonor/android/launcher/CellLayout;FZFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 579
    invoke-static {p4, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->refreshCellLayout(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FZF)V

    return-void
.end method

.method public static synthetic lambda$getWorkspaceFadeInAnimation$2(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/Hotseat;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1299
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    const v0, 0x3f666666    # 0.9f

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    .line 1309
    invoke-static {p0, v1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleAndAlpha(Landroid/view/View;FF)V

    .line 1310
    invoke-static {p1, v1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleAndAlpha(Landroid/view/View;FF)V

    .line 1311
    invoke-static {p2, v1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleAndAlpha(Landroid/view/View;FF)V

    return-void
.end method

.method public static loadRangeScreensBeforeFadingIn(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/WorkspaceCellLayout;",
            ">;)V"
        }
    .end annotation

    .line 262
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-eqz v0, :cond_0

    const-string p0, "loadRangeScreensBeforeFadingIn, screenLayoutInfoList is empty"

    .line 263
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 269
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 271
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v4, :cond_1

    goto :goto_1

    .line 275
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->isNeedToBeLoadedBeforeFadeIn()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    .line 280
    :goto_2
    invoke-static {p0, v3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getFromAndToIndex(Lcom/hihonor/android/launcher/Launcher;II)[[I

    move-result-object p0

    .line 281
    aget-object v0, p0, v2

    const/4 v3, 0x1

    .line 282
    aget-object p0, p0, v3

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v4

    aget v5, p0, v2

    aget p0, p0, v3

    .line 284
    invoke-virtual {v4, p2, v5, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->addPreviewElementViewsOfRangeScreens(Ljava/util/List;II)V

    .line 286
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 287
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addViewsToWorkspace(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .line 288
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_4

    .line 290
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aget p3, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "loadRangeScreensBeforeFadingIn, childCount = %d, currentPageIndex = %d"

    .line 291
    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 290
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    aget p0, v0, v2

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    :cond_4
    return-void
.end method

.method public static recordHeightOfCellLayout()V
    .locals 4

    .line 783
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-nez v0, :cond_0

    const-string/jumbo v0, "recordHeightOfCellLayout, launcher is null"

    .line 785
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 788
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recordHeightOfCellLayout, workspace is null"

    .line 790
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 793
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v2

    .line 794
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 795
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "recordHeightOfCellLayout, defaultPageCellLayout is null"

    .line 797
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 800
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sHeightOfCellLayout:F

    .line 801
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recordHeightOfCellLayout, sHeightOfCellLayout = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sHeightOfCellLayout:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static refreshCellLayout(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FZF)V
    .locals 0

    .line 595
    invoke-static {p1, p0, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleAndAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZ)V

    .line 596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->ensureTheEffectOfCenterScaling(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FZF)V

    return-void
.end method

.method public static removeBlurBackground()V
    .locals 3

    .line 1515
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-nez v0, :cond_0

    const-string/jumbo v0, "removeBlurBackground, launcher is null"

    .line 1517
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1520
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "removeBlurBackground, dragLayer is null"

    .line 1522
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v2, 0x7f0903e3

    .line 1525
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    const-string/jumbo v0, "removeBlurBackground, blurBgLayout is null"

    .line 1527
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1530
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static resetLoadingWisdomLayoutAnimation()V
    .locals 2

    .line 1455
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WisdomLayoutAnimationUtil"

    const-string/jumbo v1, "switching icon style, should not kill loading process"

    .line 1456
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInEditModeFadeOutAnimation:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingAnimation:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsLoadingFadeOutExecuted:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsNeedRequestedOrientation:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    .line 1465
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setWallpaperChange(Z)V

    .line 1467
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->killLoadingAnimationServiceProcess()V

    .line 1469
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->removeBlurBackground()V

    return-void
.end method

.method public static resetShowingWisdomAnimationState()V
    .locals 2

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getOnReshowFinishListener()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 516
    invoke-interface {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;->onReShowFinished()V

    const-string v0, "WisdomLayoutAnimationUtil"

    const-string/jumbo v1, "onReshowFinishListener, onReShowFinished"

    .line 517
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static resetViewAlpha(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWisdomLayoutHatBar()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    move-result-object v0

    .line 1183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    .line 1184
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    move-result-object p0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 1186
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz v1, :cond_1

    .line 1189
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eqz p0, :cond_2

    .line 1192
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public static resetViewPivot(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 1368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    .line 1369
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "resetViewPivot,workspace is null"

    .line 1371
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    .line 1375
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1376
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    if-eqz p0, :cond_2

    .line 1379
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1380
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    return-void
.end method

.method public static sendLoadingFadeInMessenger(Landroid/os/Messenger;Z)Z
    .locals 7

    const-string v0, "WisdomLayoutAnimationUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "sendLoadingFadeInMessenger: messenger is null"

    .line 922
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    const-string v2, "com.hihonor.android.launcher.wisdomlayout.LoadingAnimationService"

    .line 927
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isServiceRunning(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 928
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v2

    if-nez p1, :cond_1

    .line 931
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    .line 932
    invoke-interface {v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getWisdomPanelTop()I

    move-result p1

    .line 933
    invoke-interface {v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTopPanelBottom()I

    move-result v2

    goto :goto_0

    :cond_1
    move p1, v1

    move v2, p1

    :goto_0
    const/4 v3, 0x1

    .line 935
    invoke-static {v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getAnimationMessage(I)Landroid/os/Message;

    move-result-object v4

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    .line 937
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "magin_top"

    sub-int/2addr p1, v2

    .line 938
    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v2

    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 940
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 942
    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :cond_3
    return v1

    :catch_0
    const-string/jumbo p0, "sendLoadingFadeInMessenger: Send message failed"

    .line 946
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static sendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z
    .locals 3
    .param p0    # Landroid/os/Messenger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "WisdomLayoutAnimationUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "sendLoadingFadeOutMessenger: messenger is null"

    .line 960
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    const-string v2, "com.hihonor.android.launcher.wisdomlayout.LoadingAnimationService"

    .line 965
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isServiceRunning(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 966
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getAnimationMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :catch_0
    const-string/jumbo p0, "sendLoadingFadeOutMessenger: Send message failed"

    .line 970
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static setAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;ZZ)V
    .locals 2

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setAlphaOfCellLayout, cellLayout is null"

    .line 690
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "setAlphaOfCellLayout, valueAnimator is null"

    .line 694
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const/high16 p2, -0x40800000    # -1.0f

    move v1, v0

    move v0, p2

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 714
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    .line 716
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    if-eqz p3, :cond_3

    .line 718
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    :cond_3
    return-void
.end method

.method public static setEditModeFadeOutAnimatorListener(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/drawable/BitmapDrawable;Landroid/widget/FrameLayout;Landroid/animation/AnimatorSet;)V
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/BitmapDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 999
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;

    invoke-direct {v0, p3, p2, p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;-><init>(Landroid/widget/FrameLayout;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static setScaleAndAlpha(Landroid/view/View;FF)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1393
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1394
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 1395
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static setScaleAndAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZ)V
    .locals 1

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 614
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleAndAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZZ)V

    return-void
.end method

.method public static setScaleAndAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZZ)V
    .locals 0

    .line 632
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setScaleCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZ)V

    .line 633
    invoke-static {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setAlphaOfCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;ZZ)V

    return-void
.end method

.method public static setScaleCellLayout(Lcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;FZ)V
    .locals 1

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setScaleCellLayout, cellLayout is null"

    .line 647
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "setScaleCellLayout, valueAnimator is null"

    .line 651
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    const p3, -0x42333330    # -0.100000024f

    mul-float/2addr p3, p2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p2, v0

    goto :goto_1

    :cond_2
    const p3, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p3, p2

    const v0, 0x3f666666    # 0.9f

    goto :goto_0

    .line 673
    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    .line 675
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 676
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static setViewPivot(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 10
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1223
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 1224
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 1225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 1226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v3

    .line 1227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    const/4 v4, 0x2

    new-array v5, v4, [I

    new-array v6, v4, [I

    new-array v4, v4, [I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    .line 1232
    invoke-virtual {p1, v1, v5}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    aget v9, v5, v8

    int-to-float v9, v9

    sub-float v9, v0, v9

    .line 1233
    invoke-virtual {v1, v9}, Landroid/view/View;->setPivotX(F)V

    aget v5, v5, v7

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 1234
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    if-eqz v3, :cond_1

    .line 1237
    invoke-virtual {p1, v3, v6}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    aget v1, v6, v8

    int-to-float v1, v1

    sub-float v1, v0, v1

    .line 1238
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    aget v1, v6, v7

    int-to-float v1, v1

    sub-float v1, v2, v1

    .line 1239
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    if-eqz p0, :cond_2

    .line 1242
    invoke-virtual {p1, p0, v4}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    aget p1, v4, v8

    int-to-float p1, p1

    sub-float/2addr v0, p1

    .line 1243
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    aget p1, v4, v7

    int-to-float p1, p1

    sub-float/2addr v2, p1

    .line 1244
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    return-void
.end method

.method public static showWisdomLayoutWithAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "WisdomLayoutAnimationUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "showWisdomLayoutWithAnimation, workspace is null"

    .line 369
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 374
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "showWisdomLayoutWithAnimation, screenLayoutInfoList is empty"

    .line 375
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    .line 380
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startFadingOutAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sMessenger:Landroid/os/Messenger;

    .line 382
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sendLoadingFadeInMessenger(Landroid/os/Messenger;Z)Z

    :cond_2
    return-void
.end method

.method public static showWisdomLayoutWithoutAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "WisdomLayoutAnimationUtil"

    if-nez p0, :cond_0

    const-string/jumbo p0, "showWisdomLayoutWithoutAnimation, workspace is null"

    .line 398
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 401
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "showWisdomLayoutWithoutAnimation, screenLayoutInfoList is empty"

    .line 402
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    if-eqz v1, :cond_2

    const-string/jumbo p0, "showWisdomLayoutWithoutAnimation, is in showing wisdom layout animation"

    .line 406
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 412
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->changeLayout(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    return-void
.end method

.method public static startBlurBgFadeOutAndWorkspaceFadeInAnimation()V
    .locals 4

    .line 1160
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-eqz v0, :cond_0

    .line 1162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "startBlurBgFadeOutAndWorkspaceFadeInAnimation, setViewPivot"

    .line 1164
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setViewPivot(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;)V

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sBlurBgFadeOutAndWorkspaceFadeInAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 1170
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "startBlurBgFadeOutAndWorkspaceFadeInAnimation, sBlurBgFadeOutAndWorkspaceFadeInAnimatorSet is null"

    .line 1172
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startEditModeFadeOutAndLoadingFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Workspace;Landroid/graphics/drawable/BitmapDrawable;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/DragLayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/BitmapDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 897
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object p2

    .line 900
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getHatBarNaviViewOverviewPanelAlphaAnimation(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;

    move-result-object v0

    .line 901
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 902
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 903
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 905
    invoke-static {p0, p1, p3, p4, p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setEditModeFadeOutAnimatorListener(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/drawable/BitmapDrawable;Landroid/widget/FrameLayout;Landroid/animation/AnimatorSet;)V

    .line 906
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 907
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 910
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getBlurBgFadeOutAndWorkspaceFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Landroid/widget/FrameLayout;)Landroid/animation/AnimatorSet;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sBlurBgFadeOutAndWorkspaceFadeInAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static startFadingInAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 474
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    .line 475
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object p0

    .line 476
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 477
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 505
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static startFadingOutAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    if-eqz v0, :cond_0

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "startFadingOutAnimation, is in showing wisdom layout animation"

    .line 423
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->resetShowingWisdomAnimationState()V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInShowingWisdomLayoutAnimation:Z

    .line 433
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 434
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getWorkspaceScaleAndAlphaAnimation(Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object v0

    .line 435
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 436
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;-><init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 460
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static startLoadingFadeOutAnimation()V
    .locals 7

    sget-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsLoadingFadeOutExecuted:Z

    const-string v1, "WisdomLayoutAnimationUtil"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startLoadingFadeOutAnimation, loading fadeout animation has been executed, return"

    .line 1092
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsLoadingFadeOutExecuted:Z

    .line 1096
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 1097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sLoadingStartTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2bc

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sMessenger:Landroid/os/Messenger;

    .line 1102
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "startLoadingFadeOutAnimation, send loading fadeout message failed"

    .line 1103
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->unBindLoadingAnimationService()V

    .line 1106
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->killLoadingAnimationServiceProcess()V

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    sub-long v2, v4, v2

    .line 1112
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$5;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$5;-><init>()V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1124
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startLoadingFadeOutAnimation, delay = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$6;-><init>()V

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static startLoadingWisdomLayoutAnimation()V
    .locals 7

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WisdomLayoutAnimationUtil"

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    const-string/jumbo v0, "startLoadingWisdomLayoutAnimation, launcher is null"

    .line 856
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 859
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    .line 860
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    .line 861
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    if-nez v5, :cond_1

    goto :goto_1

    .line 867
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getBlurBackgroundDrawable(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    .line 868
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getLoadingLayout(Landroid/content/Context;Lcom/hihonor/android/launcher/DragLayer;)Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    if-eqz v1, :cond_3

    const-string/jumbo v0, "startLoadingWisdomLayoutAnimation, is apply wisdom layout"

    .line 875
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsNeedRequestedOrientation:Z

    const/16 v1, 0xe

    .line 880
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    .line 881
    invoke-static {v0, v3, v4, v6, v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startEditModeFadeOutAndLoadingFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Workspace;Landroid/graphics/drawable/BitmapDrawable;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    const-string/jumbo v0, "startLoadingWisdomLayoutAnimation, blurBgDrawable or loadingLayout is null"

    .line 871
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    sput-boolean v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsInLoadingWisdomLayoutAnimation:Z

    const-string/jumbo v0, "startLoadingWisdomLayoutAnimation, dragLayer\u3001 workspace or context is null"

    .line 864
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static unBindLoadingAnimationService()V
    .locals 3

    .line 1641
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutAnimationUtil"

    if-nez v0, :cond_0

    const-string/jumbo v0, "unBindLoadingAnimationService, launcher is null"

    .line 1643
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sConnection:Landroid/content/ServiceConnection;

    .line 1648
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sIsBindedService:Z

    const-string/jumbo v0, "unBindLoadingAnimationService, unbindService success"

    .line 1650
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "unBindLoadingAnimationService, has occur IllegalArgumentException"

    .line 1652
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

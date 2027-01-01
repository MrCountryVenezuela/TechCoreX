.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;
.super Landroid/view/ViewGroup;
.source "OutsideWorkspaceCellLayout.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public mDownX:F

.field public mDownY:F

.field public mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field public mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public mSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 83
    new-instance p1, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 0

    .line 285
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public getBadgeLayout()Landroid/widget/RelativeLayout;
    .locals 1

    const v0, 0x7f0900d7

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public final handleCRegionLaunchAnim(Landroid/view/MotionEvent;)V
    .locals 3

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "OutsideWorkspaceCellLayout "

    if-nez p0, :cond_0

    const-string p0, "handleCRegionLaunchAnim, launcher is null"

    .line 362
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 365
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "handleCRegionLaunchAnim, outsideWorkspace is null"

    .line 367
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 370
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 371
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getIsHomeTimeViewExit()Z

    move-result v2

    if-eqz v1, :cond_6

    if-nez v2, :cond_3

    goto :goto_1

    .line 376
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeTimeContainer()Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    move-result-object v1

    if-nez v1, :cond_4

    const-string p0, "handleCRegionLaunchAnim, outsideHomeTimeContainer is null"

    .line 378
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 381
    :cond_4
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p0, "handleCRegionLaunchAnim, outsideHomeTimeView is null"

    .line 383
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 386
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 387
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 388
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    .line 389
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    :cond_6
    :goto_1
    return-void
.end method

.method public hideBadge()V
    .locals 1

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->getBadgeLayout()Landroid/widget/RelativeLayout;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 207
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final isBadgeLayout(Landroid/view/View;)Z
    .locals 0

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f0900d7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 291
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mSlop:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 227
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->handleCRegionLaunchAnim(Landroid/view/MotionEvent;)V

    :cond_0
    const-string v0, "OutsideWorkspaceCellLayout "

    const-string/jumbo v1, "onInterceptTouchEvent isInEditMode is false"

    .line 229
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 233
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 235
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_3
    if-nez v0, :cond_4

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownX:F

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownY:F

    :cond_4
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onLayout changed "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " left "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " top "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " right "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bottom "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OutsideWorkspaceCellLayout "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeRegionLeftHorizonPadding()F

    move-result v6

    float-to-int v6, v6

    .line 116
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v7

    float-to-int v7, v7

    .line 117
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeDateWidth()F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v8, v6

    .line 118
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v8, v9

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int v1, v3, v1

    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int v2, v4, v2

    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_3

    .line 126
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->isBadgeLayout(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 128
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v12

    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v15

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v12, v13

    add-int/2addr v12, v0

    neg-int v0, v0

    add-int/2addr v13, v12

    add-int/2addr v14, v0

    .line 137
    invoke-virtual {v4, v12, v0, v13, v14}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 140
    :cond_0
    instance-of v0, v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingBottom()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v2, v0

    .line 142
    invoke-virtual {v4, v8, v7, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 143
    :cond_1
    instance-of v0, v4, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz v0, :cond_2

    .line 145
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionWidth()F

    move-result v0

    float-to-int v0, v0

    .line 146
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result v12

    float-to-int v12, v12

    add-int/2addr v0, v12

    sub-int v0, v1, v0

    .line 147
    invoke-virtual {v4, v6, v7, v0, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v4, v10, v11, v1, v2}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OutsideWorkspaceCellLayout "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onLongClick isInEditMode is false"

    .line 308
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 312
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez v0, :cond_1

    const-string/jumbo p0, "onLongClick cellLayout is null"

    .line 314
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 318
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 319
    instance-of v3, v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "onLongClick is todoCard "

    .line 322
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 332
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "onLongClick not currentPage"

    .line 334
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string/jumbo v0, "onLongClick real done"

    .line 338
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 341
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 342
    instance-of v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 343
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 352
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideSmoothPagedView;->startReordering(Landroid/view/View;)Z

    const/4 p0, 0x1

    return p0

    :cond_5
    const-string p0, "error : onLongClick view is first screen"

    .line 327
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onMeasure(II)V
    .locals 7

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    const-string v1, "OutsideWorkspaceCellLayout "

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onMeasure VerticalFoldDeviceInnerScreen return"

    .line 89
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 93
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 94
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onMeasure widthSpecSize "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " heightSpecSize "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 98
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 99
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->isBadgeLayout(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, -0x80000000

    .line 100
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 101
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 102
    invoke-virtual {v4, v6, v5}, Landroid/view/View;->measure(II)V

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    const-string v1, "OutsideWorkspaceCellLayout "

    if-nez v0, :cond_0

    const-string/jumbo v0, "onTouchEvent isInEditMode is false"

    .line 250
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 254
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownY:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "onTouchEvent move > mSlop"

    .line 269
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    .line 272
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mSlop:I

    invoke-static {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "onTouchEvent: not isPointInView"

    .line 273
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    .line 256
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownX:F

    .line 257
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mDownY:F

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->cancelLongPress()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 260
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 261
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    :goto_0
    return v2
.end method

.method public registerLongClickListener()V
    .locals 0

    .line 297
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public showBadge()V
    .locals 6

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->getBadgeLayout()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 188
    instance-of v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v2, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result p0

    const v2, 0x7f09035a

    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v3, 0x7f09035b

    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/16 v4, 0x8

    if-eqz p0, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v4

    .line 193
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_2

    move v1, v4

    .line 194
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public unRegisterLongClickListener()V
    .locals 1

    const/4 v0, 0x0

    .line 301
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public updateCellLayout()V
    .locals 1

    const v0, 0x3f07ae14    # 0.53f

    .line 214
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 215
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    .line 216
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspaceOffsetY()F

    move-result v0

    .line 218
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->showBadge()V

    return-void
.end method

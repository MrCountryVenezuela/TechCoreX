.class public Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;
.super Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;
.source "PadHotseatImpl.java"


# instance fields
.field public mFakeAllApps:Landroid/view/View;

.field public mFakeDockLineArea:Landroid/widget/FrameLayout;

.field public mHotseatTranslationXPre:F

.field public mIconNeedReplaceByAllApps:Landroid/view/View;

.field public mOriginalRecentWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mHotseatTranslationXPre:F

    return-void
.end method

.method private layoutDockLine(IZ)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 241
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsLineDrag:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_0
    add-int/2addr p1, p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 251
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 254
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 255
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 256
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 260
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->getDockLineLpGravity()I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 263
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 265
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateLineLocation(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private setClipViewCorner()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 95
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 96
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 97
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 98
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final addFakeAllAppsForDesktop()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    const-string v1, "PadHotseatImpl "

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->isHasRecent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 354
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppButtonLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getRecentAndAllAppsLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const-string/jumbo p0, "no all apps icon."

    .line 357
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->isHasRecent()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->initIconNeedReplace()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mIconNeedReplaceByAllApps:Landroid/view/View;

    .line 364
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x0

    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 368
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->convertCanvasToDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 369
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 370
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mOriginalRecentWidth:I

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setRecentWidthForFakeAllAppsIcon()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 376
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 377
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getChildTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 382
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    goto/16 :goto_8

    .line 385
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->initFakeDockLine()V

    .line 386
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v3

    .line 389
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->getDockLineLpGravity()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    .line 390
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    .line 391
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 393
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->convertCanvasToDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 394
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 395
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 396
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 397
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 399
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 402
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result v4

    add-int/2addr v3, v4

    sub-int v4, v1, v3

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    .line 403
    div-int/lit8 v4, v4, 0x2

    .line 404
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getChildTop()I

    move-result v5

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v6

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 407
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v7

    mul-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    iget-object v6, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 408
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v6

    iput v6, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mHotseatTranslationXPre:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v9, :cond_7

    int-to-float v7, v7

    add-float/2addr v6, v7

    goto :goto_3

    :cond_7
    int-to-float v7, v7

    sub-float/2addr v6, v7

    .line 409
    :goto_3
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v7, :cond_8

    add-int v7, v4, v0

    :goto_4
    int-to-float v7, v7

    goto :goto_5

    :cond_8
    add-int v7, v4, v3

    goto :goto_4

    .line 411
    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setX(F)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v7, :cond_9

    sub-int/2addr v4, v1

    add-int/2addr v4, v0

    :goto_6
    int-to-float v0, v4

    goto :goto_7

    :cond_9
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    goto :goto_6

    .line 412
    :goto_7
    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    int-to-float v0, v5

    .line 415
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    :goto_8
    return-void

    :cond_a
    :goto_9
    const-string/jumbo p0, "taskbar view is null."

    .line 350
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addFakeIconsForDesktop()V
    .locals 1

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 308
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->showFakeTemplateButton()V

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->addFakeAllAppsForDesktop()V

    return-void
.end method

.method public getDockLineHeight()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070338

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getDockLineLpGravity()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 82
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    goto :goto_0

    :cond_0
    const/16 p0, 0x30

    :goto_0
    return p0
.end method

.method public getDockLineWidth()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070339

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public initDock()V
    .locals 2

    const-string v0, "PadHotseatImpl "

    const-string v1, "init PadHotseatImpl Dock"

    .line 63
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 64
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHotseatMaxIconNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockPinedMaxIconNum:I

    .line 65
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDockMaxIconNum(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockPinedMaxIconNum:I

    .line 66
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->initDockData(Landroid/content/Context;I)V

    .line 67
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->initDock()V

    return-void
.end method

.method public final initFakeDockLine()V
    .locals 3

    .line 442
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->getDockLineWidth()I

    move-result v0

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->getDockLineHeight()I

    move-result v1

    .line 445
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 448
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 449
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final initIconNeedReplace()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mIconNeedReplaceByAllApps:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    .line 454
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 457
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 458
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 459
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v2

    .line 460
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v0, 0x1

    sub-int v4, v3, v4

    .line 462
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tablet showCountOfRecents: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " childCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PadHotseatImpl "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_2

    if-le v3, v0, :cond_2

    .line 465
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 466
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 468
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_2

    .line 469
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 470
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_1

    .line 471
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 472
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 473
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-boolean v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v7, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v5, v7, :cond_1

    .line 475
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mNeedHideRecentAppView: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mIconNeedReplaceByAllApps:Landroid/view/View;

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public insertDockFromZreoLayoutAnimation()V
    .locals 4

    .line 212
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->insertDockFromZreoLayoutAnimation()V

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    instance-of v0, v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v0, :cond_0

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 215
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 216
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/HotseatCellLayout;

    .line 217
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    const/4 p0, 0x0

    .line 216
    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->addPadDockBackgroundAnim(IIII)V

    :cond_0
    return-void
.end method

.method public final isHasRecent()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 340
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 345
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public loadRecentTask()V
    .locals 2

    .line 328
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->loadRecentTask()V

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 334
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLine()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public notifyVisibilityChange(Z)V
    .locals 2

    .line 109
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->notifyVisibilityChange(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-nez v1, :cond_1

    .line 116
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    return-void

    .line 119
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;-><init>(Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 88
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->onAttachedToWindow()V

    .line 89
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setClipViewCorner()V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->setOrCleanDockViewsBg()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 103
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    return-void
.end method

.method public onFinishInflateImpl()V
    .locals 1

    .line 204
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->onFinishInflateImpl()V

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->addDesktopLayout()V

    :cond_0
    return-void
.end method

.method public onLayoutImpl(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p1, :cond_0

    .line 164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->layoutDesktop()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 169
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p5

    add-int/2addr p4, p5

    goto :goto_1

    :cond_2
    move p4, p3

    :goto_1
    iget-object p5, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-nez p5, :cond_3

    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    :goto_2
    add-int p5, p3, p4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int p5, v0, p5

    .line 176
    div-int/lit8 p5, p5, 0x2

    if-eqz p1, :cond_5

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v1

    if-nez v1, :cond_5

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    if-nez v1, :cond_5

    iget-boolean p5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz p5, :cond_4

    iget-object p5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 180
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int p5, v0, p5

    div-int/lit8 p5, p5, 0x2

    goto :goto_3

    :cond_4
    mul-int/lit8 p5, p3, 0x2

    sub-int p5, v0, p5

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p5, v1

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p5, v1

    div-int/lit8 p5, p5, 0x2

    .line 187
    :cond_5
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p4

    .line 189
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p2

    add-int/2addr p4, p2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz p2, :cond_6

    sub-int/2addr v0, p3

    sub-int/2addr v0, p4

    .line 191
    div-int/lit8 v0, v0, 0x2

    add-int p5, v0, p4

    goto :goto_4

    :cond_6
    sub-int/2addr v0, p3

    sub-int/2addr v0, p4

    .line 193
    div-int/lit8 p5, v0, 0x2

    .line 196
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getChildTop()I

    move-result p2

    .line 197
    invoke-virtual {p0, p5, p2, p4, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutMainCell(IIIZ)V

    .line 198
    invoke-virtual {p0, p5, p2, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutRecentCell(IIZ)V

    .line 199
    invoke-direct {p0, p5, p1}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->layoutDockLine(IZ)V

    return-void
.end method

.method public removeDock2ZeroLayoutAnimation()V
    .locals 4

    .line 224
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->removeDock2ZeroLayoutAnimation()V

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    instance-of v0, v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v0, :cond_0

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 227
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 228
    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/HotseatCellLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->addPadDockBackgroundAnim(IIII)V

    :cond_0
    return-void
.end method

.method public final removeFakeAllAppsForDesktop()V
    .locals 3

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->isHasRecent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mOriginalRecentWidth:I

    .line 423
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 424
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mIconNeedReplaceByAllApps:Landroid/view/View;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 427
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    .line 431
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeDockLineArea:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 435
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public removeFakeIcons()V
    .locals 2

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v0, :cond_1

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->hideFakeTemplateButton()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mHotseatTranslationXPre:F

    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->removeFakeAllAppsForDesktop()V

    return-void
.end method

.method public setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 158
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetTwo:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetSix:I

    :goto_0
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setOrCleanDockViewsBg()V
    .locals 5

    const-string v0, " setOrCleanDockViewsBg "

    const-string v1, "PadHotseatImpl "

    .line 273
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 274
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v1

    const v2, 0x7f080151

    if-gtz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 277
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 278
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x7f060107

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 280
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 281
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    goto :goto_0

    :cond_2
    const-string v0, " setOrCleanDockViewsBg clean"

    .line 284
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 v1, 0x0

    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 288
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    .line 289
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_3

    .line 291
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 292
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateDesktopIconBackground()V

    .line 294
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->hideDockLine()V

    goto :goto_1

    .line 297
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDockLine()V

    :goto_1
    return-void
.end method

.method public setPadding()V
    .locals 4

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    .line 146
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 147
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockCellHeight(FZ)I

    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mContent.mCellWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   mContent.mCellHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PadHotseatImpl "

    .line 152
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRecentWidthForFakeAllAppsIcon()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mOriginalRecentWidth:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->mFakeAllApps:Landroid/view/View;

    .line 493
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 494
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

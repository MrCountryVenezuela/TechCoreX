.class public Lcom/hihonor/android/launcher/OverviewPanel;
.super Landroid/widget/LinearLayout;
.source "OverviewPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/dynamicicon/DynamicBindIcon;
.implements Lcom/hihonor/android/launcher/Insettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/OverviewPanel$IconButton;
    }
.end annotation


# static fields
.field public static sIds:[[I


# instance fields
.field public mCellButtonContainer:Landroid/widget/LinearLayout;

.field public final mIconButtons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/OverviewPanel$IconButton;",
            ">;"
        }
    .end annotation
.end field

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [[I

    const v1, 0x7f090746

    const v2, 0x7f080b1c

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f090773

    const v2, 0x7f080b25

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0906e2

    const v2, 0x7f080b13

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f09078c

    const v2, 0x7f080b49

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x7f09043d

    const v2, 0x7f0809fa

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/hihonor/android/launcher/OverviewPanel;->sIds:[[I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/OverviewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 158
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/OverviewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 163
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private getSpaceHeight()I
    .locals 5

    const/4 v0, 0x0

    .line 311
    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 312
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 313
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 315
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v3, :cond_0

    goto :goto_1

    .line 319
    :cond_0
    iget-object v3, v3, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v4, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 322
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 324
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getSpaceHeight(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private getSpaceWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 307
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getSpaceWidth(I)I

    move-result p0

    return p0
.end method

.method private resetLayout()V
    .locals 2

    const v0, 0x7f09015d

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->makeIconButtons()V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->setButtonAndSpaceViewSize()V

    return-void
.end method


# virtual methods
.method public bindItems()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "OverviewPanel"

    if-nez v0, :cond_0

    const-string p0, "bindItems, mLauncher is null"

    .line 461
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 464
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "bindItems, resources is null"

    .line 466
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 469
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 471
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v4, :cond_2

    goto :goto_1

    .line 475
    :cond_2
    iget-object v5, v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v6, v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 479
    iget v4, v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mDrawableId:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 480
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v7

    const/4 v8, 0x5

    if-ne v7, v8, :cond_3

    .line 482
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v7

    int-to-double v7, v7

    const-wide v9, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v7, v9

    double-to-int v7, v7

    .line 483
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v8

    int-to-double v11, v8

    mul-double/2addr v11, v9

    double-to-int v8, v11

    .line 482
    invoke-virtual {v4, v2, v2, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 486
    invoke-virtual {v5, v6, v4, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 487
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1

    .line 489
    :cond_3
    invoke-virtual {v5, v6, v4, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 492
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 495
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->unifyButtonViewHeight()I

    goto :goto_3

    .line 493
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->setButtonAndSpaceViewSize()V

    :goto_3
    return-void
.end method

.method public clearItems()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 501
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 503
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v2, :cond_0

    goto :goto_1

    .line 507
    :cond_0
    iget-object v2, v2, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v3, v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    .line 510
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clickItemReport(I)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_0

    const-string p0, "OverviewPanel"

    const-string p1, "clickItemReport, mLauncher is null"

    .line 443
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 446
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "happenTime"

    .line 448
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "versionName"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->getVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "versionCode"

    .line 450
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clickItem"

    .line 452
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const-string v0, "800201010033"

    const-string v1, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v2, "HiAnalytics"

    invoke-interface {p1, v2, v0, p0, v1}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public getButtonIds()[[I
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/OverviewPanel;->sIds:[[I

    return-object p0
.end method

.method public final makeIconButtons()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "OverviewPanel"

    const-string/jumbo v0, "makeIconButtons, mLauncher is null"

    .line 98
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 101
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/SafeModeManager;->isSafeMode(Landroid/content/Context;)Z

    move-result v0

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportWisdomLayout()Z

    move-result v1

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->getButtonIds()[[I

    move-result-object v2

    .line 105
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    .line 106
    new-instance v7, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    aget v8, v6, v4

    const/4 v9, 0x1

    aget v6, v6, v9

    invoke-direct {v7, v8, v6}, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;-><init>(II)V

    iget v6, v7, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mViewId:I

    .line 107
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    const/16 v9, 0x8

    const v10, 0x7f09078c

    if-eqz v0, :cond_3

    if-eq v8, v10, :cond_2

    const v11, 0x7f09043d

    if-ne v8, v11, :cond_3

    .line 113
    :cond_2
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-ne v8, v10, :cond_4

    .line 117
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v8, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    iget v9, v7, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mViewId:I

    .line 120
    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 122
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getHapticFeedbackTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v6, v7, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->setOrClearOnHoverListener()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "OverviewPanel"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onClick, view is null"

    .line 330
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_1

    const-string/jumbo p0, "onClick, mLauncher is null"

    .line 334
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 337
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "onClick, workspace is null"

    .line 339
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 342
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 345
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v2, v3, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xbd3

    const-string/jumbo v5, "{\"EDITLAUNCHERMENU\":%d}"

    .line 348
    invoke-static {v2, v4, v5, v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 350
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->releaseMagicCubeTip()V

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 387
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showWisdomLayout()V

    :goto_0
    const/4 v2, -0x1

    goto/16 :goto_4

    :sswitch_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 359
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 360
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->isPreviewAnimating()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_4

    .line 363
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_4

    .line 366
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    if-eq p1, v5, :cond_8

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    if-ne p1, v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 379
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showWidgetList()V

    goto :goto_2

    .line 368
    :cond_8
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result p1

    if-nez p1, :cond_a

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardStack()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 370
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showWidgetAndCardList()V

    goto :goto_2

    .line 372
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    const-string v0, "fragment_classic_list_key"

    const/4 v1, 0x0

    .line 373
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->show(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const-string p1, "CardFragmentDragView is visible"

    .line 376
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 382
    invoke-static {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportMagicCubeEditLauncherMenu(Landroid/content/Context;I)V

    goto/16 :goto_4

    :sswitch_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 355
    invoke-static {p1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->startWallpaper(Landroid/content/Context;)V

    move v2, v4

    goto/16 :goto_4

    :sswitch_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 391
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showTransitions()V

    move v2, v3

    goto/16 :goto_4

    :sswitch_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 395
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startMoreSettings(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 396
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/Launcher;->setSwitchHomeMoreSettings(Z)V

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 399
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    .line 402
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 403
    invoke-static {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportMagicCubeEditLauncherMenu(Landroid/content/Context;I)V

    goto :goto_4

    .line 409
    :sswitch_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string/jumbo p0, "onClick: isMagicCubeMode return"

    .line 410
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 413
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3

    .line 417
    :cond_d
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->isMoveViewAnimating()Z

    move-result v3

    .line 418
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v1

    .line 419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->isAnimateViewToDrop()Z

    move-result p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 420
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isAddWidgetToDesktop()Z

    move-result v4

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v6

    invoke-interface {v6}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->isAppCardPlayTogetherAnimDoing()Z

    move-result v6

    if-nez v3, :cond_10

    if-nez v1, :cond_10

    if-nez p1, :cond_10

    if-nez v4, :cond_10

    if-eqz v6, :cond_e

    goto :goto_3

    .line 425
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isServiceCardVisible()Z

    move-result p1

    if-nez p1, :cond_f

    .line 426
    invoke-static {v5}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubePageBackMgr;->setFromDeskTopToMagicCube(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 427
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->enterMagicCube()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v0, "editable_launcher"

    .line 428
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportMagicCubeFrom(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 430
    invoke-static {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherMagicCubeReporter;->reportMagicCubeEditLauncherMenu(Landroid/content/Context;I)V

    goto :goto_3

    :cond_f
    const-string p1, "enterMagicCube service card is visible"

    .line 433
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    move v2, v5

    .line 438
    :cond_11
    :goto_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/OverviewPanel;->clickItemReport(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0903f2 -> :sswitch_5
        0x7f09043d -> :sswitch_4
        0x7f0906e2 -> :sswitch_3
        0x7f090746 -> :sswitch_2
        0x7f090773 -> :sswitch_1
        0x7f09078c -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 1

    .line 179
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 183
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->resetLayout()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 197
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onLayout,l = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",t = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",r = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",b = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",changed = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OverviewPanel"

    .line 199
    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 200
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 205
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    const p3, 0x7fffffff

    const/high16 p4, -0x80000000

    move p5, p2

    :goto_0
    if-ge p5, p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 209
    invoke-virtual {v0, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v0, :cond_1

    goto :goto_1

    .line 213
    :cond_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v1, v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 217
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 218
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_2
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p3

    .line 220
    div-int/lit8 p4, p4, 0x2

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    invoke-virtual {p1, p2, p4, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    .line 223
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setButtonAndSpaceViewSize()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "OverviewPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setButtonAndSpaceViewSize, mLauncher is null"

    .line 228
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 231
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setButtonAndSpaceViewSize, resources is null"

    .line 233
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f070c0b

    .line 236
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, -0x2

    .line 238
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/OverviewPanel;->setSpaceViewSize(II)I

    move-result v2

    .line 239
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/OverviewPanel;->setButtonViewSize(III)V

    return-void
.end method

.method public final setButtonViewSize(III)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    const-string v1, "OverviewPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setButtonViewSize, mIconButtons is null"

    .line 283
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 286
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setButtonViewSize, width = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offset = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 287
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 289
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v2, :cond_1

    goto :goto_1

    .line 293
    :cond_1
    iget-object v2, v2, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v3, v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 296
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gez p3, :cond_3

    if-nez v1, :cond_2

    add-int/lit8 v4, v0, -0x1

    if-eq v1, v4, :cond_3

    .line 298
    :cond_2
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    neg-int v4, p3

    .line 299
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 300
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 299
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 302
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets, insets = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", this = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OverviewPanel"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-direct {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->resetLayout()V

    return-void
.end method

.method public setOrClearOnHoverListener()V
    .locals 8

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->getButtonIds()[[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 133
    new-instance v5, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    aget v6, v4, v2

    const/4 v7, 0x1

    aget v4, v4, v7

    invoke-direct {v5, v6, v4}, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;-><init>(II)V

    iget v4, v5, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mViewId:I

    .line 134
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v5

    const-string v6, "OverviewPanel"

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v5

    if-nez v5, :cond_1

    .line 139
    new-instance v5, Lcom/hihonor/android/launcher/IconKeyEventListener;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/IconKeyEventListener;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 140
    sget-object v5, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const-string/jumbo v4, "setOrClearOnHoverListener, has setCustomHoverListener!!"

    .line 141
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 143
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 144
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const-string/jumbo v4, "setOrClearOnHoverListener, has clearCustomHoverListener!!"

    .line 145
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setSpaceViewSize(II)I
    .locals 3

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 246
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->getSpaceHeight()I

    move-result v0

    invoke-direct {p2, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 249
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/OverviewPanel;->getSpaceWidth()I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    move v1, p1

    move p1, v2

    .line 256
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move v1, p1

    move-object p2, v0

    :goto_1
    const p1, 0x7f090607

    .line 260
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090608

    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090609

    .line 268
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportWisdomLayout()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 272
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const p1, 0x7f09060a

    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 277
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method public final unifyButtonViewHeight()I
    .locals 5

    const/4 v0, 0x0

    .line 526
    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 527
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 528
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 530
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v3, :cond_0

    goto :goto_1

    .line 534
    :cond_0
    iget-object v3, v3, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v4, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 537
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 539
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->unifyButtonViewHeight(Ljava/util/List;)I

    move-result p0

    return p0
.end method

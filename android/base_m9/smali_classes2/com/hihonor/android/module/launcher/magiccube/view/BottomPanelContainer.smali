.class public Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;
.super Landroid/widget/LinearLayout;
.source "BottomPanelContainer.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/scroll/IFollowScrollView;
.implements Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;


# instance fields
.field public mScreenWidth:I

.field public mSlidingFactor:F


# direct methods
.method public static synthetic $r8$lambda$ag7SRdUJHC14SXMoF1yOaBc80Io(Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->lambda$onMeasure$0(I)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->initView()V

    return-void
.end method

.method private getMaxScrollX()I
    .locals 2

    .line 115
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mScreenWidth:I

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final calcSlidingFactor()F
    .locals 3

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result p0

    .line 121
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeSpacing()F

    move-result v0

    .line 122
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "BottomPanelContainer"

    const-string v0, "calcSlidingFactor size is null!"

    .line 124
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 127
    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public final dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 3

    const/4 v0, 0x0

    .line 195
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 196
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 197
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 198
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 200
    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->handleView(Landroid/view/View;Landroid/graphics/Rect;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public followScrollTo(II)V
    .locals 3

    .line 82
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 88
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    .line 89
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result v1

    if-lez v1, :cond_1

    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 90
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnEditModeOffset()I

    move-result v2

    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt p1, v0, :cond_2

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mSlidingFactor:F

    goto :goto_1

    :cond_2
    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mSlidingFactor:F

    mul-float/2addr p1, v0

    .line 96
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeSpacing()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    goto :goto_2

    :cond_3
    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mSlidingFactor:F

    :goto_1
    mul-float/2addr p1, v0

    int-to-float v0, v2

    :goto_2
    add-float/2addr p1, v0

    add-float/2addr p1, v1

    .line 101
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_4
    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mSlidingFactor:F

    mul-float/2addr p1, v0

    :goto_3
    const/4 v0, 0x0

    float-to-int p1, p1

    .line 105
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 106
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->getMaxScrollX()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final handleView(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 205
    instance-of p0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;

    if-eqz p0, :cond_0

    .line 206
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;

    invoke-interface {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;->setInsets(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->calcSlidingFactor()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mSlidingFactor:F

    .line 63
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mScreenWidth:I

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onMeasure$0(I)I
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 73
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_0
    const/4 p1, 0x0

    .line 75
    invoke-static {p1, v0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->map(Ljava/util/function/IntUnaryOperator;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->sum()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 77
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final scrollToLauncherOrSystemPage()V
    .locals 3

    .line 166
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 171
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 176
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getSkeletonPreviewPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 177
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getSkeletonPreviewPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->isInSkeltonPreviewLauncherPage()Z

    move-result v0

    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->isInLauncherPage()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 182
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getLauncherScreenPageIndexDefault()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCurrentPage(I)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getLauncherScreenPageIndexDefault()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setNextPage(I)V

    .line 184
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getLauncherScreenPageIndexDefault()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setPageName(I)V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToMain()V

    goto :goto_1

    .line 187
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getSystemScreenPageIndexDefault()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCurrentPage(I)V

    .line 188
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getSystemScreenPageIndexDefault()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setNextPage(I)V

    .line 189
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getSystemScreenPageIndexDefault()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setPageName(I)V

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToSystemRoundPanel()V

    :goto_1
    return-void

    .line 168
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToMain()V

    return-void
.end method

.method public scrollToMain()V
    .locals 3

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->mScreenWidth:I

    .line 135
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->getMaxScrollX()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public scrollToSystemRoundPanel()V
    .locals 2

    .line 142
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BottomPanelContainer"

    const-string/jumbo v0, "scrollToSystemRoundPanel screenSize is null!"

    .line 144
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 154
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->getMaxScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 159
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->relayoutBottomPanelContainer()V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->initView()V

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToLauncherOrSystemPage()V

    .line 162
    invoke-virtual {p0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    return-void
.end method

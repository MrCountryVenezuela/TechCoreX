.class public Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;
.super Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;
.source "FoldableHotseatImpl.java"


# instance fields
.field public mTwoColumnFixHeight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getChildTop()I
    .locals 3

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 204
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->mTwoColumnFixHeight:I

    :goto_0
    add-int/2addr v0, v2

    :cond_2
    if-eqz v1, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetTwo:I

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetFour:I

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic getDockLine()Landroid/view/View;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getDockLine()Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    move-result-object p0

    return-object p0
.end method

.method public getDockLine()Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    return-object p0
.end method

.method public getDockLineHeight()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701cf

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getDockLineLpGravity()I
    .locals 0

    .line 0
    const/16 p0, 0x10

    return p0
.end method

.method public getDockLineWidth()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701d0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public hideDockLine()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "FoldableHotseatImpl "

    const-string v2, "hideDockLine"

    .line 186
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 187
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initDock()V
    .locals 2

    const-string v0, "FoldableHotseatImpl "

    const-string v1, "init FoldableHotseatImpl Dock"

    .line 49
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 50
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHotseatMaxIconNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockPinedMaxIconNum:I

    .line 51
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDockMaxIconNum(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockPinedMaxIconNum:I

    .line 52
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->initFoldDockData(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702b7

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->mTwoColumnFixHeight:I

    .line 55
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->initDock()V

    return-void
.end method

.method public final layoutDockLine(IZ)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 149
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

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_0
    add-int/2addr p1, p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 162
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 163
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 164
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 168
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getDockLineLpGravity()I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 170
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLineArea:Lcom/hihonor/android/launcher/productivity/ProductivityDockLineContainer;

    .line 171
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateLineLocation(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 75
    invoke-super {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->onAttachedToWindow()V

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->setClipViewCorner()V

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->setDockLineBg()V

    return-void
.end method

.method public onLayoutImpl(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p3

    add-int/2addr p2, p3

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p2

    iget-object p4, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 117
    invoke-static {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Point;->x:I

    sub-int p3, p4, p3

    .line 118
    div-int/lit8 p3, p3, 0x2

    if-eqz p1, :cond_3

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result p5

    if-nez p5, :cond_3

    iget-boolean p5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    if-nez p5, :cond_3

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 122
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    div-int/lit8 p3, p4, 0x2

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 124
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, p3

    div-int/lit8 p3, p4, 0x2

    .line 128
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getChildTop()I

    move-result p4

    .line 130
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutMainCell(IIIZ)V

    .line 131
    invoke-virtual {p0, p3, p4, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->layoutRecentCell(IIZ)V

    .line 132
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->layoutDockLine(IZ)V

    return-void
.end method

.method public final setClipViewCorner()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInwardFoldAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    .line 85
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 86
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 87
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    return-void
.end method

.method public setDockLineBg()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 95
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    .line 96
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0x7f060107

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mDockLine:Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->hideDockLine()V

    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->showDockLine()V

    .line 105
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->refreshLayoutAndLine()V

    return-void
.end method

.method public setDockLineFixHeight(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetTwo:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->mTwoColumnFixHeight:I

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mOffsetFour:I

    add-int/2addr p0, v0

    .line 140
    :goto_0
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 142
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_1
    return-void
.end method

.method public setInsetsImpl(Landroid/graphics/Rect;)V
    .locals 0

    .line 193
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setInsetsImpl(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    .line 194
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    return-void
.end method

.method public setPadding()V
    .locals 4

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 220
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->setPaddingForCellLayout()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 224
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockCellHeight(FZ)I

    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    .line 229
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

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldableHotseatImpl "

    .line 229
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

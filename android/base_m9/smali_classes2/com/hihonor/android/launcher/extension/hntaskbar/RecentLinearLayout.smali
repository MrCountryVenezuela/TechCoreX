.class public Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;
.super Landroid/widget/LinearLayout;
.source "RecentLinearLayout.java"


# instance fields
.field public mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mBackgroundAlpha:I

.field public mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field public mIsRTL:Z

.field public mShowShadow:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mIsRTL:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mShowShadow:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mIsRTL:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mShowShadow:Z

    .line 45
    instance-of v1, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v1, :cond_0

    .line 46
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mIsRTL:Z

    .line 50
    invoke-virtual {p0, p2, v0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->initHnShadow(Landroid/util/AttributeSet;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 51
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setTaskbarBgBlurEnabled(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mIsRTL:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mShowShadow:Z

    return-void
.end method


# virtual methods
.method public getBackgroundAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    int-to-float p0, p0

    return p0
.end method

.method public final initHnShadow(Landroid/util/AttributeSet;II)V
    .locals 7

    .line 85
    new-instance v6, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    iput-object v6, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p1, 0x0

    .line 86
    invoke-virtual {v6, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p3, 0x2

    .line 87
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowLevel(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070336

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 60
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->useBlurBackgroundForTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 62
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    if-lez v0, :cond_1

    .line 66
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->RECENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->drawTaskBarBackground(Landroid/view/View;Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateTaskbarBackground(Landroid/view/View;Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mShowShadow:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_1
    return-void
.end method

.method public setShowShadow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mShowShadow:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 107
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShowShadow(Z)V

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTaskBarRecentBackgroundAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->mBackgroundAlpha:I

    return-void
.end method

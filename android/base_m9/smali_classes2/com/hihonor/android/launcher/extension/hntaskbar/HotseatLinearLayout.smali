.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;
.super Landroid/widget/LinearLayout;
.source "HotseatLinearLayout.java"


# instance fields
.field public mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

.field public mDesktopModeButton:Landroid/widget/RelativeLayout;

.field public mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field public mShowShadow:Z

.field public mTemplateButton:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mShowShadow:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mShowShadow:Z

    .line 52
    instance-of v0, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 53
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    :cond_0
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    invoke-virtual {p0, p2, p1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->initHnShadow(Landroid/util/AttributeSet;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setTaskbarBgBlurEnabled(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mShowShadow:Z

    return-void
.end method


# virtual methods
.method public final initHnShadow(Landroid/util/AttributeSet;II)V
    .locals 7

    .line 87
    new-instance v6, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    iput-object v6, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p1, 0x0

    .line 88
    invoke-virtual {v6, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p3, 0x2

    .line 89
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowLevel(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070336

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public layoutDesktop(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mTemplateButton:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopModeButton:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->relayoutIcon()V

    return-void

    .line 130
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 131
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 132
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 133
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float v0, p1, v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopModeButton:Landroid/widget/RelativeLayout;

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->useBlurBackgroundForTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 68
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V

    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateDesktopIconBackground()V

    .line 80
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateTaskbarBackground(Landroid/view/View;Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mShowShadow:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 82
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 104
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0901d2

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopLinearLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const v0, 0x7f0901da

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mTemplateButton:Landroid/widget/LinearLayout;

    const v0, 0x7f0901d4

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mDesktopModeButton:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 96
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_1
    return-void
.end method

.method public setShowShadow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mShowShadow:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 117
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShowShadow(Z)V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

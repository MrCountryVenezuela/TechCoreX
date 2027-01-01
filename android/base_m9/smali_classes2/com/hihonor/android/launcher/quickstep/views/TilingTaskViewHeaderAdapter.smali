.class public Lcom/hihonor/android/launcher/quickstep/views/TilingTaskViewHeaderAdapter;
.super Ljava/lang/Object;
.source "TilingTaskViewHeaderAdapter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeaderAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setButtonGroupLayoutParams(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x15

    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderEndMargin()I

    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ae1

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 69
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public setIconAlpha(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;F)V
    .locals 0

    .line 32
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconView()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setIconViewSize(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;II)V
    .locals 1

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getIconView()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 24
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 25
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setLockTaskButtonLayoutParams(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x10

    const v1, 0x7f090667

    .line 84
    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setTaskButtonLayoutParams(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x15

    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setTitleMarginEnd(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 42
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderTitleMarginEnd()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getHeaderTitleMarginEnd()I

    move-result p2

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getFloatIconWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 46
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

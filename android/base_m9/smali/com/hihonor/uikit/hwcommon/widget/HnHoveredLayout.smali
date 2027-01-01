.class public Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;
.super Landroid/widget/LinearLayout;
.source "HnHoveredLayout.java"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;->a:Landroid/content/Context;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    invoke-static {p1, p2, p3}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->getClickEffectEntry(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p3, v0

    .line 9
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;->setClickEffectCornerRadius(F)V

    .line 11
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwcommon/utils/HwWidgetUtils;->getHwAnimatedGradientDrawable(Landroid/content/Context;Lcom/hihonor/uikit/hwcommon/widget/HwClickEffectEntry;)Lcom/hihonor/uikit/hwcommon/drawable/HwAnimatedGradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;->a:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultHoverColor(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/widget/HnHoveredLayout;->a:Landroid/content/Context;

    .line 7
    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getDefaultPressColor(Landroid/content/Context;)I

    move-result v1

    .line 8
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->getAnimateAnimationIcon(Landroid/view/View;IIII)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

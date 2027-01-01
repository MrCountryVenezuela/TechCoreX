.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;
.super Landroid/widget/FrameLayout;
.source "TaskbarEduCustomShadowFrameLayout.java"


# instance fields
.field public mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p2, p1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->initHnShadow(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final initHnShadow(Landroid/util/AttributeSet;II)V
    .locals 7

    .line 55
    new-instance v6, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    iput-object v6, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p1, 0x0

    .line 56
    invoke-virtual {v6, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p3, 0x2

    .line 57
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowLevel(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07043f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 72
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 73
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 64
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduCustomShadowFrameLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_1
    return-void
.end method

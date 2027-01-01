.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;
.super Landroid/widget/FrameLayout;
.source "HnTaskbarDividerLayout.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarDividerLayout"


# instance fields
.field public mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field public mShowShadow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mShowShadow:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mShowShadow:Z

    .line 47
    instance-of v0, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 48
    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    :cond_0
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 51
    invoke-virtual {p0, p2, p1, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->initHnShadow(Landroid/util/AttributeSet;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 52
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setTaskbarBgBlurEnabled(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mShowShadow:Z

    return-void
.end method


# virtual methods
.method public final initHnShadow(Landroid/util/AttributeSet;II)V
    .locals 8

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->TAG:Ljava/lang/String;

    const-string v1, "initHnShadow"

    .line 68
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p1, 0x0

    .line 70
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 p3, 0x2

    .line 71
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowLevel(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070336

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 61
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mShowShadow:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 78
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_1
    return-void
.end method

.method public setShowShadow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mHnShadow:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->mShowShadow:Z

    .line 94
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShowShadow(Z)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;
.super Landroid/widget/FrameLayout;
.source "HnTaskbarDivider.java"


# instance fields
.field public mDividerBackgroundAlpha:I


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

    .line 38
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;->mDividerBackgroundAlpha:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;->mDividerBackgroundAlpha:I

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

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

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;->mDividerBackgroundAlpha:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 52
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->useBlurBackgroundForTaskbar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 54
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;->mDividerBackgroundAlpha:I

    if-ltz v0, :cond_1

    .line 58
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DELIVER:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->drawTaskBarBackground(Landroid/view/View;Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;)V

    return-void

    .line 62
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateTaskbarBackground(Landroid/view/View;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setDividerBackgroundAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;->mDividerBackgroundAlpha:I

    return-void
.end method

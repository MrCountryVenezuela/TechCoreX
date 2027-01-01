.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/CardStyleFrameLayout;
.super Landroid/widget/FrameLayout;
.source "CardStyleFrameLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 42
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getCurrentIconSizeLevel()I

    move-result p1

    .line 43
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMaxIconSizeLevel()I

    move-result p2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/2addr v0, p1

    .line 48
    div-int/2addr v0, p2

    mul-int/2addr v1, p1

    .line 49
    div-int/2addr v1, p2

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/CardStyleFrameLayout;->setWeatherBackGround()V

    return-void
.end method

.method public final setWeatherBackGround()V
    .locals 3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->getRoundedCornerBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 59
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

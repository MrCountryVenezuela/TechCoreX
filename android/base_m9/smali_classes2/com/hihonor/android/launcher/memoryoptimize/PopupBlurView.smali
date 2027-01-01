.class public Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;
.super Landroid/view/View;
.source "PopupBlurView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# instance fields
.field public mIconBmp:Landroid/graphics/Bitmap;

.field public mIconDstRect:Landroid/graphics/Rect;

.field public mIconSrcRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mScaleX:F

.field public mScaleY:F

.field public mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->createPaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final createPaint()Landroid/graphics/Paint;
    .locals 1

    .line 116
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->createPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mPaint:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconSrcRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconDstRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mPaint:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleX:F

    iget v1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleY:F

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconDstRect:Landroid/graphics/Rect;

    .line 70
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleX:F

    div-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleY:F

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mView:Landroid/view/View;

    .line 72
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    if-eqz v0, :cond_2

    .line 73
    check-cast p0, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;->refreshViewBitmap(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 77
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public optimizeMemory()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mView:Landroid/view/View;

    return-void
.end method

.method public setFrontIcon(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconBmp:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconSrcRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconDstRect:Landroid/graphics/Rect;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFrontView(Landroid/view/View;FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mView:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleX:F

    iput p3, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mScaleY:F

    iput-object p4, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconSrcRect:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/hihonor/android/launcher/memoryoptimize/PopupBlurView;->mIconDstRect:Landroid/graphics/Rect;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

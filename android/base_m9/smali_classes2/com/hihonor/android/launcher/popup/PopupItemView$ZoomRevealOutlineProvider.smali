.class public Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;
.super Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;
.source "PopupItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ZoomRevealOutlineProvider"
.end annotation


# instance fields
.field public final mArrowCenter:F

.field public final mFullHeight:F

.field public final mIsPivotLeft:Z

.field public final mTranslateView:Landroid/view/View;

.field public final mTranslateX:F

.field public final mTranslateYMultiplier:F


# direct methods
.method public constructor <init>(IILandroid/graphics/Rect;Lcom/hihonor/android/launcher/popup/PopupItemView;ZZF)V
    .locals 1

    .line 261
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/popup/PopupItemView;->getBackgroundRadius()F

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;-><init>(IILandroid/graphics/Rect;F)V

    iput-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateView:Landroid/view/View;

    .line 263
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mFullHeight:F

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 p1, -0x41000000    # -0.5f

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateYMultiplier:F

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mIsPivotLeft:Z

    if-eqz p6, :cond_1

    move p1, p7

    goto :goto_1

    .line 268
    :cond_1
    iget p1, p3, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, p7

    :goto_1
    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateX:F

    iput p7, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mArrowCenter:F

    return-void
.end method


# virtual methods
.method public setProgress(F)V
    .locals 3

    .line 274
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/PillRevealOutlineProvider;->setProgress(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    .line 276
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateView:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateYMultiplier:F

    iget v2, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mFullHeight:F

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    .line 279
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mArrowCenter:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mIsPivotLeft:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    .line 281
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->mOutline:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateView:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$ZoomRevealOutlineProvider;->mTranslateX:F

    sub-float/2addr p0, v0

    .line 282
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

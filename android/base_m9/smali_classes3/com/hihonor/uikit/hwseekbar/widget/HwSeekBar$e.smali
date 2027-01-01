.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Landroid/graphics/drawable/Drawable;

.field final synthetic c:Landroid/graphics/drawable/Drawable;

.field final synthetic d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->a:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->b:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->c:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->k(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->j(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->i(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 5
    invoke-static {v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 6
    invoke-static {v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->m(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v4}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->l(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 13
    invoke-static {v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->c(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$e;->d:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

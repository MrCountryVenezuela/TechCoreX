.class Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;
.super Ljava/lang/Object;
.source "HnFabAnimOnHoverListener.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    invoke-static {v1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const v1, 0x3dccccd0    # 0.100000024f

    div-float/2addr p1, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;->onZoomOutUpdate(F)V

    :cond_0
    return-void
.end method

.class Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;
.super Ljava/lang/Object;
.source "HnFabAnimOnHoverListener.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c()Landroid/animation/AnimatorSet;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    const v0, 0x3f8ccccd    # 1.1f

    sub-float/2addr v0, p1

    const p1, 0x3dccccd0    # 0.100000024f

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;->onZoomResetUpdate(F)V

    :cond_0
    return-void
.end method

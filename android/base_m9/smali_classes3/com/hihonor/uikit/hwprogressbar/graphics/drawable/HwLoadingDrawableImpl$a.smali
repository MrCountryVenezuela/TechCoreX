.class Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl$a;
.super Ljava/lang/Object;
.source "HwLoadingDrawableImpl.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl$a;->a:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl$a;->a:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->setProgress(F)V

    return-void
.end method

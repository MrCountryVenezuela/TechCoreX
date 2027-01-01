.class public Lcom/android/quickstep/OverviewInterruptTouchTransformer;
.super Lcom/android/quickstep/SimpleOrientationTouchTransformer;
.source "OverviewInterruptTouchTransformer.java"


# instance fields
.field private mInterruptRectF:Lcom/android/quickstep/OrientationRectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 20
    invoke-direct {p0, p1}, Lcom/android/quickstep/SimpleOrientationTouchTransformer;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Lcom/android/quickstep/OrientationRectF;

    iget-object v0, p0, Lcom/android/quickstep/SimpleOrientationTouchTransformer;->mOrientationRectF:Lcom/android/quickstep/OrientationRectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    invoke-virtual {v0}, Lcom/android/quickstep/OrientationRectF;->getRotation()I

    move-result v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/OrientationRectF;-><init>(FFFFI)V

    iput-object p1, p0, Lcom/android/quickstep/OverviewInterruptTouchTransformer;->mInterruptRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method


# virtual methods
.method public clearInterruptRect()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/OverviewInterruptTouchTransformer;->mInterruptRectF:Lcom/android/quickstep/OrientationRectF;

    return-void
.end method

.method public transformForInterrupt(Landroid/view/MotionEvent;I)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/OverviewInterruptTouchTransformer;->mInterruptRectF:Lcom/android/quickstep/OrientationRectF;

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/OrientationRectF;->applyTransformToRotation(Landroid/view/MotionEvent;IZ)Z

    return-void
.end method

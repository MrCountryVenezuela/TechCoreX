.class public Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlingAlongVectorAnimatorUpdateListener"
.end annotation


# instance fields
.field public final mAlphaInterpolator:Landroid/animation/TimeInterpolator;

.field public mAnimatorEntity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mFriction:F

.field public mFrom:Landroid/graphics/Rect;

.field public mHasOffsetForScale:Z

.field public mPrevTime:J

.field public mVelocity:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/PointF;Landroid/graphics/Rect;JFLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 2

    .line 1393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1380
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mVelocity:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    iput-wide p4, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mPrevTime:J

    .line 1398
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p6

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFriction:F

    iput-object p7, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mAnimatorEntity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 1404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->getAnimatedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HnDragView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mHasOffsetForScale:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mHasOffsetForScale:Z

    .line 1412
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    sub-float/2addr v1, v2

    .line 1413
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 1414
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    .line 1415
    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 1416
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1418
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    .line 1419
    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mVelocity:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget-wide v7, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mPrevTime:J

    sub-long v9, v0, v7

    long-to-float v9, v9

    mul-float/2addr v6, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v6, v9

    add-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 1420
    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-long v7, v0, v7

    long-to-float v7, v7

    mul-float/2addr v5, v7

    div-float/2addr v5, v9

    add-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v3, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mAnimatorEntity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 1421
    iget-object v3, v3, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 1422
    iput v5, v3, Landroid/graphics/Point;->y:I

    .line 1423
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mAnimatorEntity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget-object v4, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    .line 1424
    invoke-interface {v4, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, v3, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    .line 1425
    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFrom:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/view/View;->invalidate(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mVelocity:Landroid/graphics/PointF;

    .line 1426
    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mFriction:F

    mul-float/2addr v2, v3

    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 1427
    iget v2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    iput v2, p1, Landroid/graphics/PointF;->y:F

    iput-wide v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;->mPrevTime:J

    return-void
.end method

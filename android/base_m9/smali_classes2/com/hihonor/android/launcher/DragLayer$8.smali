.class public Lcom/hihonor/android/launcher/DragLayer$8;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateDragViewScale(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$baseScale:F

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public final synthetic val$finalScale:F

.field public final synthetic val$scaleInterpolator:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$8;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    iput p4, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$finalScale:F

    iput p5, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$baseScale:F

    .line 2351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 2354
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2355
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2356
    iget-object v1, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2358
    :cond_0
    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget v3, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$finalScale:F

    iget v4, p0, Lcom/hihonor/android/launcher/DragLayer$8;->val$baseScale:F

    sub-float/2addr v3, v4

    mul-float/2addr p1, v3

    add-float/2addr p1, v4

    .line 2359
    iput p1, v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$8;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2360
    iget-object p1, v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    sub-int v3, v2, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int v4, p1, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    invoke-virtual {p0, v3, v4, v2, p1}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/DragLayer$19;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateDragView(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V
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
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/TimeInterpolator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$19;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput p4, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$finalScale:F

    iput p5, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$baseScale:F

    .line 3335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 3338
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$scaleInterpolator:Landroid/animation/TimeInterpolator;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3340
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget v1, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$finalScale:F

    iget p0, p0, Lcom/hihonor/android/launcher/DragLayer$19;->val$baseScale:F

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    .line 3341
    iput v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    return-void
.end method

.class public Lcom/hihonor/android/launcher/DragLayer$10;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->fadeOutDragView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$10;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$10;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$10;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2540
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_0

    .line 2541
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$10;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 2542
    iput v1, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewAlpha:F

    .line 2543
    iget-object p1, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$10;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2544
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$10;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$10;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2545
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p1, v2

    add-int/2addr v0, p0

    invoke-virtual {v1, v2, p0, p1, v0}, Landroid/view/View;->invalidate(IIII)V

    :cond_0
    return-void
.end method

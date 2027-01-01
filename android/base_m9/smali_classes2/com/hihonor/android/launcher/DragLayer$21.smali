.class public Lcom/hihonor/android/launcher/DragLayer$21;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->dragViewPositionAnim(ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public final synthetic val$from:Landroid/graphics/Rect;

.field public final synthetic val$to:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$21;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$from:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$to:Landroid/graphics/Rect;

    .line 3373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3376
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_0

    .line 3377
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3378
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3379
    iget-object v1, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3380
    iget-object v2, v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$from:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$to:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3381
    iget-object v2, v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$from:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$to:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v3, p1

    iput v3, v2, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$21;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$21;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3382
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Point;->x:I

    sub-int v3, v2, v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int v4, p0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    invoke-virtual {p1, v3, v4, v2, p0}, Landroid/view/View;->invalidate(IIII)V

    :cond_0
    return-void
.end method

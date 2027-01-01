.class public Lcom/hihonor/android/launcher/HnDragView$3;
.super Ljava/lang/Object;
.source "HnDragView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnDragView;->transYyAnim(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnDragView;

.field public final synthetic val$lpy:I

.field public final synthetic val$transY:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnDragView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$3;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    iput p2, p0, Lcom/hihonor/android/launcher/HnDragView$3;->val$lpy:I

    iput p3, p0, Lcom/hihonor/android/launcher/HnDragView$3;->val$transY:I

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 399
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$3;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 400
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmLayoutParams(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView$3;->val$lpy:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/HnDragView$3;->val$transY:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 401
    iput p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView$3;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 402
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

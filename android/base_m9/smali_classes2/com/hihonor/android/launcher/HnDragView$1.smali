.class public Lcom/hihonor/android/launcher/HnDragView$1;
.super Ljava/lang/Object;
.source "HnDragView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnDragView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFZLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnDragView;

.field public final synthetic val$initialScale:F

.field public final synthetic val$offsetX:I

.field public final synthetic val$offsetY:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnDragView;IIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    iput p2, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$offsetX:I

    iput p3, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$offsetY:I

    iput p4, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$initialScale:F

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 160
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$offsetX:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 162
    invoke-static {v2}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmOffsetX(Lcom/hihonor/android/launcher/HnDragView;)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$offsetY:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 163
    invoke-static {v3}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmOffsetY(Lcom/hihonor/android/launcher/HnDragView;)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 165
    invoke-static {v3}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmOffsetX(Lcom/hihonor/android/launcher/HnDragView;)F

    move-result v4

    int-to-float v5, v1

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fputmOffsetX(Lcom/hihonor/android/launcher/HnDragView;F)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 166
    invoke-static {v3}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmOffsetY(Lcom/hihonor/android/launcher/HnDragView;)F

    move-result v4

    int-to-float v5, v2

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fputmOffsetY(Lcom/hihonor/android/launcher/HnDragView;F)V

    iget v3, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$initialScale:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 168
    invoke-static {v4}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmScaleFactor(Lcom/hihonor/android/launcher/HnDragView;)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/HnDragView$1;->val$initialScale:F

    sub-float/2addr v4, v5

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 172
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 173
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/HnDragView;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 174
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmLayoutParams(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object p1

    .line 175
    iget v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 176
    iget v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView$1;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 177
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/DragLayer$13;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->moveViewWithAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

.field public final synthetic val$deltaX:I

.field public final synthetic val$deltaY:I

.field public final synthetic val$lp:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

.field public final synthetic val$needAlpha:Z

.field public final synthetic val$startP:Landroid/graphics/Point;

.field public final synthetic val$targetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/graphics/Point;IIZLandroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$13;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$lp:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$startP:Landroid/graphics/Point;

    iput p4, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$deltaX:I

    iput p5, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$deltaY:I

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$needAlpha:Z

    iput-object p7, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$targetView:Landroid/view/View;

    iput-object p8, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    .line 2854
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 2857
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$lp:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$startP:Landroid/graphics/Point;

    .line 2858
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$deltaX:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 2859
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$deltaY:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$needAlpha:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$targetView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$13;->val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    .line 2861
    iget v1, v1, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->alpha:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$13;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2863
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

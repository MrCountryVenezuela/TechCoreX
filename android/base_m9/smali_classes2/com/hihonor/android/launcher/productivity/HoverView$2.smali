.class public Lcom/hihonor/android/launcher/productivity/HoverView$2;
.super Ljava/lang/Object;
.source "HoverView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/HoverView;->addAnimationListener(Landroid/animation/ValueAnimator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

.field public final synthetic val$isExitAnim:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/HoverView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->val$isExitAnim:Z

    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 432
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$mupdateDuration(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->val$isExitAnim:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->resetHoverState(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 435
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$mresetFollow(Lcom/hihonor/android/launcher/productivity/HoverView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 436
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const-string p1, "HoverView "

    const-string v0, " remove HoverView when AnimationEnd. "

    .line 437
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 438
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/productivity/HoverView;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$2;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$fputmStartTime(Lcom/hihonor/android/launcher/productivity/HoverView;J)V

    return-void
.end method

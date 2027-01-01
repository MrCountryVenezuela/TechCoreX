.class public Lcom/hihonor/android/launcher/VideoDetailGuideView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "VideoDetailGuideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/VideoDetailGuideView;->startManualAnimate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 554
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 557
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    const/4 v0, 0x0

    .line 558
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fputmCurrentValue(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    const/4 v1, 0x0

    .line 559
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fputmHandY(Lcom/hihonor/android/launcher/VideoDetailGuideView;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 560
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fputmHandAniYY(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 561
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fputmTargetAniYY(Lcom/hihonor/android/launcher/VideoDetailGuideView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 562
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fgetmType(Lcom/hihonor/android/launcher/VideoDetailGuideView;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 563
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 564
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$msetBlurMaskFilter(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 565
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$minitTextBitmap(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 567
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fgetmType(Lcom/hihonor/android/launcher/VideoDetailGuideView;)I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 568
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$minitClingView(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 570
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$mdisableAnimatorSet(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$1;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 572
    invoke-static {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$mstartRemoveClingAnimator(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    :cond_1
    :goto_0
    return-void
.end method

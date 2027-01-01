.class public Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnIndicatorCardSetView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initHideTitleLayoutAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 320
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v0, 0x0

    .line 339
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorHiding(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 340
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsShowAnimator(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 341
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fgetmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmStartAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 330
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v0, 0x0

    .line 331
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 332
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmStartAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v0, 0x0

    .line 333
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsShowAnimator(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 334
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorHiding(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 323
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 324
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fgetmEndAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$3;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 p1, 0x1

    .line 325
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorHiding(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    return-void
.end method

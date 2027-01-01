.class public Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnIndicatorCardSetView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initShowTitleLayoutAnimator()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v0, 0x0

    .line 307
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorShowing(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 308
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fgetmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmEndAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 300
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 301
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmEndAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 p1, 0x0

    .line 302
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorShowing(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    const/4 v0, 0x1

    .line 293
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsShowAnimator(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 294
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmIsCardTitleAnimatorShowing(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fgetmStartAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$fputmCurrentAlpha(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;F)V

    return-void
.end method

.class public final Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DiyOutsideAppItemAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateChangeImplNext(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animator",
        "Landroid/animation/Animator;",
        "onAnimationStart",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $changeInfo:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

.field final synthetic $newViewHolder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

.field final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$changeInfo:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$newViewHolder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 663
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$newViewHolder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 669
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->animateAddSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$newViewHolder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 670
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 671
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 672
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 673
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$newViewHolder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    .line 675
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$changeInfo:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    .line 676
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 677
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->access$getMChangeAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$changeInfo:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 678
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 679
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateChangeImplNext$2;->$changeInfo:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;

    .line 665
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$ChangeInfo;->getNewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method

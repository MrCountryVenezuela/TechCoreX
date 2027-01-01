.class public final Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DiyOutsideAppItemAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "animator",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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
.field final synthetic $animation:Landroid/view/ViewPropertyAnimator;

.field final synthetic $deltaX:I

.field final synthetic $deltaY:I

.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$deltaX:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    iput p5, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$deltaY:I

    iput-object p6, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$animation:Landroid/view/ViewPropertyAnimator;

    .line 706
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    .line 713
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$deltaY:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$view:Landroid/view/View;

    .line 716
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 721
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 722
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 723
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->access$getMMoveAnimations$p(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 724
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    .line 725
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

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppItemAnimator$animateMoveImpl$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 708
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

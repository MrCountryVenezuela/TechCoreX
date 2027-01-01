.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GlobalSearchAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->startEnterProgressAnim(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 709
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 p1, 0x0

    .line 712
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmEnterContinueSearchAnimState(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    const-string p0, "GlobalSearchAnimator "

    const-string p1, "mEnterSearchAnim cancel"

    .line 713
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->cancelEnterSearchAnimator()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 v0, 0x0

    .line 719
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmEnterContinueSearchAnimState(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    const-string p1, "GlobalSearchAnimator "

    const-string v0, "mEnterSearchAnim end"

    .line 720
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->cancelEnterSearchAnimator()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 722
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSearchIconEnterSearch()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 723
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$msetStatusWhenSearchIconEnter(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$5;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 p1, 0x1

    .line 729
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmEnterContinueSearchAnimState(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    const-string p0, "GlobalSearchAnimator "

    const-string p1, "mEnterSearchAnim start"

    .line 730
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

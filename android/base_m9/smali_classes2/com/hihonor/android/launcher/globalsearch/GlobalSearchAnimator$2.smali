.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GlobalSearchAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playRollbackAnimator(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 393
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 403
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 v0, 0x0

    .line 404
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmIsPlayRollbackAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 405
    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$mresetLauncher(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 396
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$2;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 p1, 0x1

    .line 397
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmIsPlayRollbackAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    const-string p0, "GlobalSearchAnimator "

    const-string p1, "RollbackAnimator onAnimationStart"

    .line 398
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

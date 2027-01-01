.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GlobalSearchAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playExitSearchAnimation(F)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 289
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 292
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "GlobalSearchAnimator "

    const-string v0, "ExitSearchAnimationEnd remove BlurView"

    .line 293
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 v0, 0x0

    .line 294
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmIsPlayExitSearchAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLayer()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 300
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    const/4 v0, 0x1

    .line 301
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$fputmIsPlayExitSearchAnimation(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Z)V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 304
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->-$$Nest$mbackDesktopSetViewStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    const-string p0, "GlobalSearchAnimator "

    const-string p1, "ExitSearchAnimation onAnimationStart"

    .line 306
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SystemRoundManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->startChangeRadiusAnimator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

.field public final synthetic val$appearSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->val$appearSet:Landroid/animation/AnimatorSet;

    .line 370
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "disappearSet animation Cancel"

    .line 379
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 380
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "SystemRoundManager"

    const-string v0, "disappearSet animation end"

    .line 385
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->val$appearSet:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    .line 386
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->val$appearSet:Landroid/animation/AnimatorSet;

    .line 387
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "disappearSet animation start"

    .line 373
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x1

    .line 374
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

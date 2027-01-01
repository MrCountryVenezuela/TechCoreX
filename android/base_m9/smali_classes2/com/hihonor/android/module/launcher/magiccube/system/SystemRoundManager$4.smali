.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SystemRoundManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->doTwoColumnLayoutAnimation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

.field public final synthetic val$apperAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->val$apperAnimatorSet:Landroid/animation/AnimatorSet;

    .line 447
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "doTwoColumnLayoutAnimation disappearSet animation Cancel"

    .line 456
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 457
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "SystemRoundManager"

    const-string v0, "doTwoColumnLayoutAnimation disappearSet animation end"

    .line 462
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->val$apperAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    .line 463
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->val$apperAnimatorSet:Landroid/animation/AnimatorSet;

    .line 464
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "doTwoColumnLayoutAnimation disappearSet animation start"

    .line 450
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x1

    .line 451
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

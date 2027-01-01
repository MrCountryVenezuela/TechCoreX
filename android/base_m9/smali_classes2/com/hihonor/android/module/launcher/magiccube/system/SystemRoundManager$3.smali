.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;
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

.field public final synthetic val$radiuGrade:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->val$radiuGrade:I

    .line 391
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 403
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    const-string p0, "SystemRoundManager"

    const-string p1, "appearSet animation Cancel"

    .line 404
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "appearSet animation end"

    .line 409
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 410
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "appearSet animation start"

    .line 394
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->val$radiuGrade:I

    .line 395
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mupdateCornerRadiusAsync(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 396
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 397
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$3;->val$radiuGrade:I

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshBackPanel(I)V

    :cond_0
    return-void
.end method

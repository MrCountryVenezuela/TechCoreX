.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;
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

.field public final synthetic val$radiuGradeColumn:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->val$radiuGradeColumn:I

    .line 468
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 481
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    const-string p0, "SystemRoundManager"

    const-string p1, "doTwoColumnLayoutAnimation appearSet animation Cancel"

    .line 482
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "doTwoColumnLayoutAnimation appearSet animation end"

    .line 487
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    const/4 p1, 0x0

    .line 488
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mshowCoverView(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string v0, "doTwoColumnLayoutAnimation appearSet animation start"

    .line 471
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->val$radiuGradeColumn:I

    .line 472
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$mupdateCornerRadiusAsync(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 473
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenNotification(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenControl(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 474
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenNotification(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->val$radiuGradeColumn:I

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshBackPanel(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 475
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSystemScreenControl(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$5;->val$radiuGradeColumn:I

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshBackPanel(I)V

    :cond_0
    return-void
.end method

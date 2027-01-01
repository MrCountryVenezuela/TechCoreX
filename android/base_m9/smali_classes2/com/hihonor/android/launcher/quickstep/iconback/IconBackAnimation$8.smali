.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->buildParallelAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1039
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "IconBackAnimation"

    const-string/jumbo v1, "parallel anim end"

    .line 1047
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1048
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmParallelStartAnimationInfoList(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1049
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmFloatingIconView(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Lcom/hihonor/android/launcher/views/FloatingIconView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1051
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$8;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    .line 1052
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/Launcher;->showOrHideRecentsIcon(ZZ)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "IconBackAnimation"

    const-string/jumbo p1, "parallel anim start"

    .line 1042
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

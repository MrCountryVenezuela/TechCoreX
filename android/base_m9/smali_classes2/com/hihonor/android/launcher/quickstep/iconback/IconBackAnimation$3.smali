.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createWindowTransformAnimator()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 751
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 755
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 756
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedBuildParallelAnimator()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 757
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mbuildParallelAnimator(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fputmIconBackAnimationStartTime(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;J)V

    return-void
.end method

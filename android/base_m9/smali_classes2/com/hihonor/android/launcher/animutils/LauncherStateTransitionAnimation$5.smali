.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;
.super Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->getAllAppsToWorkspaceAnimation(J)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 468
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 487
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    const/4 p1, 0x0

    .line 488
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToWorkSpace(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    .line 489
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 490
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 479
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    const/4 p1, 0x0

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToWorkSpace(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    .line 481
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 482
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 471
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    const/4 p1, 0x1

    .line 472
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToWorkSpace(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    .line 473
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 474
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    return-void
.end method

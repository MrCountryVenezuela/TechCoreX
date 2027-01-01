.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;
.super Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->getWorkspaceToAllAppsAnimation(Landroid/view/View;J)Landroid/animation/AnimatorSet;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 389
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 411
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 412
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    .line 413
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 414
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 415
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 403
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    .line 404
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 405
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 406
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 392
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    .line 393
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 394
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 395
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fputmIsAnimateToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 397
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmBlur(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBlur(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

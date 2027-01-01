.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;
.super Ljava/lang/Object;
.source "ProductivityAnimationUtilities.java"


# static fields
.field public static sIsNegativeToLauncherAnimEnd:Z = true


# direct methods
.method public static synthetic $r8$lambda$cFv1xGHYoZa8WDEFG0zLQRalYX4()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->lambda$setCouldGoToHoverState$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getTranslationYAnim(Landroid/view/View;Landroid/animation/TimeInterpolator;III)Landroid/animation/Animator;
    .locals 4

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    .line 82
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    int-to-float p2, p2

    aput p2, v2, v3

    const/4 p2, 0x1

    int-to-float v0, v0

    aput v0, v2, p2

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p1, p4

    .line 84
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    int-to-long p1, p3

    .line 85
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0

    .line 79
    :cond_1
    :goto_0
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object p0
.end method

.method public static isAnimateToAllApps()Z
    .locals 3

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 58
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 59
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->animatingToAllApps()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->animatingToWorkspace()Z

    move-result v1

    if-nez v1, :cond_1

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->isAnimateViewToDrop()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static isInAnimating()Z
    .locals 3

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getInAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getPageMovingState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isAnimationEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isScrollFinished()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static isNegationToLauncherAnimEnd()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->sIsNegativeToLauncherAnimEnd:Z

    return v0
.end method

.method public static synthetic lambda$setCouldGoToHoverState$0()V
    .locals 2

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setCouldToDoHoverAnim(Z)V

    :cond_0
    return-void
.end method

.method public static setCouldGoToHoverState(Landroid/view/View;Z)V
    .locals 2

    if-eqz p0, :cond_3

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 104
    new-instance p1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    const/4 p0, 0x0

    .line 111
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setCouldToDoHoverAnim(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static setNegationToLauncherAnimEnd(Z)V
    .locals 1

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->sIsNegativeToLauncherAnimEnd:Z

    :cond_0
    return-void
.end method

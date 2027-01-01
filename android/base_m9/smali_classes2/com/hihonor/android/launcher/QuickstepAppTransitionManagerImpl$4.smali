.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeCombineShortcutInfoLaunchAnimator(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$launcherContentAnimator:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;->val$launcherContentAnimator:Landroid/util/Pair;

    .line 515
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;->val$launcherContentAnimator:Landroid/util/Pair;

    .line 518
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 519
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

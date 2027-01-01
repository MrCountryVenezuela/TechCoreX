.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;

    .line 2358
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$1;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;

    .line 2361
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$animCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;->onPreStartAnimComplete()V

    return-void
.end method

.class public abstract Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.super Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
.source "LauncherAnimationRunner.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherAnimationRunner "


# instance fields
.field private mAnimationResult:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

.field private final mHandler:Landroid/os/Handler;

.field private final mIsStartAtFrontOfQueue:Z


# direct methods
.method public static synthetic $r8$lambda$J7SsYy9_pX26Nz-zA3JcxuA8tHw(Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->lambda$onAnimationStart$0(Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mHandler:Landroid/os/Handler;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mIsStartAtFrontOfQueue:Z

    return-void
.end method

.method private synthetic lambda$onAnimationStart$0(Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->finishExistingAnimation()V

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    .line 72
    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method


# virtual methods
.method public finishExistingAnimation()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->cancel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    :cond_0
    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 7
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    const-string p1, "LauncherAnimationRunner "

    const-string v0, "RemoteAnimation start"

    .line 67
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner$$ExternalSyntheticLambda0;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mIsStartAtFrontOfQueue:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mHandler:Landroid/os/Handler;

    .line 76
    invoke-static {p0, p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->postAtFrontOfQueueAsynchronously(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->mHandler:Landroid/os/Handler;

    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->postCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public abstract onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public postCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 89
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

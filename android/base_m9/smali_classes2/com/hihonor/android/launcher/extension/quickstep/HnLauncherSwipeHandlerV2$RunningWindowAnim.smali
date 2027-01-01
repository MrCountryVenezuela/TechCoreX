.class interface abstract Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;
.super Ljava/lang/Object;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RunningWindowAnim"
.end annotation


# direct methods
.method public static wrap(Landroid/animation/Animator;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;
    .locals 1

    .line 4602
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim$1;-><init>(Landroid/animation/Animator;)V

    return-object v0
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract end()V
.end method

.method public abstract isRunning()Z
.end method

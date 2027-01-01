.class public interface abstract Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper;
.super Ljava/lang/Object;
.source "ActivityControlHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory;,
        Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createActivityInitListener(Ljava/util/function/BiPredicate;)Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;"
        }
    .end annotation
.end method

.method public abstract createControllerForVisibleActivity(Lcom/hihonor/android/launcher/BaseDraggingActivity;)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/android/launcher3/anim/AnimatorPlaybackController;"
        }
    .end annotation
.end method

.method public abstract deferStartingActivity()Z
.end method

.method public abstract getCreatedActivity()Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getSwipeUpDestinationAndLength(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/util/TransformedRect;)I
.end method

.method public abstract getVisibleRecentsView()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public isResumed()Z
    .locals 1

    .line 168
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper;->getCreatedActivity()Lcom/hihonor/android/launcher/BaseDraggingActivity;

    move-result-object p0

    .line 169
    instance-of v0, p0, Lcom/hihonor/android/launcher/BaseActivity;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract onLaunchTaskSuccess(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onSwipeUpToHomeComplete(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public abstract onSwipeUpToRecentsComplete(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onTransitionCancelled(Lcom/hihonor/android/launcher/BaseDraggingActivity;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation
.end method

.method public abstract prepareRecentsUi(Lcom/hihonor/android/launcher/BaseDraggingActivity;ZZLjava/util/function/Consumer;)Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ",
            "Ljava/util/function/Consumer<",
            "Lcom/android/launcher3/anim/AnimatorPlaybackController;",
            ">;)",
            "Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory;"
        }
    .end annotation
.end method

.method public abstract setIsFromThreeKey(Z)V
.end method

.method public abstract shouldMinimizeSplitScreen()Z
.end method

.method public abstract switchToRecentsIfVisible(ZILandroid/content/ComponentName;)Z
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

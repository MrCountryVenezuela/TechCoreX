.class public abstract Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimationSuccessListener.java"


# instance fields
.field protected mIsCancelled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->mIsCancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->mIsCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->mIsCancelled:Z

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->onAnimationSuccess(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public abstract onAnimationSuccess(Landroid/animation/Animator;)V
.end method

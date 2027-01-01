.class public interface abstract Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;
.super Ljava/lang/Object;
.source "IAppLaunchAnimation.java"


# virtual methods
.method public abstract cancelAnimator()V
.end method

.method public abstract createValueAnimator()Landroid/animation/ValueAnimator;
.end method

.method public abstract getAnimProgress()F
.end method

.method public abstract getAppAnimCurrentCrop()Landroid/graphics/Rect;
.end method

.method public abstract getAppAnimCurrentDy()I
.end method

.method public abstract getAppAnimCurrentRectF()Landroid/graphics/RectF;
.end method

.method public abstract getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;
.end method

.method public abstract getCurrentWallpaperScale()F
.end method

.method public abstract getCurrentWindowCorner()F
.end method

.method public abstract getNeedContinuePlay()Z
.end method

.method public abstract getOriginView()Landroid/view/View;
.end method

.method public abstract getWallpaperTargets()[Landroid/view/RemoteAnimationTarget;
.end method

.method public abstract getWindowRect()Landroid/graphics/Rect;
.end method

.method public abstract isCanBreak()Z
.end method

.method public abstract resetOriginView(ZZ)V
.end method

.method public abstract setNeedContinuePlay(Z)V
.end method

.method public abstract setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
.end method

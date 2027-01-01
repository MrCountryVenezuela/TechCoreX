.class public abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;
.super Ljava/lang/Object;
.source "Animation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;
    }
.end annotation


# instance fields
.field public mDelay:I

.field public mDuration:I

.field public mForceStop:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mIsAnimating:Z

.field public mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

.field public mStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    return-void
.end method


# virtual methods
.method public calculate(J)Z
    .locals 8

    iget-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    const-wide/16 v2, -0x2

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    const-wide/16 v6, -0x1

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    :cond_1
    iget-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    sub-long/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mDelay:I

    int-to-long v0, v0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p2, p1

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mDuration:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->clamp(FFF)F

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    .line 215
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->onCalculate(F)V

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mDuration:I

    if-lt p1, p2, :cond_3

    iput-wide v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    iput-boolean v5, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mForceStop:Z

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->onAnimationEnd()V

    :cond_3
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mIsAnimating:Z

    return p0
.end method

.method public forceStop()V
    .locals 2

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mForceStop:Z

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->onAnimationEnd()V

    return-void
.end method

.method public isAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mIsAnimating:Z

    return p0
.end method

.method public onAnimationEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mIsAnimating:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mIsAnimating:Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

    if-eqz p0, :cond_1

    .line 101
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;->onAnimationEnd()V

    :cond_1
    return-void
.end method

.method public abstract onCalculate(F)V
.end method

.method public setAnimationListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation$AnimationListener;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mDuration:I

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public start()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mIsAnimating:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mForceStop:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/Animation;->mStartTime:J

    return-void
.end method

.class public Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;
.super Ljava/lang/Object;
.source "LoadingAnimInputConsumer.java"


# instance fields
.field public mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

.field public final mDownPos:Landroid/graphics/PointF;

.field public mIgnoreScroll:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mScrollToHiBoard:Z

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    if-eqz p5, :cond_0

    .line 71
    new-instance p5, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 72
    :cond_0
    new-instance p5, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V

    :goto_0
    iput-object p5, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 53
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getHiBoardType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    return-void
.end method


# virtual methods
.method public final acquireAndAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 188
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 190
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->release()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    return-void

    .line 131
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->acquireAndAddMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    if-eqz v0, :cond_2

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    sub-float/2addr p1, v0

    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    const/16 v1, 0x3e8

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 140
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 141
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 143
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onGestureEnded(FF)V

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->releaseVelocityTracker()V

    return-void
.end method

.method public final getProgressX(Landroid/view/View;F)F
    .locals 1

    .line 161
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    cmpg-float p0, v0, p2

    if-gez p0, :cond_0

    return v0

    .line 163
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    cmpl-float p0, v0, p2

    if-lez p0, :cond_1

    return v0

    .line 165
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "LoadingAnimInputConsumer"

    const-string p1, "dragLayer measure width is 0"

    .line 166
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 169
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final getProgressY(Landroid/view/View;F)F
    .locals 1

    const/4 p0, 0x0

    cmpl-float v0, p2, p0

    if-lez v0, :cond_0

    return p0

    .line 178
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "LoadingAnimInputConsumer"

    const-string p2, "dragLayer measure height is 0"

    .line 179
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 182
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public onScroll(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->acquireAndAddMovement(Landroid/view/MotionEvent;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    if-eqz v1, :cond_3

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_1
    sub-float/2addr p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :goto_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    if-eqz v1, :cond_4

    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->getProgressX(Landroid/view/View;F)F

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->getProgressY(Landroid/view/View;F)F

    move-result v0

    .line 113
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScroll isHiBoard:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mScrollToHiBoard:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " progress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " delta:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LoadingAnimInputConsumer"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 114
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onGestureMove(F)V

    :cond_5
    return-void
.end method

.method public final releaseVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->isActived()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mIgnoreScroll:Z

    const-string p0, "LoadingAnimInputConsumer"

    const-string/jumbo p1, "startScroll loading anim already actived, ignore this scroller."

    .line 87
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->acquireAndAddMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;->mAnimHandler:Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onGestureStarted()V

    :goto_0
    return-void
.end method

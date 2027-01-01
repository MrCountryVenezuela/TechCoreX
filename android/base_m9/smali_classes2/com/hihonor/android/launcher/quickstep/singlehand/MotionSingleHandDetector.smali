.class public Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;
.super Ljava/lang/Object;
.source "MotionSingleHandDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;


# instance fields
.field public mFirstPosition:Ljava/lang/Float;

.field public mHorizontalLimit:F

.field public mIsDisallowPause:Z

.field public mIsHasEverBeenPaused:Z

.field public final mIsMakePauseHarderToTrigger:Z

.field public mIsMeetXLimit:Z

.field public mIsMeetYLimit:Z

.field public mIsPaused:Z

.field public mOnMotionPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;

.field public mPreviousPosition:Ljava/lang/Float;

.field public mPreviousTime:J

.field public mPreviousVelocity:Ljava/lang/Float;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSingleHandTriggerTimeOut:J

.field public mSlowStartTime:J

.field public final mSpeedSomewhatFast:F

.field public final mSpeedVerySlow:F

.field public mVerticalLimit:F


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousTime:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousVelocity:Ljava/lang/Float;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070b1f

    .line 98
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSpeedVerySlow:F

    const v4, 0x7f070b20

    .line 99
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSpeedSomewhatFast:F

    .line 100
    iget v4, v3, Landroid/graphics/Point;->x:I

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenWidth:I

    .line 101
    iget v3, v3, Landroid/graphics/Point;->y:I

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenHeight:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMakePauseHarderToTrigger:Z

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result p1

    if-nez p1, :cond_0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSingleHandTriggerTimeOut:J

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenWidth:I

    int-to-float p1, p1

    const v0, 0x3eaaaaab

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mHorizontalLimit:F

    const p1, 0x7f070b1e

    .line 106
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mVerticalLimit:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenWidth:I

    int-to-float p1, p1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mHorizontalLimit:F

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenHeight:I

    int-to-float p1, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mVerticalLimit:F

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSingleHandTriggerTimeOut:J

    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->sInstance:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    if-nez v1, :cond_0

    .line 121
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;-><init>(Z)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->sInstance:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->sInstance:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final addMotionEvent(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    if-nez v0, :cond_0

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    .line 186
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    iget-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousTime:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x1

    sub-long v1, v7, v1

    .line 189
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    .line 190
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v0, v3

    long-to-float v1, v1

    div-float v9, v3, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousVelocity:Ljava/lang/Float;

    if-eqz v1, :cond_1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v1, p0

    move v2, v9

    move-wide v4, v7

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->checkMotionPaused(FFJLandroid/view/MotionEvent;)V

    .line 195
    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousVelocity:Ljava/lang/Float;

    :cond_2
    iput-wide v7, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousTime:J

    .line 198
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    return-void
.end method

.method public final checkMotionPaused(FFJLandroid/view/MotionEvent;)V
    .locals 5

    .line 214
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 215
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    .line 217
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    .line 218
    :goto_0
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v4

    :goto_1
    if-eq p1, p2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSpeedVerySlow:F

    .line 223
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v4

    :goto_2
    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSpeedVerySlow:F

    .line 224
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_4

    move p2, v3

    goto :goto_3

    :cond_4
    move p2, v4

    :goto_3
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    move p2, v3

    goto :goto_4

    :cond_5
    move p2, v4

    :goto_4
    if-nez p2, :cond_7

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsHasEverBeenPaused:Z

    if-nez v2, :cond_7

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p2

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_6

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSpeedSomewhatFast:F

    .line 231
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_6

    move p2, v3

    goto :goto_5

    :cond_6
    move p2, v4

    :cond_7
    :goto_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMakePauseHarderToTrigger:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSlowStartTime:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_8

    move-wide p1, p3

    :cond_8
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSlowStartTime:J

    sub-long/2addr p3, p1

    iget-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSingleHandTriggerTimeOut:J

    cmp-long p1, p3, p1

    if-ltz p1, :cond_9

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_a
    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSlowStartTime:J

    goto :goto_7

    :cond_b
    move v4, p2

    .line 243
    :goto_7
    invoke-virtual {p0, v4, p5}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->updatePaused(ZLandroid/view/MotionEvent;)V

    return-void
.end method

.method public clear()V
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousTime:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousVelocity:Ljava/lang/Float;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mOnMotionPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMeetXLimit:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMeetYLimit:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsDisallowPause:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsPaused:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsHasEverBeenPaused:Z

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mSlowStartTime:J

    return-void
.end method

.method public getHasBeenPaused()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsHasEverBeenPaused:Z

    return p0
.end method

.method public final isSingleHandRight()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mPreviousPosition:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 210
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p0, "onMotionEvent MotionEvent is null"

    .line 147
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->updatePauseStatus(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->clear()V

    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    const/4 p0, 0x0

    .line 153
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandGestureDoing(Z)V

    .line 154
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsJustProcessedSingleHand(Z)V

    :goto_0
    return-void
.end method

.method public setSingleHandPauseListener(Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;Landroid/content/Context;)V
    .locals 0

    .line 133
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->isLazyModeEnable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "MotionSingleHandDetector "

    const-string/jumbo p1, "setOnMotionPauseListener lazeMode is not enable,no listener"

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mOnMotionPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;

    return-void
.end method

.method public final updatePauseStatus(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p1, :cond_0

    const-string/jumbo p0, "updatePauseStatus MotionEvent is null"

    .line 170
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 173
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->addMotionEvent(Landroid/view/MotionEvent;)V

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mFirstPosition:Ljava/lang/Float;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mHorizontalLimit:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMeetXLimit:Z

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mScreenHeight:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mVerticalLimit:F

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMeetYLimit:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsMeetXLimit:Z

    and-int/2addr v0, v2

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsDisallowPause:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsPaused:Z

    .line 179
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->updatePaused(ZLandroid/view/MotionEvent;)V

    return-void
.end method

.method public final updatePaused(ZLandroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsDisallowPause:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsPaused:Z

    if-eq v0, p1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsHasEverBeenPaused:Z

    if-nez v0, :cond_2

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsPaused:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mOnMotionPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsHasEverBeenPaused:Z

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->isSingleHandRight()Z

    move-result p1

    .line 255
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->setHoldPoint(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mOnMotionPauseListener:Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->mIsPaused:Z

    .line 256
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector$OnMotionPauseListener;->onMotionPauseChanged(ZZ)V

    goto :goto_0

    :cond_1
    const-string p0, "MotionSingleHandDetector "

    const-string/jumbo p1, "updatePaused mOnMotionPauseListener is null"

    .line 258
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

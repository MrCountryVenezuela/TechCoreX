.class public Lcom/android/quickstep/MotionPauseDetector;
.super Ljava/lang/Object;
.source "MotionPauseDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;,
        Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;
    }
.end annotation


# static fields
.field private static final FORCE_PAUSE_TIMEOUT:J = 0x12cL

.field public static final GO_TO_OVERVIEW_THRESHOLD:F = 0.1f

.field private static final HARDER_TRIGGER_TIMEOUT:J = 0x190L

.field private static final RAPID_DECELERATION_FACTOR:F = 0.6f

.field private static final TAG:Ljava/lang/String; = "MotionPauseDetector"

.field private static final TEST_HARNESS_TRIGGER_TIMEOUT:J = 0x7d0L


# instance fields
.field private final mContext:Landroid/content/Context;

.field protected mDisallowPause:Z

.field private final mForcePauseTimeout:Lcom/android/launcher3/Alarm;

.field protected mHasEverBeenPaused:Z

.field protected mIsPaused:Z

.field protected mLastY:Ljava/lang/Float;

.field private final mMakePauseHarderToTrigger:Z

.field private mOnMotionPauseListener:Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;

.field protected mPreviousVelocity:Ljava/lang/Float;

.field private mSlowStartTime:J

.field private final mSpeedFast:F

.field private final mSpeedSlow:F

.field private final mSpeedSomewhatFast:F

.field private final mSpeedVerySlow:F

.field private final mVelocityProvider:Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;


# direct methods
.method public static synthetic $r8$lambda$_dCT6ibwl21-m4y6WTPenMwwiDA(Lcom/android/quickstep/MotionPauseDetector;Lcom/android/launcher3/Alarm;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/MotionPauseDetector;->lambda$new$0(Lcom/android/launcher3/Alarm;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/MotionPauseDetector;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/MotionPauseDetector;-><init>(Landroid/content/Context;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mPreviousVelocity:Ljava/lang/Float;

    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mLastY:Ljava/lang/Float;

    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mContext:Landroid/content/Context;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708fc

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedVerySlow:F

    const v0, 0x7f0708fa

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedSlow:F

    const v0, 0x7f0708fb

    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedSomewhatFast:F

    const v0, 0x7f0708f9

    .line 101
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedFast:F

    .line 102
    new-instance p1, Lcom/android/launcher3/Alarm;

    invoke-direct {p1}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mForcePauseTimeout:Lcom/android/launcher3/Alarm;

    .line 103
    new-instance v0, Lcom/android/quickstep/MotionPauseDetector$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/MotionPauseDetector$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/MotionPauseDetector;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    iput-boolean p2, p0, Lcom/android/quickstep/MotionPauseDetector;->mMakePauseHarderToTrigger:Z

    .line 106
    new-instance p1, Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;

    invoke-direct {p1, p3}, Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;-><init>(I)V

    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mVelocityProvider:Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;

    return-void
.end method

.method private checkMotionPaused(FFJ)V
    .locals 6

    .line 153
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 154
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v2, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedFast:F

    cmpg-float p2, v0, p1

    if-ltz p2, :cond_1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    const-string p1, "Was paused, but started moving at a fast speed"

    goto/16 :goto_9

    :cond_2
    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    cmpg-float p2, p2, v2

    if-gez p2, :cond_4

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_2
    if-eq p1, p2, :cond_5

    const-string p1, "Velocity changed directions"

    :goto_3
    move v3, v4

    goto/16 :goto_9

    :cond_5
    iget p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedVerySlow:F

    cmpg-float p2, v0, p1

    if-gez p2, :cond_6

    cmpg-float p1, v1, p1

    if-gez p1, :cond_6

    move p1, v3

    goto :goto_4

    :cond_6
    move p1, v4

    :goto_4
    if-nez p1, :cond_8

    iget-boolean p2, p0, Lcom/android/quickstep/MotionPauseDetector;->mHasEverBeenPaused:Z

    if-nez p2, :cond_8

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p1

    cmpg-float p1, v0, v1

    if-gez p1, :cond_7

    iget p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedSomewhatFast:F

    cmpg-float p1, v0, p1

    if-gez p1, :cond_7

    move p1, v3

    goto :goto_5

    :cond_7
    move p1, v4

    :goto_5
    const-string p2, "Didn\'t have back to back slow speeds, checking for rapid deceleration on first pause only"

    :goto_6
    move-object v5, p2

    move p2, p1

    move-object p1, v5

    goto :goto_7

    :cond_8
    const-string p2, "Pause requires back to back slow speeds"

    goto :goto_6

    :goto_7
    iget-boolean v1, p0, Lcom/android/quickstep/MotionPauseDetector;->mMakePauseHarderToTrigger:Z

    if-eqz v1, :cond_c

    iget p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSpeedSlow:F

    cmpg-float p1, v0, p1

    const-wide/16 v0, 0x0

    if-gez p1, :cond_b

    iget-wide p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSlowStartTime:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_9

    iput-wide p3, p0, Lcom/android/quickstep/MotionPauseDetector;->mSlowStartTime:J

    :cond_9
    iget-wide p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mSlowStartTime:J

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x190

    cmp-long p1, p3, p1

    if-ltz p1, :cond_a

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    const-string p1, "Maintained slow speed for sufficient duration when making pause harder to trigger"

    goto :goto_9

    :cond_b
    iput-wide v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mSlowStartTime:J

    const-string p1, "Intentionally making pause harder to trigger"

    goto :goto_3

    :cond_c
    move v3, p2

    .line 195
    :goto_9
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p3, p0, Lcom/android/quickstep/MotionPauseDetector;->mLastY:Ljava/lang/Float;

    .line 196
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    const p2, 0x3f666666    # 0.9f

    cmpl-float p2, p3, p2

    if-lez p2, :cond_d

    goto :goto_a

    :cond_d
    move v4, v3

    .line 200
    :goto_a
    invoke-virtual {p0, v4, p1}, Lcom/android/quickstep/MotionPauseDetector;->updatePaused(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/android/launcher3/Alarm;)V
    .locals 3

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Force pause timeout after "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Lcom/android/launcher3/Alarm;->getLastSetTimeout()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/MotionPauseDetector;->updatePaused(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addPosition(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method public addPosition(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mMakePauseHarderToTrigger:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x190

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x12c

    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/MotionPauseDetector;->mForcePauseTimeout:Lcom/android/launcher3/Alarm;

    .line 143
    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    iget-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mVelocityProvider:Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;

    .line 144
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;->addMotionEvent(Landroid/view/MotionEvent;I)F

    move-result p2

    iget-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mPreviousVelocity:Ljava/lang/Float;

    if-eqz v0, :cond_2

    .line 146
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/android/quickstep/MotionPauseDetector;->checkMotionPaused(FFJ)V

    .line 148
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mLastY:Ljava/lang/Float;

    .line 149
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mPreviousVelocity:Ljava/lang/Float;

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mVelocityProvider:Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;

    .line 233
    invoke-virtual {v0}, Lcom/android/quickstep/MotionPauseDetector$SystemVelocityProvider;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mPreviousVelocity:Ljava/lang/Float;

    .line 235
    invoke-virtual {p0, v0}, Lcom/android/quickstep/MotionPauseDetector;->setOnMotionPauseListener(Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mHasEverBeenPaused:Z

    iput-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mSlowStartTime:J

    iget-object p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mForcePauseTimeout:Lcom/android/launcher3/Alarm;

    .line 238
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public isPaused()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    return p0
.end method

.method public setDisallowPause(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mDisallowPause:Z

    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set disallowPause="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/MotionPauseDetector;->updatePaused(ZLjava/lang/String;)V

    return-void
.end method

.method public setOnMotionPauseListener(Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mOnMotionPauseListener:Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;

    return-void
.end method

.method public updatePaused(ZLjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mDisallowPause:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Disallow pause; otherwise, would have been "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " due to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    move p1, v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMotionPauseChanged, paused="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isRunningInTestHarness()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "MotionPauseDetector"

    .line 212
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    :cond_1
    sget-object p2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mHasEverBeenPaused:Z

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    if-eqz p1, :cond_2

    move v1, p2

    :cond_2
    iget-boolean p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mContext:Landroid/content/Context;

    .line 217
    invoke-static {p1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendPauseDetectedEventToTest(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/android/quickstep/MotionPauseDetector;->mHasEverBeenPaused:Z

    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mOnMotionPauseListener:Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    .line 222
    invoke-interface {p1}, Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;->onMotionPauseDetected()V

    :cond_4
    iget-object p1, p0, Lcom/android/quickstep/MotionPauseDetector;->mOnMotionPauseListener:Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    .line 226
    invoke-interface {p1, p0}, Lcom/android/quickstep/MotionPauseDetector$OnMotionPauseListener;->onMotionPauseChanged(Z)V

    :cond_5
    return-void
.end method

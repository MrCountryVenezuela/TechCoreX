.class public Lcom/hihonor/android/launcher/MultiTouchDetector;
.super Ljava/lang/Object;
.source "MultiTouchDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MultiTouchDetector"


# instance fields
.field public mBiginDistance:F

.field public mFirstPointX:F

.field public mFirstPointY:F

.field public mHasBegin:Z

.field public mHasFired:Z

.field public mHasOcurrOverThreePoint:Z

.field public mLastDistance:F

.field public mMiniLauncherDistance:F

.field public mMultiTouch:Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;

.field public mOriginFirstPointX:F

.field public mOriginFirstPointY:F

.field public mOriginSecondPointX:F

.field public mOriginSecondPointY:F

.field public mPinchLauncherDistance:F

.field public mPinchLauncherDistanceTemp:F

.field public mPinchLauncherDistanceTouchKeyboard:F

.field public mSecondPointX:F

.field public mSecondPointY:F

.field public mSinglePinchLauncherDistance:F

.field public mZoomOutDistance:I

.field public misShowZoom:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;F)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasOcurrOverThreePoint:Z

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mZoomOutDistance:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mMultiTouch:Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709c3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mMiniLauncherDistance:F

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709c1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistance:F

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709c2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistanceTouchKeyboard:F

    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistance:F

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSinglePinchLauncherDistance:F

    return-void
.end method


# virtual methods
.method public final eachPointReachDistance()Z
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasOcurrOverThreePoint:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointX:F

    iget v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginFirstPointX:F

    sub-float v3, v0, v2

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointY:F

    iget v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginFirstPointY:F

    sub-float v4, v0, v2

    sub-float/2addr v0, v2

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    float-to-double v2, v3

    .line 229
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSinglePinchLauncherDistance:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointX:F

    iget v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginSecondPointX:F

    sub-float v3, v0, v2

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointY:F

    iget v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginSecondPointY:F

    sub-float v4, v0, v2

    sub-float/2addr v0, v2

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    float-to-double v2, v3

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSinglePinchLauncherDistance:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public endMultiTouch()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/MultiTouchDetector;->TAG:Ljava/lang/String;

    const-string v1, "endMultiTouch"

    .line 156
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasBegin:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasFired:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasOcurrOverThreePoint:Z

    return-void
.end method

.method public hasFired()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasFired:Z

    return p0
.end method

.method public isMultiTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isShowZoom()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->misShowZoom:Z

    return p0
.end method

.method public setZoomOutDistance(I)V
    .locals 0

    .line 0
    if-ltz p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mZoomOutDistance:I

    :cond_0
    return-void
.end method

.method public final updateInfo(Landroid/view/MotionEvent;)V
    .locals 4

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointX:F

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointY:F

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    sub-int/2addr v0, v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasOcurrOverThreePoint:Z

    .line 122
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointX:F

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointY:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->misShowZoom:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 126
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IllegalArgumentException. MultiTouchIntercepter updateInfo pointerIndex "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->misShowZoom:Z

    sub-int/2addr v0, v2

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 134
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointX:F

    .line 135
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointY:F

    :cond_2
    :goto_1
    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointX:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointX:F

    sub-float v1, p1, v0

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointY:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointY:F

    sub-float v2, p1, v0

    sub-float/2addr p1, v0

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    float-to-double v0, v1

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mLastDistance:F

    return-void
.end method

.method public updateTouchInfo(Landroid/view/MotionEvent;)I
    .locals 5

    .line 190
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->updateInfo(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasBegin:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mLastDistance:F

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mBiginDistance:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasBegin:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasFired:Z

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointX:F

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginFirstPointX:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mFirstPointY:F

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginFirstPointY:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointX:F

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginSecondPointX:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mSecondPointY:F

    iput v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mOriginSecondPointY:F

    const/16 v0, 0x3002

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistanceTouchKeyboard:F

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistanceTemp:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistance:F

    iput p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistanceTemp:F

    :cond_1
    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mLastDistance:F

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mBiginDistance:F

    sub-float/2addr p1, v0

    .line 207
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mMiniLauncherDistance:F

    cmpl-float v0, p1, v0

    const/4 v3, -0x1

    if-lez v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistanceTemp:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mLastDistance:F

    iget v4, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mBiginDistance:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasBegin:Z

    move p1, v1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mLastDistance:F

    iget v4, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mBiginDistance:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mPinchLauncherDistance:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MultiTouchDetector;->eachPointReachDistance()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasBegin:Z

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mHasFired:Z

    return p1
.end method

.method public zoomIn()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mMultiTouch:Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;

    .line 254
    invoke-interface {p0}, Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;->onTouchSmall()V

    return-void
.end method

.method public zoomOut()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MultiTouchDetector;->mMultiTouch:Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;

    .line 261
    invoke-interface {p0}, Lcom/hihonor/android/launcher/MultiTouchDetector$MultiTouchListener;->onTouchLarge()V

    return-void
.end method

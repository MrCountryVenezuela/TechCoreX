.class public Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;
.super Ljava/lang/Object;
.source "EnterOverviewStateDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;
    }
.end annotation


# static fields
.field private static final GOTO_OVERVIEW_MIN_SPEED:F = -1.0f

.field private static final TAG:Ljava/lang/String; = "EnterOverviewStateDetector "


# instance fields
.field private mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field private mLastSpeed:F

.field private mLastSpeedTime:J

.field private mLastTime:J

.field private mLastX:F

.field private mLastY:F

.field private mListener:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;

.field private mScreenHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeed:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastX:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeedTime:J

    if-eqz p2, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 57
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mScreenHeight:I

    return-void
.end method

.method private isRecentsViewShowOfDistanceLimit(Landroid/view/MotionEvent;)Z
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mScreenHeight:I

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->withinDistanceLimitMin(IF)Z

    move-result p0

    return p0
.end method

.method private isRecentsViewShowOfSpeedLimit(Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mConsumer:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 138
    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->isFromLauncherBottom()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v0, :cond_1

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 142
    instance-of v4, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, 0x3d4ccccd    # 0.05f

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    cmpl-float p2, p2, v6

    if-lez p2, :cond_2

    const/high16 p2, -0x3f800000    # -4.0f

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_4

    :cond_2
    cmpl-float p2, p3, v5

    if-lez p2, :cond_3

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p1

    iget-wide v5, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeedTime:J

    sub-long/2addr p1, v5

    long-to-float p0, p1

    cmpl-float p0, p0, v4

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1

    :cond_5
    cmpl-float p2, p2, v6

    if-lez p2, :cond_6

    const/high16 p2, -0x3f600000    # -5.0f

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_8

    :cond_6
    cmpl-float p2, p3, v5

    if-lez p2, :cond_7

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p1

    iget-wide v5, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeedTime:J

    sub-long/2addr p1, v5

    long-to-float p0, p1

    cmpl-float p0, p0, v4

    if-lez p0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    return v1
.end method


# virtual methods
.method public detectToOverview(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastY:F

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastX:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeed:F

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeedTime:J

    return v0

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    return v0

    .line 91
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabled()Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastY:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    div-float/2addr v1, v2

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastX:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    div-float/2addr v2, v3

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastY:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    neg-float v1, v1

    goto :goto_0

    :cond_4
    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeed:F

    sub-float v2, v1, v2

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, -0x40800000    # -1.0f

    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeedTime:J

    :cond_5
    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastSpeed:F

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastY:F

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastX:F

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mLastTime:J

    .line 112
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->isRecentsViewShowOfDistanceLimit(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->isRecentsViewShowOfSpeedLimit(Landroid/view/MotionEvent;FF)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p1

    if-nez p1, :cond_7

    .line 114
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getGotoOverViewState return true. we should go to overView state. mListener=%s"

    .line 115
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EnterOverviewStateDetector "

    .line 114
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;

    const/4 p1, 0x1

    if-eqz p0, :cond_6

    .line 119
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;->onEnterOverviewChanged(Z)V

    :cond_6
    return p1

    :cond_7
    return v0
.end method

.method public setListener(Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/EnterOverviewStateDetector$OnEnterOverviewListener;

    return-void
.end method

.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;
.super Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;
.source "AbilityFormSwipeDetector.java"


# static fields
.field private static final PARAMETER:D = 2.0

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "AbilityFormSwipeDetector"


# instance fields
.field private mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mLinearDisplacement:F

.field private mMinMoveDisplacement:F

.field private mMoveDisplacement:F

.field private mMoveVelocity:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;FFD)V
    .locals 6

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector$1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector$1;-><init>()V

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    move-object v0, p0

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result p1

    int-to-float p1, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMinMoveDisplacement:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveDisplacement:F

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveVelocity:F

    return-void
.end method

.method private computeLinerDisplacement(Landroid/view/MotionEvent;I)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 180
    invoke-virtual {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->HORIZONTAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 181
    invoke-virtual {v4, p1, p2, v5}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v0, p1

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mLinearDisplacement:F

    :cond_0
    return-void
.end method

.method private handleEventActionMove(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 125
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->computeLinerDisplacement(Landroid/view/MotionEvent;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 126
    invoke-virtual {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 127
    invoke-virtual {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v0

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    .line 127
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->computeVelocity(FJ)F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 130
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->shouldScrollStart(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne v0, v1, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->isPositiveOk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->processDragging()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private onDrag(FFF)V
    .locals 2

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveDisplacement:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveVelocity:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    .line 166
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMinMoveDisplacement:F

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_2

    .line 167
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderAnimating()Z

    move-result p2

    const-string v0, "AbilityFormSwipeDetector"

    if-eqz p2, :cond_1

    const-string p0, "Doing folder animation, can not open ability form."

    .line 168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 171
    :cond_1
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 172
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "onDrag -> start showForIcon, displacement=%f velocity=%f"

    .line 171
    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->showForIcon(Lcom/hihonor/android/launcher/BubbleTextView;FZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public isPositiveOk()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mScrollConditions:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    .line 145
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->isPositive(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_1

    .line 89
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->processActionDown(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mLinearDisplacement:F

    return v0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_2

    .line 97
    invoke-direct {p0, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->handleEventActionMove(Landroid/view/MotionEvent;I)V

    :cond_2
    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    if-ne v2, v3, :cond_4

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 105
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 108
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    :cond_4
    return v0
.end method

.method public processActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    return-void
.end method

.method public processDragging()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isGoToOverView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "onDrag disp=%.1f, velocity=%.1f"

    .line 158
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbilityFormSwipeDetector"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mLinearDisplacement:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    .line 161
    invoke-direct {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->onDrag(FFF)V

    return-void
.end method

.method public updateDetectorParam(FFD)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveDisplacement:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMoveVelocity:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormSwipeDetector;->mMinMoveDisplacement:F

    .line 74
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->updateAngle(D)V

    return-void
.end method

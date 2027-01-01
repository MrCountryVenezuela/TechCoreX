.class public Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;
.super Ljava/lang/Object;
.source "PagedViewTouchTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/PagedViewTouchTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StepRestriction"
.end annotation


# instance fields
.field public mCurrentStage:I

.field public mCurrentStageDistance:I

.field public mCurrentStageFullStepCount:I

.field public final mHugeStepReduce:I

.field public final mHugeStepRestriction:I

.field public mLastRestrictionMovingCount:I

.field public final mStageStepRestrictions:[I

.field public final mStepReduce:I

.field public final mStepRestrictionHigh:I

.field public final mStepRestrictionLow:I

.field public final mStepRestrictionMedium:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentStage(Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    return p0
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 606
    div-int/lit8 v0, p1, 0x7

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mHugeStepRestriction:I

    .line 609
    div-int/lit8 v1, p1, 0x16

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepRestrictionLow:I

    .line 612
    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepRestrictionHigh:I

    sub-int/2addr v0, p1

    .line 614
    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mHugeStepReduce:I

    add-int v0, p1, v1

    ushr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepRestrictionMedium:I

    sub-int v2, p1, v1

    .line 619
    div-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepReduce:I

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStageStepRestrictions:[I

    return-void
.end method


# virtual methods
.method public final calcStageStepRestriction()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStageStepRestrictions:[I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    .line 682
    aget v0, v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepReduce:I

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final calcStageStepRestriction(II)I
    .locals 3

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    if-nez v1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mHugeStepRestriction:I

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mHugeStepReduce:I

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    mul-int/2addr v2, p0

    sub-int/2addr v1, v2

    .line 690
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    .line 693
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    .line 692
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    goto :goto_1

    :cond_0
    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    move p0, p2

    :goto_1
    return p0
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mLastRestrictionMovingCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageDistance:I

    return-void
.end method

.method public stepToNextStage(I)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mLastRestrictionMovingCount:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageDistance:I

    :cond_0
    return-void
.end method

.method public strictAndAdjustStep(III)I
    .locals 7

    .line 647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->calcStageStepRestriction()I

    move-result v0

    .line 648
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->calcStageStepRestriction(II)I

    move-result p2

    if-ge p1, p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageDistance:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageDistance:I

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    const/4 v4, 0x2

    if-le v3, v4, :cond_1

    return v1

    :cond_1
    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mLastRestrictionMovingCount:I

    sub-int v5, p3, v5

    const/4 v6, 0x7

    if-le v5, v6, :cond_2

    .line 658
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->stepToNextStage(I)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStageStepRestrictions:[I

    .line 660
    aget v3, v5, v3

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    add-int/lit8 v6, v5, 0x1

    mul-int/2addr v3, v6

    if-gt p1, v0, :cond_3

    if-le v2, v3, :cond_6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    const/4 p1, 0x4

    if-lt v5, p1, :cond_4

    .line 665
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->stepToNextStage(I)V

    :cond_4
    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStage:I

    if-ne p3, v4, :cond_5

    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    const/4 v0, 0x3

    if-lt p3, v0, :cond_5

    iput v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    .line 670
    :cond_5
    sget-boolean p3, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz p3, :cond_6

    .line 671
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "strictAndAdjustStep, mCurrentStageFullStepCount="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageFullStepCount:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCurrentStageFullStepCountMax="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " stepRestriction="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mCurrentStageDistance="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mCurrentStageDistance:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " retStep="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagedView.TouchTracker "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public strictStep(II)I
    .locals 1

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->calcStageStepRestriction()I

    move-result v0

    .line 642
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->calcStageStepRestriction(II)I

    move-result p0

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mStepRestrictionLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepRestrictionLow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mStepRestrictionHigh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->mStepRestrictionHigh:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

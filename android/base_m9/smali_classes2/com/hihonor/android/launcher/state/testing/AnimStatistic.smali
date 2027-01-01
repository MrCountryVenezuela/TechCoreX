.class public Lcom/hihonor/android/launcher/state/testing/AnimStatistic;
.super Ljava/lang/Object;
.source "AnimStatistic.java"


# static fields
.field public static final FORMATTER:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field


# instance fields
.field public mEffectiveCount:I

.field public mFromTime:J

.field public mInterruptCount:I

.field public mSucCount:I

.field public mSucRate:F

.field public final mTag:Ljava/lang/String;

.field public final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->FORMATTER:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucRate:F

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mType:I

    .line 40
    invoke-static {p1}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getTypeStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mTag:Ljava/lang/String;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mFromTime:J

    return-void
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->reportAndResetIfNeeded()V

    .line 51
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isWithinScope()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucRate:F

    :cond_3
    :goto_0
    return-void
.end method

.method public getEffectiveCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    return p0
.end method

.method public getFromTime()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->FORMATTER:Ljava/text/SimpleDateFormat;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mFromTime:J

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInterruptCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    return p0
.end method

.method public getSucCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    return p0
.end method

.method public getSucRate()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucRate:F

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mType:I

    return p0
.end method

.method public final reportAndResetIfNeeded()V
    .locals 6

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mFromTime:J

    const-wide/32 v4, 0x5265c00

    .line 102
    div-long/2addr v2, v4

    .line 103
    div-long/2addr v0, v4

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 105
    invoke-static {p0}, Lcom/hihonor/android/launcher/state/testing/HiViewUtil;->reportUe(Lcom/hihonor/android/launcher/state/testing/AnimStatistic;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mTag:Ljava/lang/String;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report UE : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->reset()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucRate:F

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mFromTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimStatistic{Type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mType:I

    .line 115
    invoke-static {v1}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getTypeStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", FromTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->FORMATTER:Ljava/text/SimpleDateFormat;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mFromTime:J

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", EffectiveCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mEffectiveCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", InterruptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mInterruptCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SucCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SucRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->mSucRate:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

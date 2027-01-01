.class public Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;
.super Ljava/lang/Object;
.source "FlingBlockCheck.java"


# static fields
.field private static final UNBLOCK_FLING_PAUSE_TIME:J = 0xc8L


# instance fields
.field private mBlockTime:J

.field private mIsBlockFling:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mIsBlockFling:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mBlockTime:J

    return-void
.end method


# virtual methods
.method public blockFling()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mIsBlockFling:Z

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mBlockTime:J

    return-void
.end method

.method public isBlocked()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mIsBlockFling:Z

    return p0
.end method

.method public onEvent()V
    .locals 4

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mBlockTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mIsBlockFling:Z

    :cond_0
    return-void
.end method

.method public unblockFling()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mIsBlockFling:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/FlingBlockCheck;->mBlockTime:J

    return-void
.end method

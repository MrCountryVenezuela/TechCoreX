.class public Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;
.super Ljava/lang/Object;
.source "RunningState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/system/RunningState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessItem"
.end annotation


# instance fields
.field public mCurSeq:I

.field public mDependentProcesses:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPid:I

.field public mRunningProcessInfo:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public mSize:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mDependentProcesses:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;

    iget p0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    .line 112
    iget p1, p1, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mPid:I

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public updateSize(J)Z
    .locals 1

    .line 0
    const/16 v0, 0xa

    shl-long/2addr p1, v0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/utils/system/RunningState$ProcessItem;->mSize:J

    const/4 p0, 0x0

    return p0
.end method

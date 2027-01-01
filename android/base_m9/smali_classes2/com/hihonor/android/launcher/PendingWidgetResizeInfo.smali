.class public Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;
.super Ljava/lang/Object;
.source "PendingWidgetResizeInfo.java"


# instance fields
.field public mIsAutoResize:Z

.field public mTempSpanX:I

.field public mTempSpanY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    .line 32
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->resetDefault()V

    return-void
.end method


# virtual methods
.method public getTempSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    return p0
.end method

.method public getTempSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    return p0
.end method

.method public isAutoResize()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    return p0
.end method

.method public final resetDefault()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    return-void
.end method

.method public setWidgetResizeInfo(Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->resetDefault()V

    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    .line 54
    iget v0, p1, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    .line 55
    iget p1, p1, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    iput p1, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    :goto_0
    return-void
.end method

.method public setWidgetResizeInfo(ZII)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mIsAutoResize:Z

    iput p2, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanX:I

    iput p3, p0, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->mTempSpanY:I

    return-void
.end method

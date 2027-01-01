.class public Lcom/hihonor/iaware/sdk/IAwareSdk;
.super Ljava/lang/Object;
.source "IAwareSdk.java"


# direct methods
.method public static asyncReportData(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 46
    invoke-static {p0, p1, v0}, Lcom/hihonor/iaware/sdk/IAwareSdk;->reportData(ILjava/lang/String;Z)V

    return-void
.end method

.method public static reportData(ILjava/lang/String;Z)V
    .locals 4

    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 51
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 53
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x2711

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 59
    :goto_0
    invoke-static {p1, v0, v1, p0}, Landroid/rms/iaware/IAwareSdkCore;->handleEvent(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

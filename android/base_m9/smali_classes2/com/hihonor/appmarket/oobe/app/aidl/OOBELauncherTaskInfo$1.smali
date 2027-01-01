.class public Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo$1;
.super Ljava/lang/Object;
.source "OOBELauncherTaskInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;
    .locals 0

    .line 26
    new-instance p0, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;
    .locals 0

    .line 31
    new-array p0, p1, [Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo$1;->newArray(I)[Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    move-result-object p0

    return-object p0
.end method

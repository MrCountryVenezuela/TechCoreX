.class public Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "IOOBELauncherInterface.java"

# interfaces
.implements Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public getLayoutData()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 100
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 101
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.appmarket.oobe.app.aidl.IOOBELauncherInterface"

    .line 104
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 105
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 106
    invoke-static {}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;->getDefaultImpl()Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 107
    invoke-static {}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;->getDefaultImpl()Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;->getLayoutData()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 109
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 113
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 115
    throw p0
.end method

.method public getOOBETaskInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 120
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 121
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.appmarket.oobe.app.aidl.IOOBELauncherInterface"

    .line 124
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 125
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 126
    invoke-static {}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;->getDefaultImpl()Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 127
    invoke-static {}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface$Stub;->getDefaultImpl()Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;->getOOBETaskInfo()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 129
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 130
    sget-object p0, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 133
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 135
    throw p0
.end method

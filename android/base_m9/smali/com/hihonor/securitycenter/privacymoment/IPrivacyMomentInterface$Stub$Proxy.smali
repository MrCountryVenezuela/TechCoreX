.class public Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "IPrivacyMomentInterface.java"

# interfaces
.implements Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public exitPrivacyMoment()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 96
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 97
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.hihonor.securitycenter.privacymoment.IPrivacyMomentInterface"

    .line 99
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 100
    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 101
    invoke-static {}, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub;->getDefaultImpl()Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 102
    invoke-static {}, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub;->getDefaultImpl()Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;->exitPrivacyMoment()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 105
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 108
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 110
    throw p0
.end method

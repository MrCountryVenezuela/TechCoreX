.class public Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;
.super Landroid/os/Binder;
.source "IAwareAppSdkAdapter.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SdkCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 124
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.hihonor.iaware.sdk.ISDKCallbak"

    .line 125
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    const v1, 0xffffff

    if-gt p1, v1, :cond_2

    const/4 p3, 0x0

    if-eq p1, v0, :cond_0

    return p3

    :cond_0
    :try_start_0
    const-string p1, "com.hihonor.iaware.sdk.ISDKCallbak"

    .line 134
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "info: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " mIsRegistedSuccess: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    invoke-static {p3}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->access$000(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IAwareAppSdkAdapter"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 140
    invoke-static {p2}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->access$100(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    invoke-static {p2}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->access$000(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "CBK"

    .line 141
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;->this$0:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;

    .line 142
    invoke-static {p0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->access$100(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;->getPhoneInfo(Ljava/lang/String;)V

    :cond_1
    return v0

    :catch_0
    return p3

    .line 149
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

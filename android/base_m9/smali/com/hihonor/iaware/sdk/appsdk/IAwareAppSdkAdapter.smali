.class public Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;
.super Ljava/lang/Object;
.source "IAwareAppSdkAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;
    }
.end annotation


# instance fields
.field public mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

.field public mIsRegistedSuccess:Z

.field public mPackageName:Ljava/lang/String;

.field public mPid:I

.field public mSdkCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mSdkCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPid:I

    iput-boolean v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mIsRegistedSuccess:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mIsRegistedSuccess:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    return-object p0
.end method


# virtual methods
.method public registerAppCallback(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;)Z
    .locals 0

    iput-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    iput-object p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPackageName:Ljava/lang/String;

    .line 44
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    iput p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPid:I

    iget-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mAppCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdk$AppCallBack;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mSdkCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;

    if-nez p2, :cond_0

    .line 47
    new-instance p2, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;

    invoke-direct {p2, p0}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;-><init>(Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;)V

    iput-object p2, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mSdkCbk:Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->registerSdkCallback(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mIsRegistedSuccess:Z

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mIsRegistedSuccess:Z

    return p0
.end method

.method public final registerSdkCallback(Ljava/lang/String;Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter$SdkCallback;)Z
    .locals 4

    .line 104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 105
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 107
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p1, 0x9

    .line 109
    invoke-static {p1, p0, v0}, Landroid/rms/iaware/IAwareSdkCore;->handleEvent(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 111
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerSdkCallback ret: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "IAwareAppSdkAdapter"

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 115
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public reportVip(Ljava/lang/String;)V
    .locals 5

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportVip package: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAwareAppSdkAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mIsRegistedSuccess:Z

    if-nez v0, :cond_0

    const-string p0, "FAIL: reportVip package, client not register"

    .line 85
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 89
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&&"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPid:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/iaware/sdk/appsdk/IAwareAppSdkAdapter;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xbc2

    .line 93
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const-wide/16 v3, 0x0

    .line 94
    invoke-virtual {v0, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 95
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 96
    invoke-static {v2, v0, p0, p1}, Landroid/rms/iaware/IAwareSdkCore;->handleEvent(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 98
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

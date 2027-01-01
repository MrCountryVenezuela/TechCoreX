.class public Lcom/hihonor/android/launcher/download/OobeLauncherClient;
.super Ljava/lang/Object;
.source "OobeLauncherClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mIsDestroyed:Z

.field public mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

.field public final mServiceConnection:Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

.field public final mServiceIntent:Landroid/content/Intent;

.field public mState:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServiceConnection(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceConnection:Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/hihonor/android/launcher/download/OobeLauncherClient;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmOobeService(Lcom/hihonor/android/launcher/download/OobeLauncherClient;Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/download/OobeLauncherClient;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mIsDestroyed:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mContext:Landroid/content/Context;

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->getServiceIntent()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceIntent:Landroid/content/Intent;

    iput v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    .line 65
    new-instance p1, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;-><init>(Lcom/hihonor/android/launcher/download/OobeLauncherClient;Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceConnection:Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->connectService()V

    return-void
.end method

.method public static getServiceIntent()Landroid/content/Intent;
    .locals 2

    .line 127
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.appmarket.oobe.ACTION_BIND_OOBE_LAUNCHER_SERVICE"

    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.hihonor.appmarket"

    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceIntent:Landroid/content/Intent;

    const/4 v0, 0x1

    .line 185
    invoke-static {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "OobeLauncherClient "

    const-string p2, "Unable to connect to OOBE service"

    .line 187
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final connectService()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mIsDestroyed:Z

    const-string v1, "OobeLauncherClient "

    if-eqz v0, :cond_0

    const-string p0, "connectService OOBE service is already destroyed"

    .line 164
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string p0, "connectService OOBE service is already connected"

    .line 168
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceConnection:Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    .line 174
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "connectService success"

    .line 175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "connectService failed"

    .line 177
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    :cond_4
    :goto_0
    return-void
.end method

.method public disconnectService()V
    .locals 2

    const-string v0, "OobeLauncherClient "

    const-string v1, "disconnect OOBE service."

    .line 118
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mIsDestroyed:Z

    iget v1, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mState:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mServiceConnection:Lcom/hihonor/android/launcher/download/OobeLauncherClient$OobeServiceConnection;

    .line 122
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public getLayoutData()[B
    .locals 3

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    .line 88
    invoke-interface {p0}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;->getLayoutData()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLayoutData RemoteException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OobeLauncherClient "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-array p0, v1, [B

    :goto_1
    return-object p0
.end method

.method public getOobeTaskInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;",
            ">;"
        }
    .end annotation

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    .line 107
    invoke-interface {p0}, Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;->getOOBETaskInfo()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOobeTaskInfo RemoteException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OobeLauncherClient "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    if-nez v0, :cond_0

    const-string v0, "OobeLauncherClient "

    const-string v1, "OOBE service is disconnect."

    .line 71
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->mOobeService:Lcom/hihonor/appmarket/oobe/app/aidl/IOOBELauncherInterface;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

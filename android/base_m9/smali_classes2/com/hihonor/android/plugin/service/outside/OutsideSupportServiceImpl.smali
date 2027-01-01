.class public Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;
.super Ljava/lang/Object;
.source "OutsideSupportServiceImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/outside/IOutsideSupportService;


# instance fields
.field public mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

.field public mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

.field public mConnection:Landroid/content/ServiceConnection;

.field public final mOutsideSupportCallback:Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mOutsideSupportCallback:Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAppNotSupportService(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;Lcom/hihonor/foldscreen/IExtScreenNotSupportService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;-><init>(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mOutsideSupportCallback:Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->setupConnection()V

    return-void
.end method


# virtual methods
.method public bindService()V
    .locals 4

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "OutsideStackViewSupportServiceImpl"

    const-string v0, "bindService launcher is null"

    .line 122
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.systemserver"

    const-string v3, "com.hihonor.systemserver.foldscreen.uinifiedtips.ExtScreenNotSupportService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mConnection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    .line 128
    invoke-static {v0, v2, p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final setupConnection()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mOutsideSupportCallback:Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;-><init>(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mConnection:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method public showExpandScreenTips(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    .line 112
    invoke-interface {v0, p1, p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportService;->show(Landroid/os/Bundle;Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "OutsideStackViewSupportServiceImpl"

    const-string/jumbo v0, "showExpandScreenTips RemoteException."

    .line 114
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public unbindService()V
    .locals 1

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->mConnection:Landroid/content/ServiceConnection;

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "OutsideStackViewSupportServiceImpl"

    const-string/jumbo v0, "unbindService launcher or mConnection is null"

    .line 135
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

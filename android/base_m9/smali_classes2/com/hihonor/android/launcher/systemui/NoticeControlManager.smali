.class public Lcom/hihonor/android/launcher/systemui/NoticeControlManager;
.super Lcom/hihonor/android/launcher/dropdown/DropDownManager;
.source "NoticeControlManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IDropDownManager;


# static fields
.field public static sManager:Lcom/hihonor/android/launcher/systemui/NoticeControlManager;


# instance fields
.field public mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/systemui/NoticeControlManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    .line 48
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->sManager:Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    if-nez v1, :cond_0

    .line 50
    new-instance v1, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->sManager:Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->sManager:Lcom/hihonor/android/launcher/systemui/NoticeControlManager;

    .line 52
    monitor-exit v0

    return-object v1

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public bindDropDownService(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z
    .locals 4

    const-string v0, "NoticeControlManager "

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->getServiceIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v2, " connectSafely"

    .line 90
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    or-int/lit8 p3, p3, 0x1

    .line 92
    sget-object v2, Lcom/hihonor/android/os/UserHandleEx;->SYSTEM:Landroid/os/UserHandle;

    invoke-static {p1, p0, p2, p3, v2}, Lcom/hihonor/android/launcher/systemui/NoticeControlManager$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_1
    or-int/lit8 p3, p3, 0x1

    .line 95
    invoke-static {p1, p0, p2, p3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " Unable to connect to service"

    .line 98
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v1
.end method

.method public continueNoticeControlMove(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "NoticeControlManager "

    .line 127
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    .line 128
    invoke-interface {p0, p1}, Lcom/hihonor/systemui/IDesktopDropDownGesture;->move(Landroid/view/MotionEvent;)V

    const-string p0, "continueMove "

    .line 129
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "continueMove fail!"

    .line 132
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public endNoticeControlMove(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "NoticeControlManager "

    .line 143
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "end "

    .line 144
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    .line 145
    invoke-interface {v1, p1}, Lcom/hihonor/systemui/IDesktopDropDownGesture;->end(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "endMove fail!"

    .line 148
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->hideFreeFormWindow()V

    return-void
.end method

.method public getGesture()Landroid/os/IInterface;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    return-object p0
.end method

.method public getServiceIntent()Landroid/content/Intent;
    .locals 1

    .line 76
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hihonor.action.ACTION_DESKTOP_DROP_DOWN"

    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.android.systemui"

    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public initGesture(Landroid/os/IBinder;)V
    .locals 0

    .line 71
    invoke-static {p1}, Lcom/hihonor/systemui/IDesktopDropDownGesture$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/systemui/IDesktopDropDownGesture;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    return-void
.end method

.method public setGestureNull()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    return-void
.end method

.method public startNoticeControlMove(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "NoticeControlManager "

    .line 111
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/systemui/NoticeControlManager;->mGesture:Lcom/hihonor/systemui/IDesktopDropDownGesture;

    .line 112
    invoke-interface {p0, p1, p2}, Lcom/hihonor/systemui/IDesktopDropDownGesture;->firstMove(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    const-string p0, "first move"

    .line 113
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startMove fail!"

    .line 116
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;
.super Ljava/lang/Object;
.source "HiBoardClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;,
        Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;
    }
.end annotation


# static fields
.field public static final OPEN_OVERLAY_THRESHOLD:I


# instance fields
.field public isSelfConnect:Z

.field public mActivity:Landroid/app/Activity;

.field public mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

.field public mHandler:Landroid/os/Handler;

.field public final mHiBoardClientCallbacks:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

.field public mHiBoardType:I

.field public mHiboardDrawDelayedTask:Ljava/lang/Runnable;

.field public mHiboardDrawlistener:Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

.field public mHiboardHasDraw:Z

.field public mHiboardHasDrawTimeOut:Z

.field public volatile mIsDestroyed:Z

.field public mJumpHiBoardState:I

.field public final mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

.field public mOpenOverlayMessage:Landroid/os/Message;

.field public mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

.field public final mServiceConnection:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

.field public final mServiceIntent:Landroid/content/Intent;

.field public volatile mServiceStatus:I

.field public volatile mState:I

.field public final mTouchSlop:I

.field public mWindowAttrs:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public static synthetic $r8$lambda$BV9GIKPpJNC9_lD-p14RH48Ett8(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->cleanupAfterDeath()V

    return-void
.end method

.method public static synthetic $r8$lambda$JvTf_XoYu6pVCPcM7O9N27F1V2A(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->lambda$setOnDrawListener$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZMUNx9bo_ABluj_xOh9ptvE5zAA(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->lambda$reconnect$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$bLRKhj7Q_Xks0m254JwU9ZF6tY0(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->lambda$onConnectSafely$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisSelfConnect(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isSelfConnect:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiBoardClientCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardClientCallbacks:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiboardDrawDelayedTask(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiboardDrawlistener(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawlistener:Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiboardHasDrawTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmJumpHiBoardState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mJumpHiBoardState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncherOverlayServiceDeathRcpt(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOpenOverlayMessage(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/os/Message;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOpenOverlayMessage:Landroid/os/Message;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServiceStatus(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWindowAttrs(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mWindowAttrs:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisSelfConnect(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isSelfConnect:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHiboardHasDraw(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDraw:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmJumpHiBoardState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mJumpHiBoardState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOpenOverlayMessage(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Landroid/os/Message;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOpenOverlayMessage:Landroid/os/Message;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOverlay(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapplyWindowToken(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->applyWindowToken()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyStatusChanged(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->notifyStatusChanged(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monHiboardDraw(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onHiboardDraw()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munbindService(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->unbindService()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetOPEN_OVERLAY_THRESHOLD()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->OPEN_OVERLAY_THRESHOLD:I

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e8

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->OPEN_OVERLAY_THRESHOLD:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V
    .locals 4

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDraw:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isSelfConnect:Z

    iput v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    .line 156
    new-instance v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    .line 173
    new-instance v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    .line 178
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTouchSlop()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mTouchSlop:I

    const-string v2, "com.hihonor.hiboard"

    .line 179
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getServiceIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceIntent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardClientCallbacks:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    .line 182
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

    const/4 p1, 0x1

    .line 183
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->reconnect(Z)V

    return-void
.end method

.method public static getServiceIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 187
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 188
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.intelligent.remoteservice.LauncherOverlayService"

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 189
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final applyWindowToken()V
    .locals 4

    const-string v0, "HiBoardClientImpl "

    const-string/jumbo v1, "windowAttached"

    .line 501
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    if-nez v1, :cond_1

    .line 505
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    .line 507
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->setClient(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    :try_start_0
    const-string v1, " windowAttached"

    .line 509
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mWindowAttrs:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mTouchSlop:I

    .line 510
    invoke-interface {v1, v2, v3, p0}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->windowAttached(Landroid/view/WindowManager$LayoutParams;Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayCallback;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, " applyWindowToken meet some unknown error"

    .line 514
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 512
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyWindowToken error e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public canDrawFirstFrame()Z
    .locals 1

    const-string v0, "canDrawFirstFrame"

    .line 220
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final cleanupAfterDeath()V
    .locals 3

    const-string v0, "HiBoardClientImpl "

    const-string v1, "LauncherOverlayService binder died, and then reset launcher"

    .line 450
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardClientCallbacks:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 452
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setSelfConnect(Z)V

    return-void
.end method

.method public final connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z
    .locals 3

    const-string v0, "HiBoardClientImpl "

    const/4 v1, 0x0

    :try_start_0
    const-string v2, " connectSafely"

    .line 458
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceIntent:Landroid/content/Intent;

    or-int/lit8 p3, p3, 0x1

    .line 460
    invoke-static {p1, v2, p2, p3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, " connectSafely meet unknown error"

    .line 465
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, " Unable to connect to overlay service"

    .line 463
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onConnectSafely(Z)V

    return v1
.end method

.method public disconnect()V
    .locals 1

    .line 341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->unbindService()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    return-void
.end method

.method public endMove(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "HiBoardClientImpl "

    const-string v1, "endMove"

    .line 287
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "endScroll"

    .line 291
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 292
    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->endScroll(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 296
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " endMove meet some unknown error event ="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endMove error event ="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getHiBoardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    return p0
.end method

.method public getOverlayBundleData()Landroid/os/Bundle;
    .locals 4

    .line 641
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    const/4 v2, 0x1

    const-string v3, "OpenMethod"

    if-ne v1, v2, :cond_0

    const-string v1, "HiBoard"

    .line 643
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "HiLibrary"

    .line 645
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHiBoardType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HiBoardClientImpl "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getOverlayBundleData(I)Landroid/os/Bundle;
    .locals 2

    .line 659
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    const-string v1, "OpenMethod"

    if-ne p1, v0, :cond_0

    const-string v0, "HiBoard"

    .line 661
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v0, "HiLibrary"

    .line 663
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hiBoardType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiBoardClientImpl "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getServiceIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public hideOverlay(I)V
    .locals 3

    const-string v0, "HiBoardClientImpl "

    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeOverlay duration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 528
    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->closeOverlay(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 532
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " closeOverlay meet some unknown error duration = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 530
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeOverlay error duration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " e ="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 3

    const-string v0, "HiBoardClientImpl "

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invoke action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 234
    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->invoke(ILandroid/os/Bundle;)V

    .line 235
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " invoke hiboard, action id:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 239
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " invoke meet some unknown error action ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 237
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invoke error action ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isConnected(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 195
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isConnected mOverlay is null or mState is not connected. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,mState = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiBoardClientImpl "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isHiBoard()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isJumpHiBoard()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mJumpHiBoardState:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onConnectSafely$1()V
    .locals 1

    const/4 v0, 0x0

    .line 476
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->notifyStatusChanged(I)V

    return-void
.end method

.method public final synthetic lambda$reconnect$0()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

    const/16 v2, 0xc0

    .line 440
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final synthetic lambda$setOnDrawListener$2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    .line 690
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onHiboardDraw()V

    return-void
.end method

.method public final notifyStatusChanged(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardClientCallbacks:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 591
    :goto_0
    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->onServiceStateChanged(ZZ)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setWindowAttrs(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onConnectSafely(Z)V
    .locals 1

    const-string v0, "HiBoardClientImpl "

    if-nez p1, :cond_0

    const-string p1, " connectSafely FAIL "

    .line 473
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 476
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    const-string p0, " connectSafely SUCCESS "

    .line 480
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->removeClient()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 333
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 317
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setWindowAttrs(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onHiboardDraw()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    .line 698
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    :cond_0
    const-string/jumbo v0, "waitHiboardDraw"

    const/4 v2, 0x0

    .line 701
    invoke-static {v0, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onHiboardDraw isTimeOut = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HiBoardClientImpl "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawlistener:Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

    if-eqz v0, :cond_1

    .line 705
    invoke-interface {v0}, Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;->onDraw()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawlistener:Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDraw:Z

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    return-void
.end method

.method public final reconnect(Z)V
    .locals 3

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isRestApp()Z

    move-result v0

    const-string v1, "HiBoardClientImpl "

    if-eqz v0, :cond_1

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, " reconnect is rest app"

    .line 416
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 420
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "HiBoard and HiLibrary both off"

    .line 421
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->disconnect()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    if-eqz v0, :cond_3

    const-string p0, " reconnect destroyed"

    .line 426
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 429
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, " reconnect isConnected no need to continue"

    .line 430
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    if-nez p1, :cond_7

    .line 436
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->unbindService()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isThemeChange()Z

    move-result p1

    if-eqz p1, :cond_6

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    .line 440
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->getInteractionHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setThemeChange(Z)V

    :cond_7
    return-void
.end method

.method public final removeClient()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mIsDestroyed:Z

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->unbindService()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->clear()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public removeDelayedMessage()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mCurrentCallbacks:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;

    if-eqz p0, :cond_0

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->clearScrollMessage()V

    :cond_0
    return-void
.end method

.method public removeOpenOverlayMessage()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOpenOverlayMessage:Landroid/os/Message;

    if-eqz v0, :cond_0

    const-string v0, "HiBoardClientImpl "

    const-string/jumbo v1, "removeOpenOverlayMessage"

    .line 581
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 582
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOpenOverlayMessage:Landroid/os/Message;

    :cond_0
    return-void
.end method

.method public final resetFlagsRelatedToHiBoardAndDragLayerView()V
    .locals 2

    const-string/jumbo p0, "resetFlagsRelatedToHiBoardAndDragLayerView"

    const-string v0, "HiBoardClientImpl "

    .line 397
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 399
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->resetFlagsRelatedToHiBoard(Lcom/hihonor/android/launcher/Launcher;)V

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "return from global search do not reset dragLayer"

    .line 401
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 404
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HiBoardUtil;->resetDragLayerView(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public setHiBoardType(I)V
    .locals 1

    .line 625
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

    .line 626
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;->-$$Nest$fputmTempHiBoardType(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;I)V

    :cond_1
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiBoardType:I

    return-void
.end method

.method public setJumpState(I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mJumpHiBoardState:I

    goto :goto_1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mJumpHiBoardState:I

    :goto_1
    return-void
.end method

.method public setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V
    .locals 2

    const-string/jumbo v0, "waitHiboardDraw"

    const/4 v1, 0x0

    .line 675
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawlistener:Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    .line 678
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    .line 682
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mHiboardHasDraw = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDraw:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiBoardClientImpl "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDraw:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardHasDrawTimeOut:Z

    .line 686
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->onHiboardDraw()V

    goto :goto_0

    .line 688
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHiboardDrawDelayedTask:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x96

    .line 692
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public setSelfConnect(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isSelfConnect:Z

    return-void
.end method

.method public final setWindowAttrs(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    const-string v0, "HiBoardClientImpl "

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mWindowAttrs:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_0

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->applyWindowToken()V

    goto :goto_2

    :cond_0
    const-string/jumbo p1, "windowDetached"

    .line 488
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 490
    invoke-interface {p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->windowDetached()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    const-string p1, " setWindowAttrs meet some unknown error"

    .line 494
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 492
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setWindowAttrs error e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    :cond_1
    :goto_2
    return-void
.end method

.method public showOverlay(ZLandroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "showOverlay"

    .line 552
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "HiBoardClientImpl "

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "openOverlay visible = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 556
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 557
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 558
    iput v2, p1, Landroid/os/Message;->what:I

    .line 559
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 560
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 561
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "startTime"

    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 563
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOpenOverlayMessage:Landroid/os/Message;

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 568
    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->openOverlay(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 572
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showOverlay meet some unknown errorvisiable = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 570
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showOverlay error visiable = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " e ="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "HiBoardClientImpl "

    const-string/jumbo v1, "startScroll"

    .line 249
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 253
    :cond_0
    :try_start_0
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 254
    invoke-interface {p0, p1}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->startScroll(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 258
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startScroll meet some unknown error event ="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 256
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startScroll error event ="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final unbindService()V
    .locals 4

    const-string v0, "HiBoardClientImpl "

    .line 372
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " do unbind service, mState is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mServiceStatus is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayServiceConnection;

    .line 375
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    iput v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    .line 378
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setSelfConnect(Z)V

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->resetFlagsRelatedToHiBoardAndDragLayerView()V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    if-eqz v1, :cond_3

    .line 382
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 388
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " unbind service error. mState is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 386
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " unbind service failed. mState is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mState:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateMove(Landroid/view/MotionEvent;F)V
    .locals 4

    const-string v0, "  progress ="

    const-string v1, "HiBoardClientImpl "

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMove progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->mOverlay:Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;

    .line 273
    invoke-interface {p0, p1, p2}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayService;->onScroll(Landroid/view/MotionEvent;F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 277
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateMove meet some unknown error event ="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 275
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateMove error event ="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

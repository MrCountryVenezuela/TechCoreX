.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;
.super Ljava/lang/Object;
.source "HnThemeManagerClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, " onServiceConnected "

    const-string v0, "HnThemeManagerClient"

    .line 68
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 70
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmService(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 71
    invoke-static {p2}, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmCaller(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 72
    invoke-static {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fgetmIsCallNow(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 73
    invoke-static {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fgetmIsOnFront(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->notifyLauncherOnFront(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 74
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmIsCallNow(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Z)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 77
    invoke-static {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fgetmLauncherOverlayServiceDeathRcpt(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p0

    invoke-interface {p2, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onServiceConnected meet RemoteException "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "HnThemeManagerClient"

    const-string v0, " onServiceDisconnected "

    .line 85
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    const/4 p1, 0x0

    .line 86
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;I)V

    return-void
.end method

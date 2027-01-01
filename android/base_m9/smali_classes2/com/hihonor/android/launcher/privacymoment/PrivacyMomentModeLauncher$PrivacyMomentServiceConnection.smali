.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;
.super Ljava/lang/Object;
.source "PrivacyMomentModeLauncher.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrivacyMomentServiceConnection"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;


# direct methods
.method public static synthetic $r8$lambda$fr7M8DnQYtwyriScFgBFC8uyMSw(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->lambda$onServiceConnected$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onServiceConnected$0()V
    .locals 2

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string v1, "linkToDeath"

    .line 691
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const/4 v0, 0x0

    .line 692
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmPrivacyMomentService(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string/jumbo p1, "onServiceConnected"

    const-string v0, "PrivacyMomentModeLauncher  "

    .line 685
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 686
    invoke-static {p2}, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmPrivacyMomentService(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 687
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$monExitPrivacyMomentModeStart(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    .line 690
    :try_start_0
    new-instance p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;)V

    const/4 p0, 0x0

    invoke-interface {p2, p1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 695
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "linkToDeath: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "PrivacyMomentModeLauncher  "

    const-string/jumbo v0, "onServiceDisconnected"

    .line 701
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const/4 p1, 0x0

    .line 702
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmPrivacyMomentService(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;)V

    return-void
.end method

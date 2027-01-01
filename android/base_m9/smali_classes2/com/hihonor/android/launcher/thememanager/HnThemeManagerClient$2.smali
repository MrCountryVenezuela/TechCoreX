.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$2;
.super Ljava/lang/Object;
.source "HnThemeManagerClient.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$2;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    const-string v0, "HnThemeManagerClient"

    const-string v1, " onServiceConnected linkToDeath "

    .line 95
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$2;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    const/4 v0, 0x0

    .line 96
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;I)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->recodeDisconnect()V

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->binderDied()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;
.super Landroid/database/ContentObserver;
.source "HnThemeManagerClientManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsValueChangeObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 92
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 98
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 99
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getThemeManagerSpriteSwitchEnabled()I

    move-result p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SettingsValueChangeObserver onChange, isOnFront = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnThemeManagerClientManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 103
    invoke-static {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->-$$Nest$fgetmClient(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 104
    invoke-static {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->-$$Nest$fgetmClient(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->bind()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 107
    invoke-static {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->-$$Nest$fgetmClient(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$SettingsValueChangeObserver;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 108
    invoke-static {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->-$$Nest$fgetmClient(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->unbind()V

    :cond_1
    :goto_0
    return-void
.end method

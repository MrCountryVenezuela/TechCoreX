.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginComponentChangeOtaImpl;
.super Ljava/lang/Object;
.source "PluginComponentChangeOtaImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IComponentChangeOta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    .line 39
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/ComponentChangeOta;

    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->getNewComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public isCloudFolderConfigChanged(Landroid/content/Context;)Z
    .locals 0

    .line 13
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isCloudFolderConfigChanged(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isDownloadWorkspaceChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 18
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isDownloadWorkspaceChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isInComponentChanged(Landroid/content/ComponentName;)Z
    .locals 0

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/ComponentChangeOta;

    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isInComponentChanged(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public isOtaChanged(Landroid/content/Context;)Z
    .locals 0

    .line 23
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isOtaChanged(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isOtaCutChangedForCota(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 28
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isOtaCutChangedForCota(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

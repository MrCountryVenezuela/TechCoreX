.class public Lcom/hihonor/android/launcher/hifolder/CloudManager;
.super Ljava/lang/Object;
.source "CloudManager.java"


# static fields
.field public static sCloudManager:Lcom/hihonor/android/launcher/hifolder/CloudManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/hifolder/CloudManager;
    .locals 2

    const-class p0, Lcom/hihonor/android/launcher/hifolder/CloudManager;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/hifolder/CloudManager;->sCloudManager:Lcom/hihonor/android/launcher/hifolder/CloudManager;

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/hihonor/android/launcher/hifolder/CloudManager;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/hifolder/CloudManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/android/launcher/hifolder/CloudManager;->sCloudManager:Lcom/hihonor/android/launcher/hifolder/CloudManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/hifolder/CloudManager;->sCloudManager:Lcom/hihonor/android/launcher/hifolder/CloudManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public reportEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "report event, type:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoveFolder(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    if-eqz p1, :cond_2

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 237
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 240
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->removeCloudFolderType(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;
.super Ljava/lang/Object;
.source "CloudFolderConstant.java"


# static fields
.field public static final CLOUD_FOLDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static isJudgeHnMarketSystemApp:Z

.field public static isPreInstallHnAppMarket:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->CLOUD_FOLDERS:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isPreInstallHnAppMarket:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isJudgeHnMarketSystemApp:Z

    return-void
.end method

.method public static getCloudFolderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->CLOUD_FOLDERS:Ljava/util/List;

    .line 92
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isPreInstallHnAppMarket()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isJudgeHnMarketSystemApp:Z

    if-nez v0, :cond_0

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->judgeHnMarketSystemApp()V

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isPreInstallHnAppMarket:Z

    return v0
.end method

.method public static judgeHnMarketSystemApp()V
    .locals 4

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    .line 74
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "judgeHnMarketSystemApp context="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string v1, "com.hihonor.appmarket"

    .line 75
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 76
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isPreInstallHnAppMarket:Z

    :cond_1
    sput-boolean v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isJudgeHnMarketSystemApp:Z

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPreInstallHnAppMarket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isPreInstallHnAppMarket:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public static readCloudFolderConfig(Ljava/lang/String;)V
    .locals 2

    .line 101
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->CLOUD_FOLDERS:Ljava/util/List;

    .line 102
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static removeCloudFolderType(Ljava/lang/String;)V
    .locals 1

    .line 114
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->CLOUD_FOLDERS:Ljava/util/List;

    .line 117
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

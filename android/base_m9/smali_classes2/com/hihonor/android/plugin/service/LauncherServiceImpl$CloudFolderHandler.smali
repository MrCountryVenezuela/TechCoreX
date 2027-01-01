.class public Lcom/hihonor/android/plugin/service/LauncherServiceImpl$CloudFolderHandler;
.super Ljava/lang/Object;
.source "LauncherServiceImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/service/appmarket/ICloudFolderHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/plugin/service/LauncherServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudFolderHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeFolder(Ljava/lang/String;)Z
    .locals 0

    .line 477
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->closeFolder(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public onAppRowsChange(I)Z
    .locals 0

    const-string p0, "LauncherServiceImpl"

    const-string/jumbo p1, "onAppRowsChange is not used"

    .line 460
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onAppSortRuleChange(I)Z
    .locals 0

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setAppSortRuleInOther(I)Z

    move-result p0

    return p0
.end method

.method public onEnableRecommendAppsChange(Z)Z
    .locals 1

    .line 466
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnableRecommendAppsChange: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherServiceImpl"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->onEnableRecommendAppsChange(Z)Z

    move-result p0

    return p0
.end method

.method public refreshAppList(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;)Z
    .locals 1

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 453
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->handleFolderInfoResult(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;Lcom/hihonor/android/launcher/FolderInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.class public Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallContinuityFolderCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UninstallContinuityFolderCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1487
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x16

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    const-string p0, "DropActionCommand "

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1503
    :cond_0
    instance-of p1, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "uninstall CloudFolderInfo Command"

    .line 1504
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->onCloudFolderClosed(ZLcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "doAction, launcher or folderInfo is null"

    .line 1500
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveFolderIconCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoveFolderIconCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 970
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 976
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 977
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->removeEmptyFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 978
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->removeContinuityFolderType(Ljava/lang/String;)V

    .line 979
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->removeCloudFolderType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

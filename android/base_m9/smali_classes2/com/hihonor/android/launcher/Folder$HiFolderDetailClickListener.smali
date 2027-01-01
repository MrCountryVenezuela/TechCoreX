.class public Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Folder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HiFolderDetailClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4647
    iget-object v0, p1, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 4648
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4649
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->openSettings(Landroid/content/Context;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4650
    iget-object p1, p1, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4651
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fputmIsCanCloseFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4654
    iget-object p1, p1, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4656
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    iget-object v1, v1, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_1

    .line 4657
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4658
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 4659
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->startAboutPage()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4660
    iget-object p1, p1, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4661
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fputmIsCanCloseFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    :cond_1
    return-void
.end method

.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;
.super Lcom/hihonor/android/launcher/FolderWorkspace;
.source "ContinuityFolderWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$ExposureTask;
    }
.end annotation


# instance fields
.field public final mKeyListener:Landroid/view/View$OnKeyListener;

.field public mMoveBeginPageIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->mMoveBeginPageIndex:I

    .line 24
    new-instance p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$1;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->mKeyListener:Landroid/view/View$OnKeyListener;

    return-void
.end method


# virtual methods
.method public calculateExposure(I)V
    .locals 8

    .line 64
    new-instance v7, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$ExposureTask;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, v7

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$ExposureTask;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;Landroid/content/Context;Ljava/lang/String;JI)V

    .line 67
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->startMonitor()V

    return-void
.end method

.method public getAppDisplayMessage(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onPageBeginMoving()V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->mMoveBeginPageIndex:I

    .line 44
    invoke-super {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onPageBeginMoving()V

    return-void
.end method

.method public onPageEndMoving()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onPageEndMoving()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->mMoveBeginPageIndex:I

    if-eq v0, v1, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;->calculateExposure(I)V

    :cond_0
    return-void
.end method

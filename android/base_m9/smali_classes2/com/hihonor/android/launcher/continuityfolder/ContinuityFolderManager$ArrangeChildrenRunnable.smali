.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;
.super Ljava/lang/Object;
.source "ContinuityFolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrangeChildrenRunnable"
.end annotation


# instance fields
.field public mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mIsHiFolderRemove:Z

.field public mNewShortcutInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 551
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mIsHiFolderRemove:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 559
    instance-of v1, v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    if-eqz v1, :cond_2

    .line 560
    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mIsHiFolderRemove:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    .line 561
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 563
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 565
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->removeEmptyFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_0

    :cond_0
    const-string v1, "ContinuityFolderManager "

    const-string v2, "launcher is null"

    .line 567
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mIsHiFolderRemove:Z

    .line 568
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;->arrangeChildrenForContinuityFolder(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mNewShortcutInfos:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$ArrangeChildrenRunnable;->mIsHiFolderRemove:Z

    .line 571
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;->arrangeChildrenForContinuityFolder(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;
.super Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.source "DragEndInFolderWorkSpace.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DragEndInFolderWorkSpace"


# instance fields
.field public openFolder:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/Rect;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public playRippleAnimation()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start ripple animation In Folder WorkSpace"

    .line 40
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 41
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 42
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 46
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getReorderAnimators()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "FolderWorkSpace ReorderAnimators not empty"

    .line 47
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_2

    const-string/jumbo p0, "mItemInfo In Folder WorkSpace"

    .line 51
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 54
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 55
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    .line 60
    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 62
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    .line 64
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimationReal(ZLandroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v2
.end method

.method public updateDragIconType()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 30
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 31
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/SmoothPagedView;->mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 32
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/SmoothPagedView;->mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndInFolderWorkSpace;->openFolder:Lcom/hihonor/android/launcher/Folder;

    .line 33
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/SmoothPagedView;->mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->updateDragIconTypeForItemInfo()V

    return-void
.end method

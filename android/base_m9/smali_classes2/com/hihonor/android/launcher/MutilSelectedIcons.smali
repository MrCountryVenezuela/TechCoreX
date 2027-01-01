.class public Lcom/hihonor/android/launcher/MutilSelectedIcons;
.super Ljava/lang/Object;
.source "MutilSelectedIcons.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;,
        Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;,
        Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;
    }
.end annotation


# instance fields
.field public mCanDragMove:Z

.field public mCanDropCnt:I

.field public mCanShowShakeTip:Z

.field public mCanStartDrawDragViews:Z

.field public mDragViewOffsetX:I

.field public mDragViewOffsetY:I

.field public mDragViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mIsAnimating:Z

.field public mIsGatherAnimationEnd:Z

.field public mIsInMutilSelectMode:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mNeedReAnimating:Z

.field public mSelectedIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedObjInFolder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTopDragView:Lcom/android/launcher3/dragndrop/DragView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedReAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mNeedReAnimating:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedIcons(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSelectedObjInFolder(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCanDragMove(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDragMove:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCanDropCnt(Lcom/hihonor/android/launcher/MutilSelectedIcons;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCanShowShakeTip(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanShowShakeTip:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCanStartDrawDragViews(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanStartDrawDragViews:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsGatherAnimationEnd(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsGatherAnimationEnd:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInMutilSelectMode(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreplaceFolder(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->replaceFolder()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDragMove:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanShowShakeTip:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public addIconsToFloatingPanel(II)V
    .locals 3

    .line 1159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    if-ge p1, p2, :cond_4

    if-ltz p1, :cond_4

    if-ge p1, v0, :cond_4

    if-ltz p2, :cond_4

    if-le p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1163
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1167
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->resetLayoutTransition()V

    .line 1169
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    .line 1170
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    const/4 v2, -0x1

    :cond_2
    :goto_0
    if-ge p1, p2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 1176
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 1177
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->addIcon(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1179
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->setLayoutTransition()V

    :cond_4
    :goto_1
    return-void
.end method

.method public addOrRemoveIcon(Landroid/view/View;ZLcom/hihonor/android/launcher/DragSource;)V
    .locals 10

    .line 122
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_16

    instance-of v0, p1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsAnimating:Z

    if-eqz v0, :cond_1

    return-void

    .line 130
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 131
    new-instance v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1, p1, p3}, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/DragSource;)V

    .line 132
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isCloudAppShortcut(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const p0, 0x7f1205ce

    .line 133
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 136
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object p3

    .line 137
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isBatchUninstalling()Z

    move-result p3

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addOrRemoveIcon isBatchUninstalling = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MutilSelectedIcons "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const p0, 0x7f120105

    .line 140
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    :cond_3
    iget-object p3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    move p3, v2

    goto :goto_0

    :cond_4
    move p3, v1

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 144
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 146
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 148
    iget-object v6, p1, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_5

    move-object v6, v7

    goto :goto_1

    :cond_5
    iget-object v6, p1, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v8, " "

    if-eqz v4, :cond_a

    if-eqz p2, :cond_a

    .line 152
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 156
    instance-of v9, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v9, :cond_6

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const-string/jumbo v9, "the iconView of downloadCutinfo need be update"

    .line 157
    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 158
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 160
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v3

    const v4, 0x7f0803ec

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 162
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v9, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 163
    invoke-static {v9, v3, v2}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 164
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setUnSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 167
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v8, 0x7f1200f5

    .line 169
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 171
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 172
    invoke-interface {p3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 173
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 174
    invoke-virtual {p3, v7}, Lcom/hihonor/android/launcher/FolderIcon;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 175
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 177
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object p3

    invoke-virtual {p3, v4, v1}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 179
    invoke-static {v3, p3, v2}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 180
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/BubbleTextView;->setUnSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    iget-object p3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 183
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    move p1, v2

    goto/16 :goto_4

    :cond_a
    if-nez v4, :cond_e

    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 191
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v3

    const v4, 0x7f080170

    invoke-virtual {v3, v4, v1}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 192
    invoke-static {v4, v3, v2}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 193
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 194
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->hasSelectedLabel()Z

    move-result v4

    if-nez v4, :cond_b

    .line 195
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_b
    if-nez p2, :cond_c

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 200
    invoke-interface {v4, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 202
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v7, 0x7f1200f4

    .line 205
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 207
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_d

    .line 208
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 209
    invoke-virtual {v4, v6, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 210
    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/FolderIcon;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 211
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p3

    if-eqz p3, :cond_d

    .line 212
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_d
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    iget-object p3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 216
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 222
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 223
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_f
    move p1, v1

    .line 230
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p3

    if-gt p3, v2, :cond_10

    move v0, v2

    goto :goto_5

    :cond_10
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDragMove:Z

    if-eqz p2, :cond_12

    if-lt p3, v2, :cond_11

    move p2, v2

    goto :goto_6

    :cond_11
    move p2, v1

    :goto_6
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    goto :goto_8

    :cond_12
    if-le p3, v2, :cond_13

    move p2, v2

    goto :goto_7

    :cond_13
    move p2, v1

    :goto_7
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    :goto_8
    if-eqz p1, :cond_16

    if-lez p3, :cond_15

    if-nez v5, :cond_14

    if-ne p3, v2, :cond_14

    move v1, v2

    :cond_14
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 240
    invoke-interface {p0, p3, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showMultiSelectedIconTip(IZ)V

    goto :goto_9

    :cond_15
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 242
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_16
    :goto_9
    return-void
.end method

.method public addSelectedIconToWorkspace(Landroid/view/View;JLcom/hihonor/android/launcher/CellLayout;II)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v4, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1196
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1197
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1198
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1199
    instance-of v5, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 1200
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1202
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v5

    if-nez v5, :cond_1

    .line 1203
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1204
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 1208
    :cond_1
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/Workspace;->setDropToLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    const/4 v5, 0x1

    .line 1209
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/Workspace;->setNeedAddScreenAfterScroll(Z)V

    .line 1212
    :cond_2
    :goto_0
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v13

    .line 1213
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-object v6, v2

    move-wide/from16 v7, p2

    move-wide v9, v13

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    invoke-virtual {v4, v1, v2, v3}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1215
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v4, :cond_3

    .line 1219
    iput-boolean v3, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    .line 1220
    iget v3, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iput v3, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 1221
    iget v3, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iput v3, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    :cond_3
    move-wide/from16 v6, p2

    move-wide v8, v13

    move/from16 v10, p5

    move/from16 v11, p6

    .line 1223
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 1224
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1225
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-object v6, v3

    move-wide/from16 v7, p2

    move-wide v9, v13

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_4
    return v2
.end method

.method public addSelectedIconToWorkspace(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;JLcom/hihonor/android/launcher/CellLayout;II)Z
    .locals 8

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1245
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_2

    .line 1248
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_1

    .line 1249
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1250
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1252
    :cond_1
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1257
    :cond_2
    iget-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1258
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    iget-object v2, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eq v1, v2, :cond_3

    const-string v1, "MutilSelectedIcons "

    const-string/jumbo v2, "the iconView of downloadCutinfo need be update"

    .line 1259
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    iget-object v1, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1262
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iput-object v0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 1263
    iget-object v2, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    move-object v1, p0

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Landroid/view/View;JLcom/hihonor/android/launcher/CellLayout;II)Z

    move-result p0

    return p0
.end method

.method public animateToPosition()V
    .locals 1

    const/4 v0, 0x0

    .line 600
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition(Z)V

    return-void
.end method

.method public animateToPosition(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsGatherAnimationEnd:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mNeedReAnimating:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mNeedReAnimating:Z

    .line 614
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v3

    if-gtz v3, :cond_1

    return-void

    .line 618
    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 619
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 620
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 623
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 624
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 625
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v7, :cond_2

    .line 628
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 629
    invoke-virtual {v6, v8, v7}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    move v14, v1

    :goto_2
    if-ge v14, v5, :cond_7

    .line 632
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 633
    iget-object v9, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 634
    iget-object v13, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    if-eqz p1, :cond_3

    move v10, v1

    goto :goto_3

    :cond_3
    const/16 v7, 0x190

    move v10, v7

    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v7, v6

    move-object v8, v13

    move-object v1, v13

    move-object v13, v15

    move v2, v14

    move/from16 v14, v16

    .line 635
    invoke-virtual/range {v7 .. v14}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v1, 0x1

    const/4 v9, 0x0

    goto :goto_6

    :cond_4
    add-int/lit8 v8, v5, -0x1

    if-ne v2, v8, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 641
    :goto_4
    new-instance v9, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;

    invoke-direct {v9, v0, v1, v8}, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Lcom/android/launcher3/dragndrop/DragView;Z)V

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_6

    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_6
    int-to-long v8, v2

    const-wide/16 v10, 0x50

    mul-long/2addr v8, v10

    .line 649
    :goto_5
    invoke-virtual {v7, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x1

    new-array v8, v1, [Landroid/animation/Animator;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    .line 650
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_6
    add-int/lit8 v14, v2, 0x1

    move v2, v1

    move v1, v9

    goto :goto_2

    .line 652
    :cond_7
    new-instance v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 684
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public canDragMoveIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDragMove:Z

    return p0
.end method

.method public canShowShakeTip()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanShowShakeTip:Z

    return p0
.end method

.method public canStartDrawDragViews()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanStartDrawDragViews:Z

    return p0
.end method

.method public changeViewsPosition(Ljava/util/List;JLcom/hihonor/android/launcher/CellLayout;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;J",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 1034
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 1035
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    return-void

    .line 1038
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    sub-int/2addr v1, v2

    if-nez p4, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1040
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    :goto_1
    if-lez v1, :cond_3

    .line 1042
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v6, 0x7f12009c

    .line 1043
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 1044
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 1042
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1045
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1047
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100003

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1048
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 1050
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    if-ge v0, v2, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 1053
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-eqz v2, :cond_7

    .line 1054
    iget-object v3, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v3, :cond_4

    goto :goto_4

    .line 1057
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 1058
    iget-object v3, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1060
    :cond_5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1062
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1063
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " changeViewsPosition add icon to workspace title:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vacantCell:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MutilSelectedIcons "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    .line 1070
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v8

    .line 1071
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v9

    move-object v3, p0

    move-object v4, v2

    move-wide v5, p2

    move-object v7, p4

    .line 1067
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;JLcom/hihonor/android/launcher/CellLayout;II)Z

    .line 1073
    :cond_6
    iget-object v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1076
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 1077
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->revertCanNotDropIcons(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    iget p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 1079
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addIconsToFloatingPanel(II)V

    .line 1083
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/MutilSelectedIcons$5;

    invoke-direct {p2, p0, v1, p4}, Lcom/hihonor/android/launcher/MutilSelectedIcons$5;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final changeViewsPosition(Ljava/util/List;Ljava/util/List;JLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;J",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const/4 v0, 0x0

    if-nez v8, :cond_0

    move v11, v0

    goto :goto_0

    .line 755
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    move v11, v1

    :goto_0
    if-nez v9, :cond_1

    move v1, v0

    goto :goto_1

    .line 756
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/2addr v1, v11

    iput v1, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 758
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v2

    if-le v1, v2, :cond_2

    return-void

    .line 761
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    iget v2, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    sub-int/2addr v1, v2

    if-nez v10, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 763
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    :goto_2
    if-lez v1, :cond_4

    .line 765
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v6, 0x7f12009c

    .line 766
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 767
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 765
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 768
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v1, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 770
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100003

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 771
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 773
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 774
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v14, v0

    :goto_4
    iget v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    if-ge v14, v0, :cond_c

    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 777
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-eqz v15, :cond_b

    .line 778
    iget-object v0, v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_5

    goto/16 :goto_8

    .line 781
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 782
    iget-object v0, v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-ge v14, v11, :cond_7

    .line 784
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    goto :goto_6

    :cond_7
    sub-int v0, v14, v11

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    .line 786
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 787
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " changeViewsPosition add icon to workspace title:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vacantCell:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MutilSelectedIcons "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    if-ge v14, v11, :cond_8

    move-object v4, v10

    goto :goto_7

    :cond_8
    move-object/from16 v4, p6

    .line 794
    :goto_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    .line 795
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v6

    move-object/from16 v0, p0

    move-object v1, v15

    move-wide/from16 v2, p3

    .line 791
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;JLcom/hihonor/android/launcher/CellLayout;II)Z

    :cond_9
    if-ge v14, v11, :cond_a

    .line 798
    iget-object v0, v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 800
    :cond_a
    iget-object v0, v15, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_4

    :cond_c
    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 804
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 805
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->revertCanNotDropIcons(Ljava/util/List;)V

    goto :goto_9

    :cond_d
    iget v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    .line 807
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addIconsToFloatingPanel(II)V

    .line 811
    :goto_9
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, p5

    move-object v4, v13

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/MutilSelectedIcons$4;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final checkCellExist(Ljava/util/List;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;II)Z"
        }
    .end annotation

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const-string p1, "MutilSelectedIcons "

    const-string p2, " checkCellExist vacantCells is null"

    .line 1139
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 1142
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1145
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    if-ne p2, v4, :cond_1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    if-ne p3, v3, :cond_1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public clearDragViews()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanStartDrawDragViews:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 385
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J)V
    .locals 1

    const/4 v0, 0x0

    .line 828
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J[I)V

    return-void
.end method

.method public dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J[I)V
    .locals 2

    .line 697
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 700
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 701
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspaceInTwoColumnLayout(Lcom/hihonor/android/launcher/CellLayout;J[I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 706
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz p1, :cond_2

    .line 708
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetDockIfNeeded(ZLcom/hihonor/android/launcher/CellLayout;)V

    .line 709
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    invoke-virtual {p1, v1, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantCellsLp(I[I)Ljava/util/List;

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    .line 711
    :goto_0
    invoke-virtual {p0, p4, p2, p3, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->changeViewsPosition(Ljava/util/List;JLcom/hihonor/android/launcher/CellLayout;)V

    .line 712
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition(Z)V

    return-void
.end method

.method public final dropAtWorkspaceInTwoColumnLayout(Lcom/hihonor/android/launcher/CellLayout;J[I)Z
    .locals 9

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 716
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v7

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 717
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 721
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 722
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1

    if-eqz v4, :cond_8

    :cond_1
    if-eqz v3, :cond_8

    .line 723
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v8

    if-ne v3, v6, :cond_2

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    if-ne v3, v4, :cond_3

    add-int/2addr v3, v8

    .line 728
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_4

    .line 729
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    :goto_0
    move-object v6, v1

    goto :goto_1

    .line 732
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_4

    .line 733
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_0

    :cond_4
    move-object v6, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 739
    invoke-virtual {p0, v7, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetDockIfNeeded(ZLcom/hihonor/android/launcher/CellLayout;)V

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    invoke-virtual {p1, v1, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantCellsLp(I[I)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    .line 742
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v3

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_3
    if-lez v3, :cond_7

    if-eqz v6, :cond_7

    .line 744
    invoke-virtual {p0, v7, v6}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetDockIfNeeded(ZLcom/hihonor/android/launcher/CellLayout;)V

    .line 745
    invoke-virtual {v6, v3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantCellsLp(I[I)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    :cond_7
    move-object v0, p0

    move-wide v3, p2

    move-object v5, p1

    .line 747
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->changeViewsPosition(Ljava/util/List;Ljava/util/List;JLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    .line 748
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition(Z)V

    return v8

    :cond_8
    :goto_4
    return v2
.end method

.method public exit(Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsAnimating:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string p0, "MutilSelectedIcons "

    const-string p1, " wait exit floatingIconsPanle state after end"

    .line 1274
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1278
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->onExit(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1279
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1281
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1282
    new-instance v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;

    invoke-direct {v5, p0, v0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Lcom/hihonor/android/launcher/FloatingIconsPanel;Z)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez p1, :cond_4

    if-eqz v0, :cond_2

    .line 1291
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 1292
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    return v3
.end method

.method public gatherIconsWithAnimation(II)V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    .line 473
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    .line 474
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :cond_0
    iget v1, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    add-int v1, p1, v1

    iget v3, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    add-int v3, p2, v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 478
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    .line 479
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 480
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 481
    iget-object v6, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    .line 482
    iget-object v7, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 483
    iget v8, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    .line 484
    iget v9, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    const/4 v10, 0x2

    new-array v11, v10, [I

    .line 490
    iget-object v12, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/16 v19, 0x0

    if-eqz v12, :cond_2

    iget-object v12, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v12, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v12, v12, Lcom/hihonor/android/launcher/Folder;

    if-eqz v12, :cond_2

    .line 495
    iget-object v12, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result v12

    .line 496
    iget-object v13, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    instance-of v13, v13, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v13, :cond_1

    aget v13, v11, v19

    .line 497
    iget v14, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    div-int/2addr v14, v10

    add-int/2addr v13, v14

    aget v11, v11, v2

    .line 498
    iget v14, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    div-int/2addr v14, v10

    add-int/2addr v11, v14

    goto :goto_1

    :cond_1
    aget v13, v11, v19

    aget v11, v11, v2

    goto :goto_1

    .line 504
    :cond_2
    iget-object v12, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, v12, v11}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    move-result v12

    aget v13, v11, v19

    .line 505
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    sub-int/2addr v14, v8

    div-int/2addr v14, v10

    add-int/2addr v13, v14

    aget v10, v11, v2

    .line 506
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v11, v10

    .line 508
    :goto_1
    new-instance v10, Landroid/graphics/Rect;

    add-int v14, v13, v8

    add-int v2, v11, v9

    invoke-direct {v10, v13, v11, v14, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 510
    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v8, v1

    add-int/2addr v9, v3

    invoke-direct {v2, v1, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 512
    new-instance v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v8}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    iput-object v6, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v6, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 514
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v12, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 516
    iget-object v6, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-eqz v6, :cond_3

    .line 517
    invoke-interface {v6, v7}, Lcom/hihonor/android/launcher/DragSource;->removeViewFromLayout(Landroid/view/View;)V

    :cond_3
    const/4 v6, 0x0

    .line 519
    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 520
    iget-object v7, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v7, :cond_4

    .line 521
    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/FolderIcon;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v6, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 523
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object v6

    iget-object v5, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eq v6, v5, :cond_6

    iget-object v5, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v5, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    move v11, v5

    const/4 v5, 0x1

    goto :goto_3

    .line 524
    :cond_5
    invoke-virtual {v5}, Lcom/android/launcher3/dragndrop/DragView;->getScaleFactor()F

    move-result v5

    goto :goto_2

    :goto_3
    iput-boolean v5, v8, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsMutilIconsDrop:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v12, 0x190

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v5, v4

    move-object v6, v8

    move-object v7, v10

    move-object v8, v2

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v2, v15

    move-object/from16 v15, v17

    move/from16 v16, v20

    move/from16 v17, v21

    .line 526
    invoke-virtual/range {v5 .. v17}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Landroid/animation/Animator;

    aput-object v5, v7, v19

    .line 528
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_6
    move-object v2, v15

    const/4 v6, 0x1

    :goto_4
    move-object v15, v2

    move v2, v6

    goto/16 :goto_0

    :cond_7
    move-object v2, v15

    .line 531
    new-instance v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 564
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    const/16 v1, 0x3e8

    .line 565
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 v1, 0x409

    .line 566
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    return-void
.end method

.method public getDragViewOffsetX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    return p0
.end method

.method public getDragViewOffsetY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    return p0
.end method

.method public getDragViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    return-object p0
.end method

.method public getSelectedObjects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    return-object p0
.end method

.method public handleMoveEvent(II)V
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    add-int/2addr p2, v0

    .line 1362
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 1363
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1364
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    const/4 v1, 0x1

    :goto_0
    if-gt v1, p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    .line 1366
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 1367
    new-instance v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v3, v2, v0, v4}, Lcom/hihonor/android/launcher/MutilSelectedIcons$DrawDragViewTask;-><init>(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Point;Lcom/hihonor/android/launcher/Launcher;)V

    int-to-long v4, v1

    const-wide/16 v6, 0xa

    mul-long/2addr v4, v6

    .line 1368
    invoke-virtual {p2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasSelectedIcons()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 1013
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSelectedMoreIcons()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 1022
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsAnimating:Z

    return p0
.end method

.method public final isCloudAppShortcut(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;)Z
    .locals 6

    .line 254
    iget-object p0, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 257
    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    invoke-static {v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 258
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    .line 259
    :goto_1
    iget-object p1, p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 260
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_2

    return v0

    .line 263
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    .line 264
    :goto_2
    iget-object v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v4, "action"

    .line 265
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v0

    .line 266
    :goto_3
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v4, 0x2710

    if-ne p1, v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v0

    :goto_4
    const/16 v5, 0x2711

    if-ne p1, v5, :cond_6

    move p1, v2

    goto :goto_5

    :cond_6
    move p1, v0

    :goto_5
    if-eqz p0, :cond_9

    if-eqz v1, :cond_7

    if-nez v3, :cond_8

    :cond_7
    if-nez v4, :cond_8

    if-eqz p1, :cond_9

    :cond_8
    move v0, v2

    :cond_9
    return v0
.end method

.method public isGatherAnimationEnd()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsGatherAnimationEnd:Z

    return p0
.end method

.method public isInMutilSelectMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    return p0
.end method

.method public final onExit(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 1299
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1302
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1303
    invoke-virtual {p0, p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->revert(Ljava/lang/Object;Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1305
    new-instance p1, Lcom/hihonor/android/launcher/MutilSelectedIcons$7;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons$7;-><init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1312
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 1315
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1318
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1320
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPreHandleUpdatedTask(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1583
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1585
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1587
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPreHandleUpdatedTask : mIsInMutilSelectMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " task = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasHandleInvisiblePanel = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MutilSelectedIcons "

    .line 1587
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1592
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1593
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    goto :goto_1

    .line 1596
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->exit(Z)Z

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1599
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->resetHatStatus()V

    return-void
.end method

.method public removeAnimatorEntity(Lcom/android/launcher3/dragndrop/DragView;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 403
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 404
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 405
    iget-object v0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-ne v0, p1, :cond_0

    .line 406
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final replaceFolder()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    .line 579
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 583
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    .line 584
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 585
    iget-object v3, v1, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 586
    iget-object v2, v1, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 588
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem()V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 590
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->removeEmptyFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final resetDockIfNeeded(ZLcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 833
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p1

    .line 834
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v0

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 836
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p0

    add-int/2addr p1, p0

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    const/4 p0, 0x1

    if-nez v1, :cond_2

    .line 843
    invoke-virtual {p2, v0, p0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    goto :goto_2

    .line 845
    :cond_2
    invoke-virtual {p2, p0, v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    :cond_3
    :goto_2
    return-void
.end method

.method public resetStatus()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 277
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 278
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-eqz v4, :cond_1

    .line 279
    iget-object v5, v4, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v5, :cond_0

    goto :goto_1

    .line 282
    :cond_0
    invoke-virtual {v5, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 283
    iget-object v3, v4, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 286
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v3, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 287
    instance-of v5, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const-string v5, "MutilSelectedIcons "

    const-string/jumbo v6, "resetStatus: the iconView of downloadCutinfo need be update"

    .line 288
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v4, v4, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDragMove:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanStartDrawDragViews:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    .line 294
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon;

    .line 295
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/FolderIcon;->setSelectedStatus(Landroid/graphics/drawable/Drawable;)V

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedObjInFolder:Ljava/util/HashMap;

    .line 298
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 299
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViews:Ljava/util/List;

    .line 300
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public revert(Ljava/lang/Object;Z)Landroid/animation/AnimatorSet;
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1413
    instance-of v8, v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 1415
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v8, :cond_2

    if-eqz v10, :cond_1

    .line 1417
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getSelectedObjects()Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object v12, v0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    goto :goto_1

    :goto_2
    if-eqz v12, :cond_3

    .line 1419
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1421
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v13

    iget-object v0, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1422
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v15

    if-eqz p2, :cond_4

    .line 1423
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v14, v0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    .line 1424
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_19

    .line 1426
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 1427
    iget-object v0, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    move/from16 p1, v6

    .line 1428
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    .line 1434
    iget-object v1, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v10, v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconCoordRelativeToDragLayer(Landroid/view/View;)[I

    move-result-object v1

    .line 1435
    new-instance v9, Landroid/graphics/Rect;

    move/from16 v17, v4

    const/16 v16, 0x0

    aget v4, v1, v16

    aget v1, v1, v3

    iget v3, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    add-int/2addr v3, v4

    move/from16 v27, v8

    iget v8, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    add-int/2addr v8, v1

    invoke-direct {v9, v4, v1, v3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v20, v9

    goto :goto_5

    :cond_5
    move/from16 v17, v4

    move/from16 v27, v8

    iget-object v1, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v1, :cond_7

    .line 1438
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1439
    invoke-virtual {v15, v3, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-object/from16 v20, v1

    goto :goto_5

    :cond_6
    move/from16 v17, v4

    move/from16 v27, v8

    :cond_7
    const/16 v20, 0x0

    :goto_5
    if-eqz v10, :cond_8

    .line 1445
    iget-object v1, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v10, v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->removeIcon(Landroid/view/View;)V

    .line 1448
    :cond_8
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    const-wide/16 v3, -0x1

    const-string v9, "MutilSelectedIcons "

    const-wide/16 v28, 0x50

    if-gez v1, :cond_f

    .line 1450
    invoke-virtual {v13, v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_9

    .line 1454
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "revert : layout is null screen = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " pageCnt = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1454
    invoke-static {v9, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    .line 1458
    :cond_9
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_6

    .line 1474
    :goto_7
    invoke-virtual {v13, v0, v5}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1477
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 1479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1480
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1481
    iput-object v0, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_a
    move/from16 v32, p1

    move v9, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v8, v17

    const/4 v11, 0x1

    const/16 v22, 0x1

    move-object v10, v2

    goto :goto_8

    .line 1485
    :cond_b
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1486
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v13, v0}, Lcom/hihonor/android/launcher/Workspace;->addToOrCreateFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move/from16 v32, p1

    move v1, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object v2, v14

    move-object v5, v15

    move/from16 v8, v17

    goto/16 :goto_c

    :cond_c
    const/4 v5, 0x0

    .line 1465
    iget-object v3, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1466
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    .line 1468
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    .line 1469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v16

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const/4 v11, 0x1

    move-object v10, v2

    move-wide v2, v8

    move/from16 v8, v17

    move v9, v5

    move v5, v6

    move/from16 v32, p1

    move/from16 v6, v16

    .line 1465
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Landroid/view/View;JLcom/hihonor/android/launcher/CellLayout;II)Z

    move/from16 v22, v9

    :goto_8
    if-eqz p2, :cond_e

    .line 1492
    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HnDragView;->setAlpha(F)V

    .line 1493
    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    iget-object v1, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/16 v17, 0x190

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v2, v14

    move-object v14, v15

    move-object v5, v15

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v22}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;ZI)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_d

    move v1, v9

    goto/16 :goto_c

    :cond_d
    int-to-long v3, v8

    mul-long v3, v3, v28

    .line 1504
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_9

    :cond_e
    move-object v2, v14

    move-object v5, v15

    const/4 v0, 0x0

    :goto_9
    move v1, v9

    goto/16 :goto_b

    :cond_f
    move/from16 v32, p1

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object v5, v15

    move/from16 v8, v17

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object v10, v2

    move-object v2, v14

    .line 1506
    iget-object v6, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v6, :cond_16

    .line 1508
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v9, v7, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1509
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v9

    if-eqz v9, :cond_12

    .line 1510
    iget-object v9, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v9, v9, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v9

    if-eqz v9, :cond_10

    goto/16 :goto_a

    .line 1513
    :cond_10
    instance-of v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_17

    .line 1514
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    if-eqz p2, :cond_17

    .line 1517
    new-instance v15, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v15}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    .line 1518
    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    iput-object v0, v15, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 1519
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1520
    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v15, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 1521
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1522
    iget-object v3, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3, v0, v1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;IZ)F

    .line 1524
    iget-object v3, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    instance-of v3, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v3, :cond_11

    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 1525
    iget v4, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    div-int/lit8 v6, v4, 0x2

    add-int/2addr v3, v6

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 1526
    iget v6, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    div-int/lit8 v9, v6, 0x2

    add-int/2addr v3, v9

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 1527
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 1528
    div-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    :cond_11
    const v18, 0x3e4ccccd    # 0.2f

    const v19, 0x3e99999a    # 0.3f

    const/16 v3, 0x190

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v14, v5

    move-object/from16 v16, v20

    move-object/from16 v17, v0

    move/from16 v20, v3

    .line 1530
    invoke-virtual/range {v14 .. v26}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v0

    int-to-long v3, v8

    mul-long v3, v3, v28

    .line 1532
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_b

    .line 1538
    :cond_12
    :goto_a
    invoke-virtual {v13, v0, v1}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 1541
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 1543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1544
    instance-of v3, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1545
    iput-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_13
    if-eqz p2, :cond_17

    .line 1554
    iget-object v15, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/16 v17, 0x190

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v14, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v21}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    int-to-long v3, v8

    mul-long v3, v3, v28

    .line 1559
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    goto :goto_b

    .line 1549
    :cond_15
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1550
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v13, v0}, Lcom/hihonor/android/launcher/Workspace;->addToOrCreateFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    goto :goto_c

    .line 1564
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "revert : the icon was from Folder but the parent FolderIcon is null,the icon is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1565
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1564
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x0

    :goto_b
    if-eqz p2, :cond_18

    .line 1568
    iget-object v3, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-array v3, v11, [Landroid/animation/Animator;

    aput-object v0, v3, v1

    .line 1569
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c

    .line 1571
    :cond_18
    iget-object v0, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    add-int/lit8 v4, v8, 0x1

    move-object v14, v2

    move-object v15, v5

    move/from16 v8, v27

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move/from16 v6, v32

    goto/16 :goto_4

    :cond_19
    move-object v2, v14

    if-eqz v12, :cond_1a

    .line 1575
    invoke-interface {v12}, Ljava/util/List;->clear()V

    :cond_1a
    return-object v2
.end method

.method public final revertCanNotDropIcons(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)V"
        }
    .end annotation

    .line 1093
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    if-ge v1, v0, :cond_6

    if-gez v1, :cond_0

    goto/16 :goto_3

    .line 1097
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 1100
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget-object v4, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1102
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    const-string v11, "MutilSelectedIcons "

    if-eqz v8, :cond_3

    .line 1104
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {p0, p1, v4, v5}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->checkCellExist(Ljava/util/List;II)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1105
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1106
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1108
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1109
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    move-object v4, p0

    move-object v5, v3

    .line 1105
    invoke-virtual/range {v4 .. v10}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addSelectedIconToWorkspace(Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;JLcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 1113
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "revertCanNotDropIcons failed, obj = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1116
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "revertCanNotDropIcons checkCellExist false, cellX = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1117
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cellY = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1118
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", obj = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1117
    invoke-static {v11, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1121
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "revertCanNotDropIcons targetCellLayout == null, obj = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1122
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    :goto_1
    iget-object v3, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 1128
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1129
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/Workspace;->addedAppsShortcutInfoOnWorkSpace(Ljava/util/List;Z)V

    :cond_5
    iget p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanDropCnt:I

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->showOutOfSpaceMessage()V

    :cond_6
    :goto_3
    return-void
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsAnimating:Z

    return-void
.end method

.method public setCanShowShakeTip(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mCanShowShakeTip:Z

    return-void
.end method

.method public setDragView(Lcom/android/launcher3/dragndrop/DragView;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mTopDragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 347
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget v1, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewWidth:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    .line 348
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    iget v0, v0, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatViewHeight:I

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 349
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object p1

    .line 350
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 351
    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->getUnReadNumBitmapFromView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 353
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 354
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    .line 355
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetX:I

    iget v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    .line 356
    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mDragViewOffsetY:I

    :cond_0
    return-void
.end method

.method public setMutilSelectMode(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mIsInMutilSelectMode:Z

    return-void
.end method

.method public showFloatingIconsPanel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 856
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 857
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 858
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->showFloatingIconsPanel()V

    :cond_0
    return-void
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons;->mSelectedIcons:Ljava/util/List;

    .line 309
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.class public Lcom/hihonor/android/launcher/FolderAddButton;
.super Lcom/hihonor/android/launcher/BubbleTextView;
.source "FolderAddButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;
    }
.end annotation


# static fields
.field public static sFolderAddIcon:Landroid/graphics/drawable/Drawable;


# instance fields
.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mContext:Landroid/content/Context;

.field public mFolder:Lcom/hihonor/android/launcher/Folder;

.field public mInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mIsNeedResetDock:Z

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mTotalFolderAddedItemSize:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlertDialog(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/FolderAddButton;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAlertDialog(Lcom/hihonor/android/launcher/FolderAddButton;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetDialogTitle(Lcom/hihonor/android/launcher/FolderAddButton;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderAddButton;->getDialogTitle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateFolder(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderAddButton;->updateFolder(Lcom/hihonor/android/launcher/FolderAdd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 76
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    .line 78
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    .line 91
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 103
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    .line 105
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addItemToFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderAdd;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hihonor/android/launcher/FolderAdd;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "I)V"
        }
    .end annotation

    .line 265
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderAdd;->getmApps()Ljava/util/ArrayList;

    move-result-object v0

    .line 267
    invoke-virtual {p0, p1, v0, p5}, Lcom/hihonor/android/launcher/FolderAddButton;->isIgnoreAdd(Ljava/util/List;Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 271
    :cond_0
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 272
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 274
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p3, v0, v2

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 276
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p3

    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p3

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    :goto_0
    if-eqz p3, :cond_3

    iget-boolean p4, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 285
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p4

    .line 286
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p4, v1}, Lcom/hihonor/android/launcher/Hotseat;->indexToCellX(I)I

    move-result v1

    .line 287
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p4, v2}, Lcom/hihonor/android/launcher/Hotseat;->indexToCellY(I)I

    move-result p4

    .line 288
    invoke-virtual {p3, v1, p4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p4

    goto :goto_1

    .line 290
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {p3, p4, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p4

    .line 292
    :goto_1
    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p4, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 294
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getForResourceHideData()Ljava/util/List;

    move-result-object p4

    .line 296
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 297
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeForResourceHideData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 300
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    .line 301
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 302
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mIsNeedResetDock:Z

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 310
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result p4

    invoke-virtual {p2, p4}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 314
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->changeDockIconSize(Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_2

    .line 319
    :cond_5
    iget-object p0, p2, Lcom/hihonor/android/launcher/FolderAdd;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p0, :cond_6

    const-string p0, "BubbleTextView "

    const-string p1, "folder info is null"

    .line 320
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 323
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->isInHotseat()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p3, :cond_7

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->updateTaskbarPermanentIcon(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public createDialog(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 408
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 412
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 413
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/FolderAdd;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderAdd;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 415
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/FolderAdd;->loadApps(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Folder;)V

    const v0, 0x7f09025f

    .line 416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    .line 417
    new-instance v1, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;-><init>(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 418
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getFolderMaxItems()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getCloudAppCountInFolder()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mTotalFolderAddedItemSize:I

    .line 419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmExistShortcutIndexs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderAddButton;->getDialogTitle(I)Ljava/lang/String;

    move-result-object v0

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->resetStyleForDialog()Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 422
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 423
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f120124

    const/4 v2, 0x0

    .line 425
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 426
    new-instance v0, Lcom/hihonor/android/launcher/FolderAddButton$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/FolderAddButton$1;-><init>(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V

    const p1, 0x7f1204d2

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 433
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    .line 434
    new-instance v0, Lcom/hihonor/android/launcher/FolderAddButton$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FolderAddButton$2;-><init>(Lcom/hihonor/android/launcher/FolderAddButton;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    .line 440
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final deleteItemFromFolder(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "I)I"
        }
    .end annotation

    .line 203
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "BubbleTextView "

    const/4 v2, 0x0

    if-ge p5, v0, :cond_8

    if-gez p5, :cond_0

    goto/16 :goto_2

    .line 207
    :cond_0
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 210
    iget v0, p3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v3, 0x2710

    if-eq v0, v3, :cond_7

    const/16 v3, 0x2711

    if-ne v0, v3, :cond_1

    goto :goto_1

    .line 216
    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 217
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 218
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 219
    invoke-virtual {p4, p3, v2}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "deleteItemFromFolder() Add app to Desktop successfully."

    .line 221
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 223
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 224
    instance-of p2, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p2

    const/4 p4, 0x3

    invoke-virtual {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->deleteFromCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->updateFolderPage()V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    .line 231
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mItems:Ljava/util/List;

    .line 232
    invoke-interface {p0, v2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 235
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    goto :goto_0

    :cond_5
    const p0, 0x7f120125

    .line 237
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const/4 p0, -0x1

    return p0

    :cond_6
    :goto_0
    add-int/lit8 p5, p5, 0x1

    return p5

    :cond_7
    :goto_1
    add-int/lit8 p5, p5, 0x1

    return p5

    .line 204
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "deleteItemFromFolder : deleteToIndex["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public dismissFolderAddDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public final formatDialogTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 532
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    .line 533
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0a004a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-float p0, p0

    const-string v1, "END_SMALL"

    .line 534
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDialogTitle(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 516
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 519
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 517
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1201c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 521
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderAddButton;->formatDialogTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 523
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    const v3, 0x7f120257

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mTotalFolderAddedItemSize:I

    .line 526
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 523
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFolderAddIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final isIgnoreAdd(Ljava/util/List;Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 246
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p3, v0, :cond_2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 247
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 253
    instance-of p2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mContext:Landroid/content/Context;

    new-instance p2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 255
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {p2, p3, p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 254
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 248
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addItemToFolder : existShortcutInfoIndexs.get(i)["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BubbleTextView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 378
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p1

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 382
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 383
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 384
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 385
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 388
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->exitMultiChoiceMode()V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 392
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->isLoadingWorkspace()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 395
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderAddButton;->createDialog(Z)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 335
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 336
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->resetIcon()V

    return-void
.end method

.method public final removeAllItemsFromFolder(Lcom/hihonor/android/launcher/FolderAdd;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderAdd;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v0, p5, :cond_1

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmApps()Ljava/util/ArrayList;

    move-result-object v3

    move-object v1, p0

    move-object v2, p3

    move-object v4, p4

    move-object v5, p2

    .line 189
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/FolderAddButton;->deleteItemFromFolder(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;I)I

    move-result v6

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 194
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v1, -0x1

    if-ne v6, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public resetIcon()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "folder_add_icon.png"

    invoke-static {v0, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isSupportRoundCornerChange(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0809c2

    .line 353
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 354
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->handleAddIconBackground(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 356
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080171

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 361
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 363
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->handleAddIconBackground(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 362
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 365
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    :goto_1
    sget-object v0, Lcom/hihonor/android/launcher/FolderAddButton;->sFolderAddIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 367
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 368
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 372
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120256

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f12011d

    .line 373
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 372
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final resetStyleForDialog()Landroid/app/AlertDialog$Builder;
    .locals 2

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f130631

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0

    .line 403
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public setFolder(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-void
.end method

.method public showContextMenu(FF)Z
    .locals 1

    .line 540
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 543
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->showContextMenu(FF)Z

    move-result p0

    return p0
.end method

.method public final updateFolder(Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmExistShortcutIndexs()Ljava/util/ArrayList;

    move-result-object v6

    .line 120
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 122
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v7, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v4, v6

    move-object v5, v8

    move v6, v9

    .line 125
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/FolderAddButton;->removeAllItemsFromFolder(Lcom/hihonor/android/launcher/FolderAdd;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    .line 132
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/FolderAddButton;->updateFolderFromAddDialog(Lcom/hihonor/android/launcher/FolderAdd;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method

.method public final updateFolderFromAddDialog(Lcom/hihonor/android/launcher/FolderAdd;Ljava/util/List;ILjava/util/List;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderAdd;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)V"
        }
    .end annotation

    move-object v6, p0

    move/from16 v7, p3

    move/from16 v8, p5

    .line 142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getFolderMaxItems()I

    move-result v9

    iget-object v0, v6, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 143
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v10

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setRefreshFolderLayout(Z)V

    const/4 v0, 0x0

    move v11, v0

    move v12, v11

    :goto_0
    if-ge v11, v7, :cond_6

    iget-object v0, v6, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v0

    if-le v9, v0, :cond_0

    move-object v0, p0

    move-object/from16 v1, p2

    move-object v2, p1

    move-object/from16 v3, p4

    move-object v4, v10

    move v5, v11

    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderAddButton;->addItemToFolder(Ljava/util/List;Lcom/hihonor/android/launcher/FolderAdd;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, -0x1

    :goto_1
    const/4 v13, -0x1

    if-ne v8, v12, :cond_1

    if-ne v11, v13, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v6, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v0

    if-eq v9, v0, :cond_2

    add-int/lit8 v0, v7, -0x1

    if-ne v11, v0, :cond_3

    :cond_2
    if-ne v8, v12, :cond_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmApps()Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object v4, v10

    move v5, v12

    .line 162
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderAddButton;->deleteItemFromFolder(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;I)I

    move-result v12

    if-ne v12, v13, :cond_5

    goto :goto_2

    :cond_5
    if-ne v8, v12, :cond_1

    iget-object v0, v6, Lcom/hihonor/android/launcher/FolderAddButton;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v0

    if-ne v9, v0, :cond_1

    .line 175
    :cond_6
    :goto_2
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    .line 176
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/hihonor/android/launcher/FolderAddButton;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    .line 178
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    .line 180
    :cond_7
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v1

    const/16 v2, 0x3f6

    invoke-virtual {v1, v12, v2, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportFolder(IILjava/lang/String;)V

    return-void
.end method

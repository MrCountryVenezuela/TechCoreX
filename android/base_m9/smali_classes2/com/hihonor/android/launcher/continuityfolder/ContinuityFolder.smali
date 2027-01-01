.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;
.super Lcom/hihonor/android/launcher/Folder;
.source "ContinuityFolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;,
        Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;
    }
.end annotation


# instance fields
.field public mIsNoRecommendApp:Z

.field public mLoadingLayout:Landroid/widget/RelativeLayout;

.field public mLoadingTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mNoDataLayout:Landroid/widget/RelativeLayout;

.field public mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mNoDateImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mNoNetworkLayout:Landroid/widget/RelativeLayout;

.field public mNoNetworkTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mNoNetworkWifiIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public static synthetic $r8$lambda$EqNPN3Fjp8aAKn9ejmUvG-WHq6w(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->lambda$initNoNetworkLayout$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F--DLEgMWUJ3PPfVuwfZ-u-R9yc(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->lambda$initNoNetworkLayout$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jec23Knf13NU5Jo4BLUrWVBKflY(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->lambda$handleCurrentFolderItemsDrop$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$KsJ53rHriAcJGD7J_yKdfo_CScA(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->lambda$initNoDataLayout$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mIsNoRecommendApp:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)Lcom/hihonor/android/launcher/FolderWorkspace;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)Lcom/hihonor/android/launcher/FolderWorkspace;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    return-object p0
.end method

.method private addNewPage(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 692
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 694
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v1

    if-ge p1, v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 695
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    :goto_0
    if-ge v0, p1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-gt v0, p1, :cond_1

    const/4 v1, -0x1

    .line 701
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->inflaterFolderPage(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 702
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setPageNum(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 703
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/PagedView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private addViewToList(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_3

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-eqz p1, :cond_3

    .line 407
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    instance-of p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p1, :cond_2

    .line 412
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 414
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 416
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method private checkItemNumExceedMaxNum(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 604
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result p0

    .line 605
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_0

    .line 606
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-object p1
.end method

.method private clearViewsInFolder()V
    .locals 3

    const-string v0, "ContinuityFolder "

    const-string v1, "clear views in Folder"

    .line 681
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 682
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 684
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 685
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 686
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayout()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private createNewChildrenView(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 4

    .line 540
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    .line 541
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 542
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 543
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v1

    .line 544
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 546
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 547
    new-instance p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 548
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 549
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private filterExistShortCutInfoInFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 491
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 494
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 495
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 498
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 499
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private getHwCloudBackupDownloadList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 1007
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    const/4 v0, 0x3

    .line 1008
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object p0

    .line 1009
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    .line 1010
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    return-object p0
.end method

.method private getShortCutInfosFromViews(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 524
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 527
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 530
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 533
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 534
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    .line 525
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method private handleCurrentFolderItemsDrop()V
    .locals 2

    const-string v0, "ContinuityFolder "

    const-string v1, "handleCurrentFolderItemsDrop "

    .line 388
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initNoDataLayout()V
    .locals 2

    const v0, 0x7f090269

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090476

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f09035d

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDateImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoDataTipsColor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    .line 141
    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private initNoNetworkLayout()V
    .locals 2

    const v0, 0x7f09026a

    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0900fd

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0906fa

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f090361

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkWifiIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoNetworkTipsColor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_1

    .line 169
    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    .line 177
    new-instance v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static isEnableDragOutCloudFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 895
    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v2, v2, Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 897
    :goto_0
    instance-of v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-nez v3, :cond_1

    instance-of p0, p0, Lcom/hihonor/android/launcher/Folder;

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    .line 898
    iget-object p0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static isEnableDragOutContinuityFolder(Lcom/hihonor/android/launcher/DropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 915
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 917
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x2710

    if-ne v1, v2, :cond_1

    .line 918
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private isReuseOldViewByIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 507
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0x2710

    if-ne p0, v1, :cond_1

    .line 508
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-ne p0, v1, :cond_1

    .line 509
    instance-of p0, p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 513
    check-cast p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->getIconSource()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->getIconSource()I

    move-result p1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x0

    nop

    :cond_1
    :goto_0
    return v0
.end method

.method public static isShouldShowLoadingAnimation(Lcom/hihonor/android/launcher/Folder;)V
    .locals 2

    .line 853
    instance-of v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 854
    check-cast p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    const/4 v0, 0x0

    .line 855
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoNetworkLayoutVisibility(Z)V

    .line 856
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoDataLayoutVisibility(Z)V

    .line 857
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 858
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingVisibility(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 860
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingVisibility(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isUninstallContinuityApp(Ljava/lang/Object;)Z
    .locals 3

    .line 1038
    instance-of v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 1039
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x2710

    if-ne v0, v2, :cond_0

    .line 1043
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    .line 1044
    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1045
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private synthetic lambda$initNoNetworkLayout$1(Landroid/view/View;)V
    .locals 2

    .line 170
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.WIRELESS_SETTINGS"

    .line 171
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "use_magic_ui"

    const/4 v1, 0x1

    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$initNoNetworkLayout$2(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingTipsColor()V

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p1

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->getContinuityFolderList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getAllContinuityInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z

    return-void
.end method

.method private procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 366
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_1

    .line 367
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 371
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 376
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->openHiFolderDetailPage(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private resizeLayoutContent(I)V
    .locals 3

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    const/4 v1, 0x0

    .line 653
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 656
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 657
    div-int/2addr p1, v1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 659
    invoke-virtual {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addToContinuityList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 945
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 949
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 950
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->isInCloudBackupDownloadList(Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 954
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    .line 955
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 956
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    .line 957
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 959
    instance-of v3, v2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 960
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 962
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 p3, 0x2710

    if-ne p0, p3, :cond_3

    .line 963
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 964
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 965
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 966
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    .line 973
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public animateClosed(Z)V
    .locals 0

    .line 321
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->animateClosed(Z)V

    return-void
.end method

.method public animateOpen()V
    .locals 1

    .line 315
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->animateOpen()V

    const/4 v0, 0x1

    .line 316
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setButtonVisibility(Z)V

    return-void
.end method

.method public arrangeChildren(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ContinuityFolder "

    if-nez p1, :cond_0

    const-string p0, "Null list when arrange children"

    .line 614
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 617
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->clearViewsInFolder()V

    .line 618
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 619
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->resizeLayoutContent(I)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v9, v3

    :goto_0
    const/4 v3, 0x1

    if-ge v9, v1, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 622
    div-int v8, v9, v4

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 623
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 624
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 627
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v7, :cond_3

    goto :goto_2

    .line 631
    :cond_3
    invoke-virtual {v7, v2, v3, v3}, Lcom/hihonor/android/launcher/CellLayout;->getVacantCell([III)Z

    .line 632
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    .line 633
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v3, :cond_4

    goto :goto_2

    .line 636
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_5

    .line 637
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object v3, p0

    move-object v6, v2

    .line 638
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->arrangeShortcutInfoChild(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;[ILcom/hihonor/android/launcher/CellLayout;I)V

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 641
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "arrangeChildren addView finish\uff0ciconSize\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_7

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->centerAboutFolderIcon()V

    :cond_7
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 646
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v0

    if-ge p1, v0, :cond_8

    .line 647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createFolderAddIcon()Z

    :cond_8
    return-void
.end method

.method public arrangeChildrenForContinuityFolder(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 440
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->addNewPage(I)V

    .line 441
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 442
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getShortCutInfosFromViews(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 443
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getContinuityList()Ljava/util/List;

    move-result-object v3

    .line 445
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 449
    instance-of v7, v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v7, :cond_2

    goto :goto_1

    .line 452
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 453
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 454
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 457
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 462
    :cond_4
    iget-boolean v8, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v9, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eq v8, v9, :cond_5

    goto :goto_1

    .line 467
    :cond_5
    invoke-direct {p0, v4, v7}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->isReuseOldViewByIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    .line 470
    :cond_6
    check-cast v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 471
    instance-of v5, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_7

    instance-of v5, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_7

    .line 472
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v5, v8, v9}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->findAndUpdateDownloadInfoView(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 474
    :cond_7
    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_9

    .line 478
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->createNewChildrenView(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v6

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {p0, v4, v3, v5}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->addToContinuityList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 480
    invoke-direct {p0, v1, v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->filterExistShortCutInfoInFolder(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 482
    :cond_9
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 485
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->checkItemNumExceedMaxNum(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->arrangeChildren(Ljava/util/List;)V

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    .line 487
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->clearOldContinuityAppItems(Ljava/util/List;)V

    return-void
.end method

.method public final arrangeShortcutInfoChild(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;[ILcom/hihonor/android/launcher/CellLayout;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    .line 665
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v3, 0x0

    .line 666
    aget v4, p3, v3

    iput v4, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    const/4 v4, 0x1

    .line 667
    aget v5, p3, v4

    iput v5, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 668
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    aget v6, p3, v3

    if-ne v5, v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    aget v6, p3, v4

    if-ne v5, v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    int-to-long v9, v2

    cmp-long v5, v5, v9

    if-nez v5, :cond_1

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    iget-object v7, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    goto :goto_1

    .line 670
    :cond_1
    :goto_0
    aget v3, p3, v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    aget v4, p3, v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    int-to-long v12, v2

    invoke-virtual {v3, v12, v13}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-object/from16 v2, p2

    .line 671
    instance-of v3, v2, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 672
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v15

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 672
    invoke-static {v3, v1, v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_2
    :goto_1
    const/4 v6, -0x1

    .line 677
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v9, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    return-void
.end method

.method public calculateExposure(I)V
    .locals 8

    .line 715
    new-instance v7, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 716
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, v7

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$ContinuityAppsExposureTask;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;Landroid/content/Context;Ljava/lang/String;JI)V

    .line 717
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/continuityfolder/AbsExposureTask;->startMonitor()V

    return-void
.end method

.method public final clearOldContinuityAppItems(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 554
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 557
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getContinuityList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 561
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 562
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x2710

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 563
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 564
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearOldContinuityAppItems remove cache:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ContinuityFolder "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 569
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 570
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 569
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public findAndUpdateDownloadInfoView(Lcom/hihonor/android/launcher/download/DownloadCutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 7

    if-eqz p1, :cond_9

    if-eqz p3, :cond_9

    .line 770
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2710

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 773
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getContinuityList()Ljava/util/List;

    move-result-object v0

    .line 774
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_8

    .line 775
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 779
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    const/16 v4, 0x64

    if-eq v3, v4, :cond_2

    return-void

    .line 783
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 784
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 785
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 786
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    if-eq v5, v1, :cond_4

    goto :goto_0

    .line 789
    :cond_4
    instance-of v5, v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 790
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 791
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 792
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 793
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 795
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconViews()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 796
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x2

    if-lt p2, p3, :cond_6

    .line 798
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_5

    .line 799
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    const/4 p3, 0x0

    .line 801
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1, p3, p0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconViews(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 803
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    .line 776
    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " findDownloadInfo downloadId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " user :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ContinuityFolder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public getContinuityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 930
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    const/4 v0, 0x7

    .line 931
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object p0

    .line 932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    .line 934
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    return-object p0
.end method

.method public handleContinuityAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 337
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Folder;->handleContinuityAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    .line 341
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_2

    .line 342
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 343
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_1

    .line 344
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hwfastapp://"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?hw_shortcut_policy=4"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 346
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p3, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    .line 347
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 349
    new-instance p2, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p0, p1, p3}, Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->setFastAppPosition(Lcom/hihonor/android/launcher/continuityfolder/FastAppPosition;)V

    goto :goto_0

    .line 353
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->procClickDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public hasContinuityApps()Z
    .locals 2

    .line 835
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 836
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 837
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 838
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 839
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public initAppCatMap(Ljava/lang/String;)V
    .locals 6

    .line 982
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 985
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAppCatMap start cat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 987
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 988
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getContinuityList()Ljava/util/List;

    move-result-object v1

    .line 990
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 994
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v3, :cond_1

    .line 995
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    .line 996
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    .line 997
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2710

    if-ne v3, v5, :cond_2

    .line 998
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 999
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->addToAppCatMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->addToContinuityList(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final initLoadingLayout()V
    .locals 2

    const v0, 0x7f090266

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0906fa

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingTipsColor()V

    return-void
.end method

.method public final isInCloudBackupDownloadList(Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;)Z
    .locals 4

    .line 1014
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->getHwCloudBackupDownloadList()Ljava/util/List;

    move-result-object p0

    .line 1015
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1016
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1019
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1020
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1021
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1022
    instance-of v2, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1023
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1024
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isInCloudBackupDownloadList:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ContinuityFolder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic lambda$handleCurrentFolderItemsDrop$3()V
    .locals 4

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    .line 391
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 392
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 393
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 394
    invoke-direct {p0, v3, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->addViewToList(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->notifyDropToHiFolder(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$initNoDataLayout$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p1

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->getContinuityFolderList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getAllContinuityInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z

    return-void
.end method

.method public final notifyDropToHiFolder(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "ContinuityFolder "

    const-string/jumbo p1, "notifyDropToHiFolder "

    .line 428
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 360
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    .line 361
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->handleCurrentFolderItemsDrop()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 123
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->onFinishInflate()V

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->initLoadingLayout()V

    .line 128
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->initNoNetworkLayout()V

    .line 129
    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->initNoDataLayout()V

    return-void
.end method

.method public onFolderAnimationEnd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 327
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 329
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->calculateExposure(I)V

    .line 332
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->onFolderAnimationEnd(Z)V

    return-void
.end method

.method public final openHiFolderDetailPage(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public replaceFolderWithFinalItem(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 867
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->hasContinuityApps()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ContinuityFolder "

    const-string/jumbo p1, "the continuity folder no need to close when have only one continuity app."

    .line 868
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 871
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V

    return-void
.end method

.method public setButtonVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    return-void

    .line 879
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 880
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 883
    :cond_2
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setButtonVisibility(Z)V

    :goto_1
    return-void
.end method

.method public setFolderTitleColor()V
    .locals 0

    .line 307
    invoke-super {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderTitleColor()V

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoDataTipsColor()V

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoNetworkTipsColor()V

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingTipsColor()V

    return-void
.end method

.method public setIsNoRecommendApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mIsNoRecommendApp:Z

    return-void
.end method

.method public final setLoadingTipsColor()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f06008d

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060964

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public setLoadingVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 296
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setLoadingTipsColor()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mLoadingLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 298
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 301
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNoDataLayoutVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 273
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mIsNoRecommendApp:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120428

    .line 275
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f120421

    .line 277
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 279
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoDataTipsColor()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataLayout:Landroid/widget/RelativeLayout;

    const/16 p1, 0x8

    .line 282
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final setNoDataTipsColor()V
    .locals 4

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060141

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDateImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0803c7

    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDataTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060964

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoDateImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0803c8

    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setNoNetworkLayoutVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 255
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->setNoNetworkTipsColor()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 260
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setNoNetworkTipsColor()V
    .locals 4

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getDefaultBlackColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06008d

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkWifiIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0803ca

    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkTips:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_4

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060964

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->mNoNetworkWifiIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0803cb

    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_0
    return-void
.end method

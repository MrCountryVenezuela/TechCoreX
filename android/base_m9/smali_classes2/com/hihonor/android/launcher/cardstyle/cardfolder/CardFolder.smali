.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
.super Lcom/hihonor/android/launcher/FolderIcon;
.source "CardFolder.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;
.implements Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;
.implements Lcom/hihonor/android/launcher/IScreenPositionManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;
    }
.end annotation


# static fields
.field private static final PARAMETER:I = -0x1

.field private static final PARAMETER_EIG:I = 0x8

.field private static final PARAMETER_THR:I = 0x3

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_ZER_ONE:F = 0.08f

.field private static final TAG:Ljava/lang/String; = "CardFolder"


# instance fields
.field private mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

.field private mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

.field private mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

.field private mHasFoundEmptyCell:Z

.field private final mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field private final mInflater:Landroid/view/LayoutInflater;

.field private mIsSupportedRtl:Z

.field private mMaxColumns:I

.field private mMaxNormalItemCount:I

.field private mMaxRows:I

.field private refreshIndex:I


# direct methods
.method public static synthetic $r8$lambda$0_Vgg6ILlBWexri2N3bW1hwsk3g(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->lambda$setTextViewInfo$1(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ol-3bECsHIWi9jxK836-b-rqVvk(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->lambda$updateFolder$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$vNejaIpXoEGWivXXi9iOT4AxoBQ(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->lambda$setColorFilter$2(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wgCSC2kZuL6pSbQC_GBnmltMqoQ(Lcom/hihonor/android/launcher/BubbleTextView;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->lambda$createAndAddShortcut$0(Lcom/hihonor/android/launcher/BubbleTextView;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolderCellLayout(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSupportedRtl(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mHasFoundEmptyCell:Z

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 141
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mInflater:Landroid/view/LayoutInflater;

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method private callTheMeasureMethodManually()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string p0, "callTheMeasureMethodManually, mCardFolderWorkspace is null"

    .line 396
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "callTheMeasureMethodManually"

    .line 399
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private createAndAddShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "CardFolder"

    const-string p1, "createAndAddShortcut. Item is null."

    .line 710
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 713
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;ZJ)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 716
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 720
    :goto_0
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 722
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    if-nez v2, :cond_3

    .line 725
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    if-ne v4, v3, :cond_2

    .line 726
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 727
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 728
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-static {v3, v4, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->addBadgeForIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 729
    invoke-direct {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 731
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    .line 733
    :goto_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 735
    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    .line 738
    instance-of v3, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_5

    .line 739
    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 740
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v3

    .line 741
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 744
    :cond_5
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 745
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 747
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    if-nez v2, :cond_7

    .line 749
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v1

    .line 750
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_6

    .line 751
    sget-object v2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Z)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 755
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 758
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 759
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingHor()I

    move-result v2

    .line 760
    invoke-virtual {v0, v2, v1, v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    .line 761
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCellLayout(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->isFindAvailableCellAndUpdateScreen(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)Z

    return-void
.end method

.method private createCardFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    const-string v0, "CardFolder"

    if-nez p1, :cond_0

    const-string p0, "createCardFolderIcon, folderInfo is null"

    .line 683
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 686
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 690
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateCardFolderCellLayoutInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)V

    const-string p0, "createCardFolderIcon, it is ShortCard!"

    .line 691
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 695
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    const/4 v2, 0x0

    const v3, 0x7f0c004f

    .line 696
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 698
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->initData(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 699
    new-instance p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 701
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 703
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCellLayout(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->isFindAvailableCellAndUpdateScreen(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 704
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 705
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 912
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0c003d

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mInflater:Landroid/view/LayoutInflater;

    .line 913
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0

    .line 915
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 916
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 917
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 918
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 919
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getLastOrientation()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    .line 920
    :goto_0
    iput v6, v3, Landroid/content/res/Configuration;->orientation:I

    .line 921
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mInflater:Landroid/view/LayoutInflater;

    .line 922
    invoke-virtual {v5, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 923
    iput v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 924
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-object v1
.end method

.method private findAndSetAvailableCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 848
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->findAvailableCellForIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private findAndUpdateShortcutInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 4

    if-eqz p3, :cond_5

    .line 479
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 483
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 487
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    .line 489
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 493
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 494
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_3

    .line 495
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v1, v2, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string p0, "CardFolder"

    const-string p1, "cellLayout is null or packageName is empty when updateMarkBitmapForApps"

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private findAvailableCellForIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z
    .locals 3

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 853
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    invoke-virtual {p2, p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 854
    instance-of p2, p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    aget p2, p0, v0

    .line 855
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    aget p0, p0, p3

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_0
    return p3

    :cond_1
    return v0
.end method

.method public static fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 2

    .line 203
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->loadCardFolderStart(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 204
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 205
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 206
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->addListeners(Z)V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setupBadgeInfo()V

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->initLayoutVars(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 p1, 0x1

    .line 209
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setTitleForShortcutCardIfNecessary()V

    .line 212
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->loadCardFolderEnd(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-object p0
.end method

.method private getCellLayout(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;
    .locals 4

    .line 863
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 864
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 869
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    long-to-int p1, v1

    sub-int/2addr v0, p1

    goto :goto_0

    .line 871
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 873
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 874
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    :goto_1
    return-object p0

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    return-object p0
.end method

.method private getRecordParams(Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;FFF)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 0

    if-nez p1, :cond_0

    .line 1140
    new-instance p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    return-object p0

    .line 1142
    :cond_0
    iput p2, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 1143
    iput p3, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 1144
    iput p4, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    return-object p1
.end method

.method private getViewListForCardFolderCellLayout()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_0

    .line 2752
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2754
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2755
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 2757
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 2761
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private isFindAvailableCellAndUpdateScreen(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)Z
    .locals 9

    .line 766
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->correctSpansBeforeFindingCellIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 767
    invoke-direct {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->findAndSetAvailableCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const/4 v1, 0x0

    const-string v2, "CardFolder"

    if-nez v0, :cond_0

    const-string p0, "mCardFolderWorkspace is null, cannot proceed with finding available cell."

    .line 769
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 772
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->traversalOtherPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 773
    instance-of v3, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v3, :cond_1

    .line 774
    move-object p3, v0

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mHasFoundEmptyCell:Z

    if-nez v0, :cond_3

    .line 777
    instance-of p2, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_2

    .line 778
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create shortcut item "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " title="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cellXY"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 778
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    move-object v3, p3

    .line 784
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateCardFolderCellLayoutInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)V

    const/4 v5, -0x1

    .line 785
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    long-to-int v6, v0

    new-instance v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 786
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-direct {v7, p0, p3, v0, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 v8, 0x1

    move-object v4, p2

    .line 785
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method private isSamePkgName(Landroid/view/View;Ljava/lang/String;)Z
    .locals 1

    .line 1372
    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1375
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1376
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private isUpdateBackground()Z
    .locals 4

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 504
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isUpdateBgBitmapForLand()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 507
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateBgBitmapForLand(Z)V

    return v1

    .line 510
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateBgBitmapForLand(Z)V

    return v2

    :cond_2
    const-string p0, "CardFolder"

    const-string v0, "isUpdateBackground do not updateBackground"

    .line 513
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method private static synthetic lambda$createAndAddShortcut$0(Lcom/hihonor/android/launcher/BubbleTextView;Z)V
    .locals 1

    .line 752
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method private synthetic lambda$setColorFilter$2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_0

    .line 1214
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->setIconColorFilter(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1215
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setTextViewInfo$1(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 2

    .line 889
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->onInstalledAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 892
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Launcher;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$updateFolder$3()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x1

    .line 1430
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method private logShortcutAndWidgetContainer()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    const-string v0, "CardFolder"

    if-nez p0, :cond_0

    const-string p0, "logShortcutAndWidgetContainer, mCardFolderCellLayout is null"

    .line 409
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logShortcutAndWidgetContainer, shortcutAndWidgetContainer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private operationsDegenerateToBubbleTextView(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "operationsDegenerateToBubbleTextView, mInfo is null"

    .line 1719
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_1

    const-string/jumbo p0, "operationsDegenerateToBubbleTextView, mLauncher is null"

    .line 1723
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1729
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 1730
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 1733
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    .line 1734
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1738
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1743
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 1744
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 1750
    :cond_4
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateItemInfoForBubbleTextView(ILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 1756
    :cond_5
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->createAndAddBubbleTextView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "operationsDegenerateToBubbleTextView, cellLayout or ShortcutAndWidgetContainer is null"

    .line 1745
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private operationsDegenerateToFolderIcon(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "operationsDegenerateToFolderIcon, mInfo is null"

    .line 1653
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_1

    const-string/jumbo p0, "operationsDegenerateToFolderIcon, mLauncher is null"

    .line 1657
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1662
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1663
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 1669
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateItemInfoForFolderIcon(ILcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const v2, 0x7f0c009c

    .line 1675
    invoke-static {v2, p1, v0, p2}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1678
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    if-nez p2, :cond_4

    const-string/jumbo p0, "operationsDegenerateToFolderIcon, workspace is null"

    .line 1680
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1685
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 1686
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 1691
    :cond_5
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 1694
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1695
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1696
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1699
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->removeDynamicInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1702
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1705
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateResizeView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "operationsDegenerateToFolderIcon, isAddSuccess = false"

    .line 1707
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "operationsDegenerateToFolderIcon, cellLayout or ShortcutAndWidgetContainer is null"

    .line 1664
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private removeAllViews(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "removeAllViews, mCardFolderCellLayout is null"

    .line 649
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 652
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    .line 653
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 655
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 660
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 662
    :cond_2
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v4, :cond_3

    .line 663
    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 665
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 669
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 670
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method private setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 0

    .line 904
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 905
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 906
    sget-object p1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setState(Lcom/hihonor/android/launcher/FastBitmapDrawable$State;)Z

    :cond_0
    return-object p0
.end method

.method private setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 882
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 883
    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 884
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 885
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    .line 886
    invoke-virtual {p2, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 888
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 894
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 895
    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 p0, 0x2

    .line 896
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    .line 897
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 898
    instance-of p0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p0, :cond_2

    .line 899
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setCardFolderIconView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "CardFolder"

    const-string/jumbo p1, "setTextViewInfo. Null param."

    .line 879
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private traversalOtherPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string p1, "mCardFolderWorkspace is null, cannot traverse other pages."

    .line 817
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 820
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 824
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    .line 825
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->findAndSetAvailableCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 831
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 833
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    .line 834
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->findAndSetAvailableCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mHasFoundEmptyCell:Z

    return-object p2
.end method

.method private updateCardFolderCellLayoutInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;)V
    .locals 4

    const-string v0, "CardFolder"

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateCardFolderCellLayoutInfo, cardFolderCellLayout is null"

    .line 797
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateCardFolderCellLayoutInfo, mCalculator is null"

    .line 801
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 804
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "updateCardFolderCellLayoutInfo, container is null"

    .line 806
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 809
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 810
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    .line 811
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    .line 812
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->updateCellLayoutInfo(FF)V

    return-void
.end method

.method private updateItemInfoForBubbleTextView(ILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "updateItemInfoForBubbleTextView, applicationItemInfo is null"

    .line 1811
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1817
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1818
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 1819
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1820
    invoke-static {p1, v1, v2, v3, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeSmaller(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 1822
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    .line 1825
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1828
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    aget p2, p1, v0

    .line 1829
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const/4 p2, 0x1

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 1830
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return p2
.end method

.method private updateItemInfoForFolderIcon(ILcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1771
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1772
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 1773
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1774
    invoke-static {p1, v0, v1, v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeSmaller(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 1776
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1779
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1783
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x3

    .line 1784
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x2

    .line 1786
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1790
    aget v0, p1, v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1793
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return v0
.end method

.method public static updateItemsToDatabase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "updateItemsToDatabase, databaseHelper is null"

    .line 342
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 345
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$1;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/util/List;)V

    .line 377
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public adapterContinuityThemeIcon()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshIndex:I

    if-gtz v0, :cond_0

    const-string v0, "CardFolder"

    const-string v1, "adapterContinuityThemeIcon"

    .line 1471
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    .line 1472
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    :cond_0
    return-void
.end method

.method public adapterContinuityThemeIconSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshIndex:I

    return-void
.end method

.method public addListeners(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1223
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->removeListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    const/4 p1, 0x1

    .line 1225
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->setStaticValuesDirty(Z)V

    .line 1227
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    invoke-direct {p1, v0, p0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1228
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->addListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V

    return-void
.end method

.method public animateClosed(Z)V
    .locals 1

    .line 2511
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 2513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2514
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2516
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToScreenCenter(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2518
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_0

    .line 2520
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToCardFolderWithNoAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    :goto_0
    return-void
.end method

.method public bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    return-void
.end method

.method public bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;ZZ)V
    .locals 11

    const-string v0, "CardFolder"

    if-nez p1, :cond_0

    const-string p0, "bindFolderWorkspace, folderInfo is null"

    .line 271
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    .line 275
    invoke-virtual {v1, v3, v4, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 276
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->relayoutPadding()V

    .line 280
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    .line 282
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bindFolderWorkspace, isShortCard = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; FolderInfo = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; ShortcutList = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 282
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->removeAllViews(Z)V

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p3

    .line 286
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 287
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_3

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    if-lt v4, v6, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    if-le v4, v6, :cond_4

    goto :goto_3

    .line 293
    :cond_4
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    .line 294
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    .line 295
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    add-int/lit8 v10, v4, 0x1

    .line 296
    invoke-virtual {p0, v5, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->calculateItemLocateInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 297
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->createAndAddShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 298
    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 299
    invoke-virtual {v5, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 300
    invoke-virtual {v5, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 301
    instance-of v4, v5, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v4, :cond_5

    .line 302
    check-cast v5, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;->setCatAppId(Ljava/lang/String;)V

    goto :goto_2

    .line 303
    :cond_5
    instance-of v4, v5, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v4, :cond_6

    .line 304
    check-cast v5, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCatAppId(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 305
    instance-of v6, v4, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v6, :cond_6

    .line 306
    check-cast v4, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    :cond_6
    :goto_2
    move v4, v10

    goto :goto_1

    .line 310
    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->createCardFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 311
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->logShortcutAndWidgetContainer()V

    .line 312
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->callTheMeasureMethodManually()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v3, :cond_9

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 315
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v4

    if-gt v3, v4, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 v3, 0x2

    .line 316
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 318
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz v2, :cond_a

    if-eqz p2, :cond_a

    const-string p2, "bindCardFolderWorkspace: update workspace background"

    .line 323
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 324
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->updateBackGround()V

    .line 326
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->destroyDrawCache()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 327
    instance-of p2, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz p2, :cond_b

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;->cloudCardFolderExposure(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :cond_b
    if-eqz v1, :cond_c

    .line 331
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateItemsToDatabase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public calculateIntrinsicIconSize(I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1018
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    return-void
.end method

.method public calculateItemLocateInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 932
    :cond_0
    div-int v0, p2, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    .line 933
    rem-int v0, p2, v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    div-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method public computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 10

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1096
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingHor()I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1097
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingVer()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1098
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getWidthAndHeightGapsData()[I

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1099
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1100
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1102
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    :cond_0
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    add-int/lit8 v7, v4, -0x1

    .line 1107
    rem-int v4, p1, v4

    sub-int/2addr v7, v4

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    .line 1109
    rem-int v7, p1, v4

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    .line 1111
    div-int/2addr p1, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1112
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingHor()I

    move-result v4

    iget-object v8, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1113
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v8

    .line 1114
    aget v6, v1, v6

    add-int/2addr v2, v6

    mul-int/2addr v2, v7

    add-int/2addr p3, v2

    add-int/2addr p3, v4

    int-to-float p3, p3

    .line 1115
    aget v1, v1, v5

    add-int/2addr v3, v1

    mul-int/2addr v3, p1

    add-int/2addr v0, v3

    add-int/2addr v0, v8

    int-to-float p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1116
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIsSupportedRtl:Z

    if-nez v4, :cond_3

    .line 1120
    aget v4, v1, v6

    add-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    sub-int/2addr v4, v5

    mul-int/2addr v2, v4

    add-int/2addr p3, v2

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1122
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v4, :cond_4

    sub-int/2addr v2, v5

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    .line 1125
    invoke-virtual {v4, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->computePreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object p1

    int-to-float p3, p3

    .line 1126
    iget v2, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    add-float/2addr p3, v2

    .line 1127
    aget v1, v1, v5

    add-int/2addr v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    sub-int/2addr v1, v5

    mul-int/2addr v3, v1

    add-int/2addr v0, v3

    int-to-float v0, v0

    iget v1, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    add-float/2addr v0, v1

    .line 1128
    iget p1, p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1129
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->getPreViewItemSize()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    move v9, v0

    move v0, p1

    move p1, v9

    goto :goto_1

    :cond_4
    const-string p1, "CardFolder"

    const-string p3, "computeAllPreviewItemDrawingParams, mCardFolderIcon is null"

    .line 1131
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move p1, p3

    .line 1134
    :goto_1
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getRecordParams(Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;FFF)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object p0

    return-object p0
.end method

.method public createCardDragBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 942
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 943
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 942
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 944
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 945
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 946
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 947
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public createCardDragOutline(Lcom/hihonor/android/launcher/HolographicOutlineHelper;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 958
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 959
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 958
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 960
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez p1, :cond_0

    const-string p0, "CardFolder"

    const-string p1, "createCardDragOutline, outlineHelper is null"

    .line 962
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 965
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez v2, :cond_1

    return-object v0

    .line 969
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const/4 v4, 0x0

    .line 970
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 971
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 972
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 973
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f060049

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 974
    invoke-virtual {p1, v0, v1, p0, p0}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->applyMediumExpensiveOutlineWithBlur(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V

    .line 975
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public createCardWithoutIconBitmap()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 2539
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 2540
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2539
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2541
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 2542
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 2545
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 2546
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    move v3, v2

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2548
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz p0, :cond_1

    .line 2550
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 p0, 0x0

    .line 2552
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public createOwnAnimator(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1440
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleX(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1441
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleY(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1442
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->resetFolderInfo(Landroid/graphics/Rect;)V

    .line 1443
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->openCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    :cond_0
    return-void
.end method

.method public destroyDrawCache()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 523
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    :cond_0
    return-void
.end method

.method public dispatchDrawPreviewItem(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string p0, "dispatchDrawPreviewItem, mFolder is null"

    .line 1005
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1008
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_1

    .line 1010
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const-string v0, " getItemsInReadingOrder has no content"

    .line 1012
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawSelectedLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v0, :cond_0

    .line 1174
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->reset()V

    .line 1176
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v0, :cond_1

    .line 1177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 1178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 1179
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->isEmptySpace(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1180
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    .line 1183
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAnimateIndexInFolderIcon(I)I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    add-int/lit8 v0, p0, 0x3

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p0, 0x1

    :goto_0
    return p1
.end method

.method public getBackgroundView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    return-object p0
.end method

.method public getCardFolderIcon()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    return-object p0
.end method

.method public getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    return-object p0
.end method

.method public getFinalAlpha(I)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    if-gt p1, p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    return-object p0
.end method

.method public getFolderIconAllPreview()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    return p0
.end method

.method public getFolderIconRows()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    return p0
.end method

.method public getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1032
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 1033
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 1035
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewMaxAllIconCount()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    return p0

    .line 1085
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p0

    return p0
.end method

.method public getPreviewMaxNormalIconCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    return p0
.end method

.method public getPreviewWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 1059
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getReallyPreviewInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string p0, "getReallyPreviewInfoList, mInfo is null"

    .line 2619
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2620
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2622
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 2623
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "getReallyPreviewInfoList, shortcutInfoList is empty"

    .line 2624
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2625
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez p0, :cond_2

    const-string p0, "getReallyPreviewInfoList, mCardFolderWorkspace is null"

    .line 2628
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2629
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2631
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "getReallyPreviewInfoList, cardFolderCalculator is null"

    .line 2633
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2634
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2638
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 2641
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 2644
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    .line 2647
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p0

    .line 2650
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2653
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_4

    .line 2655
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    const-string v2, "CardFolder"

    if-nez v0, :cond_0

    const-string p0, "getViewByShortcutInfo, mLauncher is null"

    .line 1302
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getViewByShortcutInfo, shortcutInfo is null"

    .line 1306
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1309
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "getViewByShortcutInfo, Info PackageName is empty"

    .line 1310
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_3

    const-string p0, "getViewByShortcutInfo, mCardFolderCellLayout is null"

    .line 1314
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, "getViewByShortcutInfo, deviceProfile is null"

    .line 1321
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1324
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p0, "getViewByShortcutInfo, deviceResource is null"

    .line 1326
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1329
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v1, :cond_6

    .line 1330
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v0

    .line 1335
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 1336
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 1338
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultPerPageMaxNum()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v4, :cond_7

    .line 1339
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1340
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v3

    :cond_7
    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    .line 1348
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderPageIndexThatIconLocated(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    .line 1352
    rem-int v3, v1, v2

    div-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1356
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->isSamePkgName(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    return-object p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 2679
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2681
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDragViewAnimStart()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 2682
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2683
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 2686
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 2688
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2689
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 2662
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-eqz v0, :cond_0

    .line 2665
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 2666
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    .line 2667
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v2

    .line 2668
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForCardLike(II)F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 2671
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    const/4 p0, 0x0

    .line 2672
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 0

    .line 2695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->giveFeedbackAnimatorWhenActionCancel()V

    return-void
.end method

.method public initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V
    .locals 0

    .line 148
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V

    const p1, 0x7f090131

    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 150
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    const p1, 0x7f09012b

    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 153
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 160
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->relayoutPadding()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    const/4 p4, 0x1

    .line 161
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    return-void
.end method

.method public isEmptySpace(II)Z
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1156
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 1160
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v1, v2

    sub-int/2addr v0, v4

    .line 1167
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v2, v1, v0, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1168
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public isEvaluateForChildren(Lcom/hihonor/android/launcher/Workspace$ItemOperator;)Z
    .locals 4

    const-string v0, "CardFolder"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isEvaluateForChildren, itemOperator is null"

    .line 2720
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2723
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewListForCardFolderCellLayout()Ljava/util/List;

    move-result-object p0

    .line 2724
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "isEvaluateForChildren, viewList is empty"

    .line 2725
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2728
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_0

    .line 2732
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 2733
    instance-of v3, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2738
    invoke-interface {p1, v2, v0}, Lcom/hihonor/android/launcher/Workspace$ItemOperator;->evaluate(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public isNeedRefreshCardFolderBadge()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2705
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getBadgeScale()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 2706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getUnreadNumberOfBadge()I

    move-result p0

    if-lez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isSpansValidDuringOrEndOfResizing(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 4

    const-string v0, "CardFolder"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is null"

    .line 1493
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1496
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is invalid"

    .line 1497
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v2, :cond_2

    const-string p0, "isSpansValidDuringOrEndOfResizing, mInfo is null"

    .line 1501
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1504
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1505
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    .line 1506
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1507
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_6

    .line 1515
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1516
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForShortCard(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 1517
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p0

    if-ne p0, v2, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-ne p0, v2, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1

    .line 1519
    :cond_6
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1520
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForCardFolder(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 1521
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p0

    if-ne p0, v2, :cond_8

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-ne p0, v2, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1
.end method

.method public isTouchCardFolderGapSpace()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz p0, :cond_0

    .line 1453
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->isTouchCardFolderGapSpace()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "CardFolder"

    if-nez p1, :cond_0

    const-string p0, "isTouchOutsideContent, motionEvent is null"

    .line 1943
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez v2, :cond_1

    const-string p0, "isTouchOutsideContent, mCardFolderWorkspace is null"

    .line 1947
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1952
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 1953
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1956
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 1957
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 1960
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 1233
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1234
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 1235
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1236
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->isPlayingRippleAnim()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const-string v0, "CardFolder"

    const-string/jumbo v2, "onAdd is playing ripple animation."

    .line 1237
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    add-int/lit8 v2, v0, 0x3

    if-le p1, v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v0, 0x3

    if-gt p1, v2, :cond_3

    if-le p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1242
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->createCardFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1244
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 p1, 0x2

    .line 1245
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1247
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1252
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 1266
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1267
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemUpdate, shortcutInfoToBeReplaced "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newShortcutInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardFolder"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 587
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 588
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    .line 589
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 590
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 591
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 592
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onItemsChanged()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 532
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 533
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 537
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 539
    iget v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_2

    .line 540
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v2

    .line 541
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 542
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v1

    .line 543
    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 544
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 549
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateCardFolderIcon()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 1257
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1258
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1259
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1261
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public onRemoveSdCardApps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1272
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onRemoveSdCardApps(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1273
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v0, :cond_1

    .line 1188
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->isTouchCardFolderEmptySpace()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1191
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public operations(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1528
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1529
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    .line 1530
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v2, v0, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1531
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1533
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "operations, isSpansChangeValid = false"

    .line 1535
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1540
    :cond_0
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1541
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 1543
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 1546
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :goto_0
    return-void
.end method

.method public operationsDegenerate(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "operationsDegenerate, mInfo is null"

    .line 1559
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1562
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    .line 1563
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsDegenerateToBubbleTextView(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 1565
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsDegenerateToFolderIcon(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :goto_0
    return-void
.end method

.method public operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 1627
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "operationsSizeSmaller, finalSpans is null"

    .line 1635
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1638
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1639
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsDegenerate(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 1641
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :goto_0
    return-void
.end method

.method public operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "operationsSpansChangeButTypeSame, mInfo is null"

    .line 1573
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1578
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1579
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 1580
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1581
    invoke-static {p1, v0, v1, v2, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSpansChange(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 1583
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1586
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    .line 1589
    aget v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 1590
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 1591
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1593
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1596
    invoke-static {p1, v2, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeChanged(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1602
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateAllShortcutInfoForShortCard(Lcom/hihonor/android/launcher/FolderInfo;)Z

    .line 1605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshWhenSpansChangeButTypeSame()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1608
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoInDatabase(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_0

    .line 1611
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshWhenSpansChangeButTypeSame()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1614
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    return-void
.end method

.method public operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reCalculate(III)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-eqz v0, :cond_0

    .line 1880
    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->reCalculateData(III)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1881
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1882
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1883
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    :cond_0
    return-void
.end method

.method public rebindCardFolderWorkspace(ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 617
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rebindCardFolderWorkspace "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 618
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 621
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 622
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v6, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 624
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 623
    invoke-static {v5, v6, p1, v7}, Lcom/hihonor/android/launcher/Folder;->resizeBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;IZLcom/hihonor/android/launcher/IconCache;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 625
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 626
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingHor()I

    move-result v7

    .line 627
    invoke-virtual {v5, v7, v6, v7, v6}, Lcom/hihonor/android/launcher/BubbleTextView;->setPadding(IIII)V

    .line 628
    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    goto :goto_1

    .line 629
    :cond_1
    instance-of v6, v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v6, :cond_2

    move-object v3, v5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 634
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 636
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->createCardFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    const-string/jumbo p2, "rebindCardFolderWorkspace: update workspace background"

    .line 638
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 639
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->updateBackGround()V

    .line 641
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->destroyDrawCache()V

    if-eqz p1, :cond_6

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateCardFolderIcon()V

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string p0, "bindFolderWorkspace param is null"

    .line 614
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshViewBitmap(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "CardFolder"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshViewBitmap, canvas is null"

    .line 1843
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez v1, :cond_1

    const-string/jumbo p0, "refreshViewBitmap, mCardFolderWorkspace is null"

    .line 1847
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1850
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    .line 1851
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    const/4 p1, 0x2

    .line 1852
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    return-void
.end method

.method public refreshWhenSpansChangeButTypeSame()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo v0, "refreshWhenSizeChangeButTypeSame, mInfo is null"

    .line 457
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 460
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 461
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 467
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 468
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v3, :cond_2

    .line 470
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-direct {v3, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(III)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    goto :goto_1

    .line 472
    :cond_2
    invoke-virtual {v3, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->refreshData(III)V

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 474
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    .line 475
    invoke-virtual {p0, v5, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->relayout(ZZZ)V

    return-void
.end method

.method public relayout(ZZZ)V
    .locals 4

    .line 1397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "relayout, isNeedRefreshIcon = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedResize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isManualResize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardFolder"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1399
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1400
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1401
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxNormalItemCount:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxColumns:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mMaxRows:I

    const/4 v3, 0x1

    .line 1402
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderCellLayout:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 1403
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;->relayoutPadding()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 1404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->relayoutSize()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1405
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    if-eqz v1, :cond_0

    .line 1406
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->relayoutSize(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 1408
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1409
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1410
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1411
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1413
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->isUpdateBackground()Z

    move-result v0

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    .line 1415
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->rebindCardFolderWorkspace(ZZ)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1419
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1421
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 1423
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public relayoutIcon(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1386
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->relayout(ZZZ)V

    return-void
.end method

.method public setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 0

    .line 175
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez p0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "setCalculator, mCardFolderWorkspace is null"

    .line 177
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    return-void
.end method

.method public setColorFilter(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 1213
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setColorFilter(ZFF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1202
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FF)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1203
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->setIconColorFilter(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 1204
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setDropToFolder(Z)V
    .locals 0

    .line 1040
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setDropToFolder(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "setDropToFolder, mCardFolderIcon is null"

    .line 1042
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1044
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setDropToFolder(Z)V

    :goto_0
    return-void
.end method

.method public setTitleForShortcutCardIfNecessary()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "CardFolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setTitleForShortcutCardIfNecessary, mInfo is null"

    .line 237
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 245
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 246
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "setTitleForShortcutCardIfNecessary, shortcutInfoList is empty"

    .line 247
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 250
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_3

    const-string/jumbo p0, "setTitleForShortcutCardIfNecessary, applicationItemInfo is null"

    .line 252
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTitleForShortcutCardIfNecessary, title = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 257
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setupBadgeInfo()V
    .locals 5

    .line 984
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 988
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 990
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 991
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v3, :cond_1

    .line 992
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->setupBadgeInfo()V

    goto :goto_1

    .line 993
    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    .line 994
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 995
    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_1

    :cond_2
    const-string v2, "CardFolder"

    const-string/jumbo v3, "setBadgeInfo, Child view maybe other type."

    .line 997
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setupCardFolderIconBadgeInfo()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p0, :cond_0

    return-void

    .line 2608
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->setupBadgeInfo()V

    return-void
.end method

.method public startShowPageSnapAni()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo v0, "startShowPageSnapAni, mCardFolderIcon is null"

    .line 1051
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->startShowPageSnapAni()V

    :goto_0
    return-void
.end method

.method public trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 4

    const-string v0, "CardFolder"

    if-nez p1, :cond_0

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, dragView is null"

    .line 1858
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v1, :cond_1

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, mCalculator is null"

    .line 1862
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1865
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result p0

    .line 1867
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    .line 1868
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnDragView;->setIsBackgroundDynamicBlur(Z)V

    return-void
.end method

.method public updateBlurBackground()V
    .locals 2

    const-string v0, "CardFolder"

    const-string/jumbo v1, "updateBlurBackground"

    .line 1836
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateWorkspaceBackground()V

    return-void
.end method

.method public updateCardFolder(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 424
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 425
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->refreshData(II)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 436
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 437
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->relayoutIcon(ZZ)V

    return-void
.end method

.method public updateCardFolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 442
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 444
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 445
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->findAndUpdateShortcutInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateCardFolderIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_0

    .line 554
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->destroyCache()V

    const-string v0, "CardFolder"

    const-string v1, "destroyCache"

    .line 555
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    .line 556
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public updateCardFolderSize(I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz p1, :cond_0

    .line 1896
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->relayoutSize()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1899
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 1900
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->relayoutSize(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1902
    invoke-virtual {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    .line 1907
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->updateMarkIconInfo()V

    return-void
.end method

.method public updateCardSize(III)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 1428
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Folder;->updateShortcuts(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1429
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1430
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1432
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateHasBadgeChild()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-nez p0, :cond_0

    return-void

    .line 568
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p0

    .line 569
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 572
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 573
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->isBadgeNeedHide()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 574
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getBadgeHelper()Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->doesIconHasBadge()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 575
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateItemInfoForFolderIcon(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1916
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x3

    .line 1917
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x2

    .line 1919
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1921
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 p1, 0x1

    .line 1924
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public updateMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    .line 2586
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2587
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->updateCurObjBadgeScale(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 2591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setupCardFolderIconBadgeInfo()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2596
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateUnReadScale(Z)V

    return-void
.end method

.method public updateMarkIconInfo(Z)V
    .locals 1

    .line 2565
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2566
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->updateCurObjBadgeScale()V

    .line 2569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setupCardFolderIconBadgeInfo()V

    return-void

    .line 2574
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateUnReadScale(Z)V

    return-void
.end method

.method public updateUnReadScale(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderIcon:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p0, :cond_0

    const-string p0, "CardFolder"

    const-string/jumbo p1, "updateUnReadScale, mCardFolderIcon is null"

    .line 1024
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1027
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    return-void
.end method

.method public updateWorkspaceBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz v0, :cond_0

    const-string v0, "CardFolder"

    const-string/jumbo v1, "updateWorkspaceBackground: update workspace background"

    .line 2500
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->mCardFolderWorkspace:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 2501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->updateBackGround()V

    :cond_0
    return-void
.end method

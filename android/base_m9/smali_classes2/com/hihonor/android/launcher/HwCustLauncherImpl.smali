.class public Lcom/hihonor/android/launcher/HwCustLauncherImpl;
.super Lcom/hihonor/android/launcher/HwCustLauncher;
.source "HwCustLauncherImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HwCustLauncherImpl$CheckBoxOnClickListener;,
        Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;,
        Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;
    }
.end annotation


# static fields
.field private static final FALSE:I = 0x0

.field private static final HN_MAP_CUSTOMIZED_APP:Ljava/lang/String; = "hn_map_customized_app"

.field private static final IS_NEED_TO_LAUNCH_STARTONE:Ljava/lang/String; = "is_need_to_launch_startone"

.field private static final KEY_VALUE_PAIR:I = 0x2

.field private static final SHOW_OEM_SETUP_WIZARD:Ljava/lang/String; = "show_oem_setup_wizard"

.field static final SKIP_IDENTIFIER:Ljava/lang/String; = "SKIP"

.field private static final TAG:Ljava/lang/String; = "HnLauncher.HwCustLauncherImpl "

.field private static final TRUE:I = 0x1

.field private static final VDF_PKG_NAME:Ljava/lang/String; = "com.vodafone.vodafone360updates"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCustomizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

.field private mIsNeedReload:Z

.field private mIsNeedToHideCustApps:Z

.field private mIsSecond:Z

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mListOfInstalledPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedPreference:Landroid/content/SharedPreferences;

.field private mUninstallDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field private mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHatDropTargetBar(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)Lcom/hihonor/android/launcher/HatDropTargetBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSharedPreference(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)Landroid/content/SharedPreferences;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mSharedPreference:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mbackToOriginalPositionOnCancel(Lcom/hihonor/android/launcher/HwCustLauncherImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->backToOriginalPositionOnCancel()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisableApplication(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->disableApplication(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 99
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncher;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsSecond:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mListOfInstalledPackages:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->isInitDone()Z

    move-result p1

    if-nez p1, :cond_0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private backToOriginalPositionOnCancel()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_0

    goto :goto_0

    .line 525
    :cond_0
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-eqz v1, :cond_2

    instance-of v1, v1, Lcom/hihonor/android/launcher/Folder;

    if-eqz v1, :cond_2

    .line 530
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 531
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 533
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_1
    const-string p0, "HnLauncher.HwCustLauncherImpl "

    const-string v0, "backToOriginalPositionOnCancel, dragSource is folder, but failed, something is wrong"

    .line 536
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 545
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    .line 547
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 548
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private disableApplication(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 385
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 386
    new-instance v0, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/HwCustAppDisablerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method private setDragObjectRestoreValues(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mUninstallDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iput-object p3, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private showAppDisableDialog(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/HatDropTargetBar;)V
    .locals 7

    if-eqz p1, :cond_3

    .line 464
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    if-nez p4, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p3, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mSharedPreference:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 471
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0c00a3

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f090689

    .line 474
    :try_start_0
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 475
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201e8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f090168

    .line 477
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 478
    new-instance v4, Lcom/hihonor/android/launcher/HwCustLauncherImpl$CheckBoxOnClickListener;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$CheckBoxOnClickListener;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Lcom/hihonor/android/launcher/HwCustLauncherImpl$CheckBoxOnClickListener-IA;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v4, 0x80

    .line 483
    invoke-static {v3, p2, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 487
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-static {v2, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f090099

    .line 490
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 491
    invoke-virtual {v3, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnLauncher.HwCustLauncherImpl "

    const-string v2, "Package name not found "

    .line 494
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    :cond_2
    :goto_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1201c8

    .line 497
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 498
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;

    invoke-direct {p3, p0, p2, p4}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$1;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Ljava/lang/String;Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    const p2, 0x7f1201eb

    .line 499
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;

    invoke-direct {p2, p0, v1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogNegativeButtonClickListener-IA;)V

    const p3, 0x7f1201e6

    .line 505
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 506
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 507
    new-instance p2, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;

    invoke-direct {p2, p0, v1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherImpl;Lcom/hihonor/android/launcher/HwCustLauncherImpl$DialogOnKeyListener-IA;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 508
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public canAppBeDisabled(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 447
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->isDisabledialogVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->canDisableApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public flagDeleteWorkspaceDb(Landroid/content/Context;)V
    .locals 0

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustLauncherProviderImpl;->setTmeFlagInit(Landroid/content/Context;)V

    return-void
.end method

.method public getCustPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    .line 271
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Looking for : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnLauncher.HwCustLauncherImpl "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 274
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    .line 275
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    .line 277
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    const-string p0, ""

    return-object p0
.end method

.method public handleHidingOfCustApps()V
    .locals 11

    const/4 v0, 0x3

    .line 129
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v1

    const-string/jumbo v2, "ro.config.hide_custlink_apps"

    const-string v3, "HnLauncher.HwCustLauncherImpl "

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#handleHidingOfCustApps() ro.config.hide_custlink_apps "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-static {v2, v4}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_0
    invoke-static {v2, v4}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 137
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "#handleHidingOfCustApps will suppress customized download apps"

    .line 138
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "hn_map_customized_app"

    invoke-static {v2, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 143
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 144
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "#handleHidingOfCustApps customization: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v2, :cond_6

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    .line 151
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "#handleHidingOfCustApps since no list is provided supressing feature"

    .line 152
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v5, ";"

    .line 157
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 158
    array-length v5, v2

    if-gtz v5, :cond_8

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    .line 160
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "#handleHidingOfCustApps since list not provided in proper format or is empty"

    .line 161
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    .line 165
    :cond_8
    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_b

    aget-object v7, v2, v6

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    const-string v8, ":"

    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 170
    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_a

    iget-object v8, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 171
    aget-object v9, v7, v4

    aget-object v10, v7, v1

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "#handleHidingOfCustApps adding key: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v7, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " value: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v7, v1

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_b
    return-void
.end method

.method public isNeedReload()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    return p0
.end method

.method public isOpenDeviceAdminSettings()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 357
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "hn_launcher_protect_device_admin"

    invoke-static {p0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public launchVdfStartOne(Landroid/content/Context;)V
    .locals 6

    const-string p0, "HnLauncher.HwCustLauncherImpl "

    if-nez p1, :cond_0

    const-string p1, "context is null"

    .line 561
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 564
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "show_oem_setup_wizard"

    .line 565
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "showOemSetupWizard is not true"

    .line 567
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "is_need_to_launch_startone"

    const/4 v2, 0x0

    .line 571
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const-string p1, "isNeedToLaunchStartOne is not true"

    .line 573
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 577
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.vodafone.vodafone360updates"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_3

    const-string/jumbo p1, "no intent found for vdf pkg"

    .line 579
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v5, 0x14008000

    .line 583
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 584
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 585
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launch vdf start one use intent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "vdf start one not found"

    .line 589
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public loadListOfInstalledPackages()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mListOfInstalledPackages:Ljava/util/List;

    .line 215
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 216
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 217
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 219
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mListOfInstalledPackages:Ljava/util/List;

    .line 222
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public needToHideCustApp(Landroid/content/ComponentName;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "HnLauncher.HwCustLauncherImpl "

    if-nez p1, :cond_0

    const-string/jumbo p0, "needToHideCustApp. Component is null."

    .line 234
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedToHideCustApps:Z

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 240
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    return v0

    :cond_2
    const-string v3, "SKIP"

    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const-string p0, "Downloaded app uninstalled, so hiding shortcut app"

    .line 247
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mListOfInstalledPackages:Ljava/util/List;

    .line 249
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 252
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Hidding "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in favour of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 257
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " needToHideCustApp return "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public needToShowAfterUninstall(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x4

    .line 293
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v0

    const-string/jumbo v1, "ro.config.show_custlink_apps"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "needToShowAfterUninstall ro.config.show_custlink_apps return "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HnLauncher.HwCustLauncherImpl "

    .line 294
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :cond_0
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsNeedReload:Z

    .line 302
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->updateForUninstallation(Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method public openDeviceAdminSettings(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 370
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 371
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.DeviceAdminSettings"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 373
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 374
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivityCommon(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public showAppDisableMessage(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/HatDropTargetBar;Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    if-eqz p5, :cond_3

    .line 402
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    goto :goto_2

    .line 406
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->isDisabledialogVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne p4, v0, :cond_3

    .line 410
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p4, :cond_1

    .line 412
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const-string p4, ""

    .line 415
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->canDisableApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 417
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    .line 418
    invoke-interface {p2}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    const-string v3, "com.hihonor.android.launcher.prefs"

    .line 421
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "disable_by_default"

    .line 422
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 425
    invoke-direct {p0, p4}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->disableApplication(Ljava/lang/String;)V

    .line 426
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->startSwingAnimation(Z)V

    goto :goto_1

    .line 429
    :cond_2
    invoke-direct {p0, p1, p5, p2}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->setDragObjectRestoreValues(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 430
    invoke-direct {p0, p1, p4, v2, p3}, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->showAppDisableDialog(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :goto_1
    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public showPermissonDialog()Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 326
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "show_oem_setup_wizard"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsSecond:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    const-string v0, "LAUNCHER_SETTINGS"

    .line 331
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "isshowPermissonDialog"

    .line 332
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 336
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    :cond_1
    return v2

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mIsSecond:Z

    :cond_3
    return v1
.end method

.method public startReload(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 316
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->forceReload()V

    return-void
.end method

.method public updateForUninstallation(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 186
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    const-string v1, "SKIP"

    .line 188
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mCustomizeMap:Ljava/util/Map;

    .line 193
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    .line 202
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#updateForUninstallation customization: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnLauncher.HwCustLauncherImpl "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherImpl;->mContext:Landroid/content/Context;

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hn_map_customized_app"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

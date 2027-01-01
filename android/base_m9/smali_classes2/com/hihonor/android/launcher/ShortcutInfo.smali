.class public Lcom/hihonor/android/launcher/ShortcutInfo;
.super Lcom/android/launcher3/model/data/WorkspaceItemInfo;
.source "ShortcutInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IAppInfo;


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final FLAG_DISABLED_BY_PUBLISHER:I = 0x10

.field public static final FLAG_DISABLED_LOCKED_USER:I = 0x20

.field public static final FLAG_DISABLED_QUIET_USER:I = 0x8

.field public static final FLAG_DISABLED_SUSPENDED:I = 0x4

.field public static final NEW_INSTALL_APP:I = 0x1

.field private static final OAT:Ljava/lang/String; = "oat"

.field public static final OLD_INSTALL_APP:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ShortcutInfo "

.field public static final USER_RENAME_FOLDERNAME:I = 0x2


# instance fields
.field public componentName:Landroid/content/ComponentName;

.field public customIcon:Z

.field disabledMessage:Ljava/lang/CharSequence;

.field iconResource:Landroid/content/Intent$ShortcutIconResource;

.field public installing:Z

.field public isAddToOri:Z

.field public isCloneApp:Z

.field private isCloneAppToastFlag:Z

.field public isRetrictedApp:I

.field public isTrustSpaceApp:Z

.field private mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

.field public mBitmaps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCompareStr:Ljava/lang/String;

.field private mExtMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mHandoffBadge:Landroid/graphics/Bitmap;

.field public mIcon:Landroid/graphics/Bitmap;

.field private mIsAdaptiveIcon:Z

.field private mIsFrequencyApp:Z

.field private mIsFromAppLibrary:Z

.field public mIsMaliciousApp:Z

.field public mIsMaliciousAppChecked:Z

.field public mIsResetUninstall:Z

.field public mIsSatelliteMode:Z

.field private mIsUseShortcutPlaceHolder:Z

.field public mMarkContainerBitmap:Landroid/graphics/Bitmap;

.field public mPackageName:Ljava/lang/String;

.field private mRealShortcutCount:I

.field private mShortcutDisabled:I

.field private mShortcutInfoCompat:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

.field mSrcIcon:Landroid/graphics/Bitmap;

.field public mUnReadNumBitmap:Landroid/graphics/Bitmap;

.field resetbadge:Z

.field public shortcutId:Ljava/lang/String;

.field public shortcutLink:Ljava/lang/String;

.field public shortcutType:I

.field public shortcutUninstall:I

.field public updaterKey:Ljava/lang/String;

.field public usingFallbackIcon:Z


# direct methods
.method public static synthetic $r8$lambda$K4zZbPYddjZLEIJN0GbJZq46rxc(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->lambda$getAdaptiveIcon$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$XBOBIKpPXJsM-ONrcMm4Q55jmvY(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->lambda$updateShortcutCardTitleIfNecessary$2(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pMN_2ZyUjTp3RVqwQ3uvH_XdBh4(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->lambda$new$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 297
    invoke-direct {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isAddToOri:Z

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousAppChecked:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mRealShortcutCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isEnableAdaptiveIcon()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsUseShortcutPlaceHolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsResetUninstall:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFromAppLibrary:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneAppToastFlag:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 307
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isAddToOri:Z

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousAppChecked:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mRealShortcutCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isEnableAdaptiveIcon()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsUseShortcutPlaceHolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsResetUninstall:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFromAppLibrary:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneAppToastFlag:Z

    .line 308
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    .line 309
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_0

    .line 310
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    .line 313
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 314
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    .line 315
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    .line 316
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    .line 317
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    .line 318
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    .line 319
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    .line 320
    iget p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 0

    .line 330
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    if-eqz p2, :cond_0

    .line 332
    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/IconCache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Lcom/hihonor/android/launcher/IconCache;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 362
    invoke-direct {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isAddToOri:Z

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousAppChecked:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mRealShortcutCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isEnableAdaptiveIcon()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsUseShortcutPlaceHolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsResetUninstall:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFromAppLibrary:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneAppToastFlag:Z

    .line 363
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 364
    invoke-static {p1}, Lcom/hihonor/android/launcher/ItemInfo;->makeLaunchIntent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 365
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setCloneAppFlag(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 366
    invoke-static {p0}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 369
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 370
    new-instance v2, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    const-wide/16 v1, -0x64

    .line 377
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 379
    invoke-virtual {p3, p0, p1, p4}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public static copyFromContentValues(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 453
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 454
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 456
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 458
    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 459
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->copyFromContentValues(Landroid/content/ContentValues;)V

    .line 460
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 344
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v1, 0x7

    iput v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 348
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    :cond_0
    return-object v0
.end method

.method private isDataOrPreloadApp(Ljava/lang/String;)Z
    .locals 1

    .line 871
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "/data/"

    .line 874
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "/preload/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private isOatVersion(Ljava/lang/String;)Z
    .locals 4

    .line 878
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 881
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 882
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 886
    :cond_1
    array-length p1, p0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    .line 887
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "oat"

    .line 888
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private isResetSystemUiIcon()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "com.android.systemui"

    .line 1060
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1061
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isOneKeyLock(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1062
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getOneKeyLockBitMap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1064
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isFlashLight(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1065
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getFlashLightBitMap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method private synthetic lambda$getAdaptiveIcon$1()V
    .locals 1

    .line 1242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->loadAdaptiveIconIfNeed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 371
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result p1

    .line 372
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private synthetic lambda$updateShortcutCardTitleIfNecessary$2(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    .line 1530
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setShortcutInfoCompat(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutInfoCompat:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    return-void
.end method


# virtual methods
.method public addToCorrespondingListIfInHotSeat()V
    .locals 0

    .line 1591
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToWorkspaceItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1592
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToDockItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public addToCorrespondingListIfOnDesktop()V
    .locals 0

    .line 1586
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToWorkspaceItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public applyFromBitmapInfo(Lcom/android/launcher3/icons/BitmapInfo;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "ShortcutInfo "

    const-string p1, "applyFromBitmapInfo. Null param."

    .line 538
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 541
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final applyFromDeepShortcutInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ShortcutInfo "

    const-string p1, "applyFromDeepShortcutInfo, shortcutInfoCompat is null"

    .line 390
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 393
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutInfoCompat(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    .line 394
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->setLauncherShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->makeIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 398
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    .line 400
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 404
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    .line 409
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->disabledMessage:Ljava/lang/CharSequence;

    const-string p1, "applyFromDeepShortcutInfo"

    .line 410
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->printDisabledMsg(Ljava/lang/String;)V

    return-void
.end method

.method public copyFromContentValues(Landroid/content/ContentValues;)V
    .locals 6

    const-string v0, "ShortcutInfo "

    if-nez p1, :cond_0

    return-void

    .line 425
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->copyFromContentValues(Landroid/content/ContentValues;)V

    :try_start_0
    const-string/jumbo v1, "title"

    .line 427
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    const-string v1, "intent"

    .line 428
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "profileId"

    .line 429
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v2, -0x1

    if-nez p1, :cond_1

    .line 431
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    const/4 v4, 0x0

    .line 433
    invoke-static {v1, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 434
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 436
    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v1

    .line 437
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "copyFromContentValues. failed."

    .line 442
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "copyFromContentValues. URI illegal."

    .line 440
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public gainPackageName()Ljava/lang/String;
    .locals 1

    .line 1540
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1541
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 1547
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    .line 1549
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 1552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 1554
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-nez v0, :cond_0

    .line 1240
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1241
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-object p0
.end method

.method public getAppInfo()Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 902
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 901
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 902
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 904
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBaseIntent()Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    const-string p0, "baseIntent"

    const-string v2, ""

    .line 922
    invoke-static {v0, p0, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 923
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    .line 926
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "ShortcutInfo "

    const-string/jumbo v0, "parse uri exception when get the intent"

    .line 928
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCheckComponentName()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 1700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    .line 1702
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getDeepShortcutId()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 827
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "shortcut_id"

    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisabledMessage()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->disabledMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getExtend()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mExtMap:Ljava/util/Map;

    return-object p0
.end method

.method public getHandoffBadge()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mHandoffBadge:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1032
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isResetSystemUiIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 1039
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIcon, mIcon is null. this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_0

    .line 1041
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isHiFolderApp(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0

    .line 1045
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->skipRefreshIcon()Z

    move-result v0

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    if-nez v0, :cond_3

    .line 1050
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getInfoPackageName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 563
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    .line 564
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 566
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 567
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getLauncherClassName()Ljava/lang/String;
    .locals 2

    .line 1566
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 1572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    .line 1574
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 1579
    :cond_2
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 997
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    .line 1001
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getRealDeepShortcutCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mRealShortcutCount:I

    return p0
.end method

.method public getShortcutDisabled()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    return p0
.end method

.method public getShortcutInfoCompat()Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutInfoCompat:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    return-object p0
.end method

.method public getSrcIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mSrcIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getUnReadNumBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 0

    .line 1395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 1400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getmExtMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mExtMap:Ljava/util/Map;

    return-object p0
.end method

.method public isAdaptiveIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    return p0
.end method

.method public isAppItemInfo()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isAppUninstallable()Z
    .locals 3

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 691
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$UninstallableSafeList;->getUninstallSafeList()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 695
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ShortcutInfo isAppUninstallable = false,the app is uninstallable,packageName is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v1

    .line 701
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isUninstallable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public isCloneAppToastFlag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneAppToastFlag:Z

    return p0
.end method

.method public isCloudApp()Z
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 582
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v0, "appid"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public isDisabled()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDownload()Z
    .locals 1

    .line 1336
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFrequencyApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    return p0
.end method

.method public isFromAppLibrary()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFromAppLibrary:Z

    return p0
.end method

.method public isHiFolderApp(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x2710

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2711

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isIsResetUninstall()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsResetUninstall:Z

    return p0
.end method

.method public isPreInstalledWithNoIcon()Z
    .locals 2

    .line 710
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez p0, :cond_1

    return v1

    .line 716
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const-string v0, "com.android.vending"

    .line 720
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public isResetBadge()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    return p0
.end method

.method public isSharedApp()Z
    .locals 5

    .line 842
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 849
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 850
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 853
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 854
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDataOrPreloadApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 860
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isOatVersion(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 861
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 862
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$ShareSafeList;->getShareSafeList()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v3
.end method

.method public isTouchDownEnable()Z
    .locals 1

    .line 550
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_APP_PRELOAD_ENABLE:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isUninstallable()Z
    .locals 6

    .line 628
    invoke-static {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    const-string v1, "ShortcutInfo "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "Active admin, not allow to uninstall"

    .line 629
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 633
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 634
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/sec/MspecUtil;->isMspecUninstallable(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v0, :cond_2

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 640
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 639
    invoke-static {v0, v3, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isProtectedPackage(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 649
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v4, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v5, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 650
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    .line 653
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    .line 656
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    const/4 v4, 0x1

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    move v2, v4

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    if-eqz v3, :cond_9

    .line 661
    new-instance v5, Lcom/hihonor/android/content/pm/ApplicationInfoEx;

    invoke-direct {v5, v3}, Lcom/hihonor/android/content/pm/ApplicationInfoEx;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 662
    invoke-virtual {v5}, Lcom/hihonor/android/content/pm/ApplicationInfoEx;->getHwFlags()I

    move-result v3

    if-eqz v2, :cond_7

    const/high16 v2, 0x2000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    const-string v0, "isUninstallable = true, preinstalled"

    .line 664
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    :cond_7
    const/high16 v2, 0x4000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    const-string v0, "isUninstallable = true, system pre-installed and updated"

    .line 668
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    .line 671
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isPreInstalledWithNoIcon()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isUpdatedAndUnremovable()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "isUninstallable = true, system app with no ico"

    .line 672
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move v4, v0

    :goto_2
    return v4
.end method

.method public isUpdatedAndUnremovable()Z
    .locals 4

    .line 733
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 732
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 733
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 737
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 742
    :cond_1
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_4

    .line 748
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    const-string v3, "ShortcutInfo "

    if-eqz v2, :cond_2

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sub user can`t uninstall this app, componentName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 752
    :cond_2
    new-instance p0, Lcom/hihonor/android/content/pm/ApplicationInfoEx;

    invoke-direct {p0, v0}, Lcom/hihonor/android/content/pm/ApplicationInfoEx;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 753
    invoke-virtual {p0}, Lcom/hihonor/android/content/pm/ApplicationInfoEx;->getHwFlags()I

    move-result p0

    const/high16 v0, 0x4000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_3

    .line 755
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUpdatedAndUnremovable. Updated and can remove. flags:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public isUseShortcutPlaceHolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsUseShortcutPlaceHolder:Z

    return p0
.end method

.method public loadAdaptiveIconIfNeed()Z
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsAdaptiveIcon:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1266
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 1268
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    .line 1267
    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v2

    .line 1269
    instance-of v3, v2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;

    if-eqz v3, :cond_3

    .line 1270
    check-cast v2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object v2

    .line 1271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1272
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMonochromeThemedIcon()Z

    move-result v3

    .line 1273
    instance-of v4, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->isSentienceIcon(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    .line 1275
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->getColors()[I

    move-result-object v3

    .line 1276
    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 1277
    sget-boolean v6, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v6, :cond_1

    .line 1278
    invoke-static {v4}, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1280
    aget v0, v3, v2

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1281
    aget v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1282
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {v0, v5, v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1286
    :cond_1
    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    return v2

    :cond_2
    const/4 v0, 0x0

    .line 1290
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_3
    return v1
.end method

.method public needShowTitle(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 788
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/sec/LogSecurityUtil;->isNeedHideTitleApp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    .line 792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 793
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 796
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz p1, :cond_3

    const-string/jumbo p0, "shortcut"

    .line 798
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "com.android.contacts.activities.PeopleActivity"

    .line 799
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    if-ne p1, v1, :cond_6

    .line 803
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "EXTRA_SHORTCUT_CONTENT_DESCRIPTION"

    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 4

    .line 495
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    iget-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 497
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string/jumbo v1, "title"

    .line 498
    invoke-virtual {p2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 500
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "intent"

    .line 501
    invoke-virtual {p2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    const-string v0, "ShortcutInfo "

    const/4 v2, 0x1

    const-string v3, "iconType"

    if-eqz p1, :cond_2

    .line 505
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 504
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeBitmap type bitmap"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mSrcIcon:Landroid/graphics/Bitmap;

    .line 507
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq p1, v2, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    if-nez p1, :cond_5

    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeBitmap type shortcut "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mSrcIcon:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 515
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 517
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    .line 521
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 520
    invoke-virtual {p2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->iconResource:Landroid/content/Intent$ShortcutIconResource;

    if-eqz p1, :cond_6

    const-string v0, "iconPackage"

    .line 523
    iget-object p1, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->iconResource:Landroid/content/Intent$ShortcutIconResource;

    .line 525
    iget-object p0, p0, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    const-string p1, "iconResource"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public printDisabledMsg(Ljava/lang/String;)V
    .locals 1

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", DeepShortcutId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", name="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", disabledMessage="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->disabledMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShortcutInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 7

    .line 1464
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "ShortcutInfo "

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshIcon, launcherApplication is null"

    .line 1466
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutInfoCompat:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-nez v5, :cond_2

    move v2, v3

    :cond_2
    iget-object v3, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1473
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Folder;->isShortcutIdEqual(Landroid/content/Intent;Landroid/content/ComponentName;)Z

    move-result v3

    .line 1474
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "refreshIcon, [itemType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]; [isIconCacheNull = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]; [isShortcutInfoCompatNull = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]; [isCustomizedShortcutForOverseaXml = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    iget v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_4

    .line 1480
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutInfoCompat:Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    xor-int/lit8 v5, v2, 0x1

    .line 1484
    invoke-static {v3, v0, v5}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v3, "refreshIcon, createdShortcutIcon is null"

    .line 1486
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 1489
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 1490
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    .line 1491
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshIcon, updateShortCutToDb isInShortcutCard "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    .line 1493
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateShortCutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_4
    if-nez v4, :cond_6

    .line 1497
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDownload()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1498
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v2, "refreshIcon, icon is null"

    .line 1500
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1502
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1506
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/android/launcher/IconCache;->isDefaultIcon(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    .line 1507
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshIcon, isDefaultIcon = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public reloadUnReadMark(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1448
    :cond_0
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1450
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    move-result v0

    .line 1451
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1452
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1453
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reloadUnReadNumBitmap(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1431
    :cond_0
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1433
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeAppDisableFlag(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    return-void
.end method

.method public final setActivity(Landroid/content/ComponentName;I)V
    .locals 2

    .line 615
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 616
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 617
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 618
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mAdaptiveIcon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-void
.end method

.method public setCloneAppFlag(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 486
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    const-string p1, "add_clone_mark_flag"

    .line 488
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setComponentName(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    return-void
.end method

.method public setDestIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDisabledMessage(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->disabledMessage:Ljava/lang/CharSequence;

    return-void
.end method

.method public setExtend(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mExtMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1382
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mExtMap:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method public setHandoffBadge(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mHandoffBadge:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    return-void
.end method

.method public setIsCloneAppToastFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneAppToastFlag:Z

    return-void
.end method

.method public setIsFrequencyApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFrequencyApp:Z

    return-void
.end method

.method public setIsFromAppLibrary(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsFromAppLibrary:Z

    return-void
.end method

.method public setIsResetBadge(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    return-void
.end method

.method public setIsResetUninstall(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsResetUninstall:Z

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setRealDeepShortcutCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mRealShortcutCount:I

    return-void
.end method

.method public setShortcutDisabled(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mShortcutDisabled:I

    const-string/jumbo p1, "setShortcutDisabled"

    .line 1166
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->printDisabledMsg(Ljava/lang/String;)V

    return-void
.end method

.method public setShortcutPosition(JII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    .line 959
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutPosition(JIII)V

    return-void
.end method

.method public setShortcutPosition(JIII)V
    .locals 0

    .line 972
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    const-wide/16 p2, -0x64

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iput p5, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public setShortcutPosition(JIIIJ)V
    .locals 0

    .line 987
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iput p5, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public setSrcIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mSrcIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    .line 1138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->updateShortcutCardTitleIfNecessary()V

    return-void
.end method

.method public setUnReadNumBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 2

    .line 813
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 814
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->getInstance()Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/monitor/MarkUpdateCallbackManager;->notifyMarkUpdated(Landroid/content/ComponentName;I)V

    return-object p0
.end method

.method public setUseShortcutPlaceHolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsUseShortcutPlaceHolder:Z

    return-void
.end method

.method public setmExtMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mExtMap:Ljava/util/Map;

    return-void
.end method

.method public skipRefreshIcon()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1080
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isOneKeyLock(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isFlashLight(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    if-eq v0, v3, :cond_2

    return v1

    .line 1089
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 1092
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    return p0

    :cond_4
    return v3

    :cond_5
    :goto_0
    return v1
.end method

.method public toComponentKey()Lcom/hihonor/android/launcher/drawer/ComponentKey;
    .locals 2

    .line 471
    new-instance v0, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 772
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    :goto_0
    if-eqz v0, :cond_2

    .line 773
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->needShowTitle(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 776
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 778
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "title: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 780
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "{ShortcutInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", component: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mUnreadCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateShortcutCardTitleIfNecessary()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    return-void

    .line 1522
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortCardItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 1523
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 1526
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateShortcutCardTitleIfNecessary, title = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortcutInfo "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1527
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1530
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateShortcutIconColor(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 2

    .line 1298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 1299
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    return-void

    .line 1302
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1303
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    return-void

    .line 1310
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDownload()Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    .line 1315
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p3

    const/16 v0, 0x10

    if-ne p3, v0, :cond_5

    .line 1316
    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1317
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 1322
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    .line 1326
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1327
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Reload icon meet default icon: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShortcutInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1331
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 1332
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    return-void
.end method

.method public updateThemedIconBitmap(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 1117
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->refreshIcon(Lcom/hihonor/android/launcher/IconCache;)V

    :cond_0
    return-void
.end method

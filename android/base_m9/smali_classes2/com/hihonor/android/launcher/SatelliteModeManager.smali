.class public Lcom/hihonor/android/launcher/SatelliteModeManager;
.super Ljava/lang/Object;
.source "SatelliteModeManager.java"

# interfaces
.implements Lcom/hihonor/android/telephony/satellite/HnSatelliteStateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/SatelliteModeManager$Holder;,
        Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;
    }
.end annotation


# static fields
.field public static final CONTACTS_COMPONENT_NAME:Landroid/content/ComponentName;

.field public static final MMS_COMPONENT_NAME:Landroid/content/ComponentName;

.field public static final UPDATE_COMPONENT_NAME_LIST:[Landroid/content/ComponentName;


# instance fields
.field public mContentObserver:Landroid/database/ContentObserver;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mHnSatelliteManager:Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

.field public mHnSatelliteServiceState:Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;

.field public mIsSupportSatelliteMode:Z

.field public mObserverCallback:Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;

.field public mSatelliteModeEnabled:Z

.field public mSatelliteModeIcon:Landroid/graphics/Bitmap;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmObserverCallback(Lcom/hihonor/android/launcher/SatelliteModeManager;)Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mObserverCallback:Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSatelliteModeEnabled(Lcom/hihonor/android/launcher/SatelliteModeManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmSatelliteModeEnabled(Lcom/hihonor/android/launcher/SatelliteModeManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeEnabled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetModeEnable(Lcom/hihonor/android/launcher/SatelliteModeManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getModeEnable()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mregisterConnectChange(Lcom/hihonor/android/launcher/SatelliteModeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->registerConnectChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munregisterConnectChange(Lcom/hihonor/android/launcher/SatelliteModeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->unregisterConnectChange()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 42
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.contacts"

    const-string v2, "com.android.contacts.activities.DialtactsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/SatelliteModeManager;->CONTACTS_COMPONENT_NAME:Landroid/content/ComponentName;

    .line 45
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.mms"

    const-string v3, "com.android.mms.ui.ConversationList"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/SatelliteModeManager;->MMS_COMPONENT_NAME:Landroid/content/ComponentName;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/content/ComponentName;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/hihonor/android/launcher/SatelliteModeManager;->UPDATE_COMPONENT_NAME_LIST:[Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.hihonor.satellite"

    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mIsSupportSatelliteMode:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportSatelliteMode error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SatelliteModeManager"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mIsSupportSatelliteMode:Z

    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/SatelliteModeManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;
    .locals 1

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager$Holder;->-$$Nest$sfgetHOLDER()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final changeSatelliteModeInDrawerLauncher(Lcom/hihonor/android/launcher/Launcher;Landroid/content/ComponentName;Z)V
    .locals 1

    .line 340
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p1

    .line 341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 342
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeChange(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Z)V

    goto :goto_0

    .line 344
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/SatelliteModeManager;->changeSatelliteModeInDrawerLauncherWorkspace(Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public final changeSatelliteModeInDrawerLauncherWorkspace(Landroid/content/ComponentName;Z)V
    .locals 3

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 365
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    .line 366
    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 367
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 368
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeChange(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Z)V

    goto :goto_1

    .line 370
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    .line 371
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeChange(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final changeSatelliteModeInPowerLauncher(Landroid/content/ComponentName;Z)V
    .locals 0

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object p0

    .line 335
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateSatelliteModeChange(Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public final changeSatelliteModeInUniHomeLauncher(Lcom/hihonor/android/launcher/Launcher;Landroid/content/ComponentName;Z)V
    .locals 2

    .line 349
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object p1

    .line 350
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 351
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 355
    :cond_1
    invoke-virtual {p2, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 356
    iput-boolean p3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    const-string v1, "add_satellite_mode_flag"

    .line 357
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearIcon()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeIcon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeIcon:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 238
    :cond_0
    iget-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez p0, :cond_1

    .line 239
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 240
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    return-object p0
.end method

.method public final getModeEnable()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "satellite_mode_enabled"

    const/4 v1, 0x0

    .line 261
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method public final getObserver()Landroid/database/ContentObserver;
    .locals 2

    .line 388
    new-instance v0, Lcom/hihonor/android/launcher/SatelliteModeManager$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/SatelliteModeManager$1;-><init>(Lcom/hihonor/android/launcher/SatelliteModeManager;Landroid/os/Handler;)V

    return-object v0
.end method

.method public getSatelliteModeBitmap()Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "com.hihonor.satellite"

    const-string v1, "SatelliteModeManager"

    iget-object v2, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeIcon:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    .line 187
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "getSatelliteModeBitmap error: context is null"

    .line 190
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "getSatelliteModeBitmap error: resources is null"

    .line 195
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v3, "icon_small_satellite"

    .line 198
    invoke-static {v2, v3, v4, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 202
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSatelliteModeBitmap error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final inPowerSaveLauncher(Z)Z
    .locals 5

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 320
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "SatelliteModeManager"

    const-string p1, "inPowerSaveLauncher powerSaveModeLauncher is null!"

    .line 323
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/SatelliteModeManager;->UPDATE_COMPONENT_NAME_LIST:[Landroid/content/ComponentName;

    .line 326
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    .line 327
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->changeSatelliteModeInPowerLauncher(Landroid/content/ComponentName;Z)V

    .line 328
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateMarkBitmapForApps()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isConnect()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteServiceState:Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;

    if-nez p0, :cond_1

    const-string p0, "SatelliteModeManager"

    const-string v0, "isConnect mHnSatelliteServiceState is null"

    .line 250
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;->getState()I

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeEnabled:Z

    return p0
.end method

.method public isSatelliteModeApp(Landroid/content/ComponentName;)Z
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isConnect()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->CONTACTS_COMPONENT_NAME:Landroid/content/ComponentName;

    .line 150
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->MMS_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onServiceStateChanged(Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;)V
    .locals 2

    const-string v0, "SatelliteModeManager"

    const-string/jumbo v1, "onServiceStateChanged"

    .line 94
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteServiceState:Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isConnect()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->satelliteModeChanged(Z)V

    return-void
.end method

.method public onSignalStrengthChanged(Lcom/hihonor/android/telephony/satellite/HnSatelliteSignalStrength;)V
    .locals 0

    .line 0
    return-void
.end method

.method public registerChange()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mIsSupportSatelliteMode:Z

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->registerEnableChange()V

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getModeEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mSatelliteModeEnabled:Z

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->registerConnectChange()V

    return-void
.end method

.method public final registerConnectChange()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteManager:Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

    if-nez v0, :cond_0

    .line 280
    new-instance v0, Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteManager:Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteManager:Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

    .line 282
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;->registerForSatelliteModemStateChanged(Ljava/util/concurrent/Executor;Lcom/hihonor/android/telephony/satellite/HnSatelliteStateCallback;)I

    move-result p0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerConnectChange result == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SatelliteModeManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerEnableChange()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    .line 273
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getObserver()Landroid/database/ContentObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentObserver:Landroid/database/ContentObserver;

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "satellite_mode_enabled"

    .line 274
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final satelliteModeChanged(Z)V
    .locals 7

    .line 295
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->inPowerSaveLauncher(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "SatelliteModeManager"

    const-string/jumbo p1, "satelliteModeChanged launcher is null!"

    .line 300
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/SatelliteModeManager;->UPDATE_COMPONENT_NAME_LIST:[Landroid/content/ComponentName;

    .line 304
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    const/4 v6, 0x4

    if-ne v6, v1, :cond_2

    .line 306
    invoke-virtual {p0, v0, v5, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->changeSatelliteModeInDrawerLauncher(Lcom/hihonor/android/launcher/Launcher;Landroid/content/ComponentName;Z)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    if-eq v6, v1, :cond_3

    const/4 v6, 0x5

    if-ne v6, v1, :cond_4

    .line 309
    :cond_3
    invoke-virtual {p0, v0, v5, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->changeSatelliteModeInUniHomeLauncher(Lcom/hihonor/android/launcher/Launcher;Landroid/content/ComponentName;Z)V

    .line 311
    :cond_4
    :goto_1
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "add_satellite_mode_flag"

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mObserverCallback:Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;

    return-void
.end method

.method public unregisterChange()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mIsSupportSatelliteMode:Z

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->clearIcon()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mContentObserver:Landroid/database/ContentObserver;

    .line 125
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->unregisterConnectChange()V

    return-void
.end method

.method public final unregisterConnectChange()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteManager:Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;

    if-nez v0, :cond_0

    return-void

    .line 290
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/telephony/satellite/HnSatelliteManager;->unregisterForSatelliteModemStateChanged(Lcom/hihonor/android/telephony/satellite/HnSatelliteStateCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mHnSatelliteServiceState:Lcom/hihonor/android/telephony/satellite/HnSatelliteServiceState;

    return-void
.end method

.method public final updateModeChange(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;Z)V
    .locals 0

    .line 377
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 381
    :cond_0
    invoke-virtual {p2, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 382
    iput-boolean p3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    const-string p0, "add_satellite_mode_flag"

    .line 383
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateModeStateIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/SatelliteModeManager;->mIsSupportSatelliteMode:Z

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 167
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "SatelliteModeManager"

    const-string/jumbo p1, "updateModeChangeIfNecessary component is null"

    .line 169
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/SatelliteModeManager;->CONTACTS_COMPONENT_NAME:Landroid/content/ComponentName;

    .line 172
    invoke-virtual {v1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/hihonor/android/launcher/SatelliteModeManager;->MMS_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isConnect()Z

    move-result p0

    iput-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    const-string p0, "add_satellite_mode_flag"

    .line 176
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    return-void
.end method

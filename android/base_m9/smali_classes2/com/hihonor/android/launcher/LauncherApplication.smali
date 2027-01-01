.class public Lcom/hihonor/android/launcher/LauncherApplication;

.super Landroid/app/Application;

.source "LauncherApplication.java"





# static fields

.field public static mIsIconChanged:Z = false



.field public static mLastIsNewIcon:Z = false



.field public static mToastMap:Ljava/util/Map; = null

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Map<",

            "Ljava/lang/CharSequence;",

            "Ljava/lang/Long;",

            ">;"

        }

    .end annotation

.end field



.field public static sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication; = null



.field public static sAddAppNumColumns:I = 0x0



.field public static sCloneUserid:I = -0x2775



.field public static sDockDefaultIconNum:I = 0x0



.field public static sDockMaxIconNum:I = 0x0



.field public static sHasLauncherActivityCreated:Z = false



.field public static volatile sHwCustLauncherApplication:Lcom/hihonor/android/launcher/HwCustLauncherApplication; = null



.field public static sIsMotionDetectAvailable:Z = false



.field public static sIsNaviBarOnRightWhenLand:Z = false



.field public static sIsPowerSaveLauncher:Z = false



.field public static sIsPrivacyMomentLauncher:Z = false



.field public static sIsScreenLarge:Z = false



.field public static sIsSimpleLauncher:Z = false



.field public static sIsStreetModeLauncher:Z = false



.field public static sScreenDensity:F





# instance fields

.field public isUiModeChanged:Z



.field public mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;



.field public mActivity:Landroid/app/Activity;



.field public mAppLockedManager:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;



.field public mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



.field public mAppWidgetManager:Landroid/appwidget/AppWidgetManager;



.field public final mCursorAnimationObserver:Landroid/database/ContentObserver;



.field public mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;



.field public mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;



.field public final mFavoritesObserver:Landroid/database/ContentObserver;



.field public mGestureNevObserver:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



.field public mHAObserver:Landroid/database/ContentObserver;



.field public mHasLastMultiWindowChange:Z



.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;



.field public mIsClearExpandBitmap:Z



.field public volatile mIsInMultiMinimizedStack:Z



.field public volatile mIsMultiWindowExist:Z



.field public mIsPrefEnabled:Z



.field public mIsReadDataFromSim:Z



.field public mIsResourceChange:Z



.field public mIsShakeAllowed:Z



.field public mIsShakeInHome:Z



.field public mLauncherProvider:Ljava/lang/ref/WeakReference;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/lang/ref/WeakReference<",

            "Lcom/hihonor/android/launcher/LauncherProvider;",

            ">;"

        }

    .end annotation

.end field



.field public mLauncherProviderInstance:Lcom/hihonor/android/launcher/LauncherProvider;



.field public mModel:Lcom/hihonor/android/launcher/LauncherModel;



.field public mNevObserver:Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



.field public mNewConfig:Landroid/content/res/Configuration;



.field public final mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



.field public mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



.field public mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



.field public mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



.field public mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



.field public mPrivacyMomentReceiver:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;



.field public mRecentTaskHideSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;



.field public mRequestedConfig:Landroid/content/res/Configuration;



.field public mSettings:Lcom/hihonor/android/launcher/Settings;



.field public final mSettingsNotchStatusSwitch:Landroid/database/ContentObserver;



.field public mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



.field public mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



.field public mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



.field public final mUiHandler:Landroid/os/Handler;



.field public mWallpaperOffset:Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;



.field public mWidgetCache:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;



.field public final runnable:Ljava/lang/Runnable;



.field public widgetInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/concurrent/CopyOnWriteArrayList<",

            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",

            ">;"

        }

    .end annotation

.end field





# direct methods

.method public static synthetic $r8$lambda$aiZp-boaWNSyyzisIMW8_gD9CUE(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/Launcher;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->lambda$onConfigurationChanged$1(Lcom/hihonor/android/launcher/Launcher;)V



    return-void

.end method



.method public static synthetic $r8$lambda$xvoAUNcdsX0VTdO2xPxsejzQFHo(Lcom/hihonor/android/launcher/LauncherApplication;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->lambda$registerOperationalAppsFromSp$0()V



    return-void

.end method



.method public static bridge synthetic -$$Nest$fgetmModel(Lcom/hihonor/android/launcher/LauncherApplication;)Lcom/hihonor/android/launcher/LauncherModel;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmNewConfig(Lcom/hihonor/android/launcher/LauncherApplication;)Landroid/content/res/Configuration;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNewConfig:Landroid/content/res/Configuration;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$msetCursorAnimation(Lcom/hihonor/android/launcher/LauncherApplication;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setCursorAnimation()V



    return-void

.end method



.method static constructor <clinit>()V

    .locals 1



    .line 255

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    return-void

.end method



.method public constructor <init>()V

    .locals 4



    .line 124

    invoke-direct {p0}, Landroid/app/Application;-><init>()V



    const/4 v0, 0x0



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsReadDataFromSim:Z



    .line 190

    new-instance v1, Lcom/hihonor/android/launcher/OperationalAppReceiver;



    invoke-direct {v1}, Lcom/hihonor/android/launcher/OperationalAppReceiver;-><init>()V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeInHome:Z



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeAllowed:Z



    const/4 v1, 0x1



    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsPrefEnabled:Z



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsInMultiMinimizedStack:Z



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHasLastMultiWindowChange:Z



    const/4 v2, 0x0



    iput-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsClearExpandBitmap:Z



    .line 257

    new-instance v1, Lcom/hihonor/android/launcher/LauncherApplication$1;



    new-instance v2, Landroid/os/Handler;



    .line 258

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;



    move-result-object v3



    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V



    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication$1;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/os/Handler;)V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSettingsNotchStatusSwitch:Landroid/database/ContentObserver;



    .line 277

    new-instance v1, Lcom/hihonor/android/launcher/LauncherApplication$2;



    new-instance v2, Landroid/os/Handler;



    invoke-direct {v2}, Landroid/os/Handler;-><init>()V



    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication$2;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/os/Handler;)V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mFavoritesObserver:Landroid/database/ContentObserver;



    .line 284

    new-instance v1, Lcom/hihonor/android/launcher/LauncherApplication$3;



    new-instance v2, Landroid/os/Handler;



    invoke-direct {v2}, Landroid/os/Handler;-><init>()V



    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication$3;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/os/Handler;)V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mCursorAnimationObserver:Landroid/database/ContentObserver;



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsResourceChange:Z



    .line 603

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;



    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->widgetInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;



    .line 613

    new-instance v0, Landroid/os/Handler;



    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;



    move-result-object v1



    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mUiHandler:Landroid/os/Handler;



    .line 615

    new-instance v0, Lcom/hihonor/android/launcher/LauncherApplication$4;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication$4;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->runnable:Ljava/lang/Runnable;



    return-void

.end method



.method public static getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    return-object v0

.end method



.method public static getAddAppNumColumns()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/LauncherApplication;->sAddAppNumColumns:I



    return v0

.end method



.method public static getCloneUid()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/LauncherApplication;->sCloneUserid:I



    return v0

.end method



.method public static getDockDefaultIconNum()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/LauncherApplication;->sDockDefaultIconNum:I



    return v0

.end method



.method public static getDockMaxIconNum()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/LauncherApplication;->sDockMaxIconNum:I



    return v0

.end method



.method public static getIsIconChanged()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsIconChanged:Z



    return v0

.end method



.method public static getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    if-eqz v0, :cond_1



    .line 1468

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;



    move-result-object v0



    if-nez v0, :cond_0



    sget-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 1470

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->createLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;



    move-result-object v0



    :cond_0

    return-object v0



    .line 1474

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x4



    if-ne v0, v1, :cond_2



    .line 1475

    new-instance v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;-><init>()V



    return-object v0



    .line 1476

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_3



    .line 1477

    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;-><init>()V



    return-object v0



    .line 1479

    :cond_3

    new-instance v0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;-><init>()V



    return-object v0

.end method



.method public static getScreenDensity()F

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/LauncherApplication;->sScreenDensity:F



    return v0

.end method



.method public static hasLauncherActivityCreated()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sHasLauncherActivityCreated:Z



    return v0

.end method



.method public static declared-synchronized initializeCustObject()V

    .locals 3



    const-class v0, Lcom/hihonor/android/launcher/LauncherApplication;



    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/LauncherApplication;->sHwCustLauncherApplication:Lcom/hihonor/android/launcher/HwCustLauncherApplication;



    if-nez v1, :cond_0



    const-class v1, Lcom/hihonor/android/launcher/HwCustLauncherApplication;



    const/4 v2, 0x0



    new-array v2, v2, [Ljava/lang/Object;



    .line 1496

    invoke-static {v1, v2}, Lcom/hihonor/android/cust/HwCustUtils;->createObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/HwCustLauncherApplication;



    sput-object v1, Lcom/hihonor/android/launcher/LauncherApplication;->sHwCustLauncherApplication:Lcom/hihonor/android/launcher/HwCustLauncherApplication;

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception v1



    goto :goto_1



    .line 1499

    :cond_0

    :goto_0

    monitor-exit v0



    return-void



    :goto_1

    monitor-exit v0



    throw v1

.end method



.method public static isInPowerSaveLauncher()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsPowerSaveLauncher:Z



    return v0

.end method



.method public static isInPrivacyMomentLauncher()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsPrivacyMomentLauncher:Z



    return v0

.end method



.method public static isInStreetModeLauncher()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsStreetModeLauncher:Z



    return v0

.end method



.method public static isLastBigCorner()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->mLastIsNewIcon:Z



    return v0

.end method



.method public static isMotionDetectAvailable()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsMotionDetectAvailable:Z



    return v0

.end method



.method public static isNaviBarOnRightWhenLand()Z

    .locals 2



    .line 1403

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;



    move-result-object v0



    sget-boolean v1, Lcom/hihonor/android/launcher/LauncherApplication;->sIsNaviBarOnRightWhenLand:Z



    .line 1404

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->isNaviBarOnRightWhenLand(Z)Z



    move-result v0



    return v0

.end method



.method public static isScreenLandscape(Landroid/content/Context;)Z

    .locals 0



    .line 1109

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z



    move-result p0



    return p0

.end method



.method public static isScreenLarge()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsScreenLarge:Z



    return v0

.end method



.method public static isSimpleLauncher()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsSimpleLauncher:Z



    return v0

.end method



.method public static setAddAppNumColumns(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/LauncherApplication;->sAddAppNumColumns:I



    return-void

.end method



.method public static setCloneUid(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/LauncherApplication;->sCloneUserid:I



    return-void

.end method



.method public static setDockDefaultIconNum(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/LauncherApplication;->sDockDefaultIconNum:I



    return-void

.end method



.method public static setDockMaxIconNum(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/LauncherApplication;->sDockMaxIconNum:I



    return-void

.end method



.method public static setHasLauncherActivityCreated(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sHasLauncherActivityCreated:Z



    return-void

.end method



.method public static setIsIconChanged(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsIconChanged:Z



    return-void

.end method



.method public static setIsInPowerSaveLauncher(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsPowerSaveLauncher:Z



    return-void

.end method



.method public static setIsInPrivacyMomentLauncher(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsPrivacyMomentLauncher:Z



    return-void

.end method



.method public static setIsInStreetModeLauncher(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsStreetModeLauncher:Z



    return-void

.end method



.method public static setIsMotionDetectAvailable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsMotionDetectAvailable:Z



    return-void

.end method



.method public static setIsNaviBarOnRightWhenLand(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsNaviBarOnRightWhenLand:Z



    return-void

.end method



.method public static setIsSimpleLauncher(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsSimpleLauncher:Z



    return-void

.end method



.method public static setLastIsNewIcon(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLastIsNewIcon:Z



    return-void

.end method



.method public static setLauncherApplication(Lcom/hihonor/android/launcher/LauncherApplication;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    return-void

.end method



.method public static setScreenDensity(F)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/LauncherApplication;->sScreenDensity:F



    return-void

.end method



.method public static setScreenLarge(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherApplication;->sIsScreenLarge:Z



    return-void

.end method



.method public static showToast(II)V

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 1221

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;II)V



    return-void

.end method



.method public static showToast(Landroid/content/Context;II)V

    .locals 0



    .line 1201

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;II)Landroid/widget/Toast;



    return-void

.end method



.method public static showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .locals 0



    .line 1189

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;



    return-void

.end method



.method public static showToast(Ljava/lang/CharSequence;I)V

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/LauncherApplication;->sActiveInstance:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 1211

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V



    return-void

.end method



.method public static showToastInterval(Ljava/lang/CharSequence;)V

    .locals 6



    .line 1249

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J



    move-result-wide v0



    sget-object v2, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    if-nez v2, :cond_0



    .line 1251

    new-instance v2, Ljava/util/HashMap;



    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V



    sput-object v2, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    .line 1253

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_1



    sget-object v2, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    .line 1254

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/Long;



    if-eqz v2, :cond_1



    .line 1256

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J



    move-result-wide v2



    sub-long v2, v0, v2



    const-wide/16 v4, 0xbb8



    cmp-long v2, v2, v4



    if-gez v2, :cond_1



    return-void



    :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/LauncherApplication;->mToastMap:Ljava/util/Map;



    .line 1260

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v0



    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    const/4 v0, 0x0



    .line 1261

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V



    return-void

.end method





# virtual methods

.method public final addOnAppsChangedCallback()V

    .locals 2



    .line 524

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 525

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->addOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    .line 526

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->addOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    .line 527

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->addOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V



    return-void

.end method



.method public addSplitScreenCallback(Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



    return-void

.end method



.method public clearIconCache(Landroid/content/ComponentName;)V

    .locals 1



    .line 1326

    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->POWER_SAVE_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z



    move-result v0



    if-eqz v0, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



    .line 1327

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->flush()V



    goto :goto_0



    .line 1328

    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->STREET_MODE_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z



    move-result p1



    if-eqz p1, :cond_1



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



    .line 1329

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->flush()V



    :cond_1

    :goto_0

    return-void

.end method



.method public final createLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    .locals 1



    .line 858

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result p0



    const/4 v0, 0x4



    if-ne p0, v0, :cond_0



    .line 859

    new-instance p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;



    invoke-direct {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;-><init>()V



    return-object p0



    .line 860

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result p0



    const/4 v0, 0x5



    if-ne p0, v0, :cond_1



    .line 861

    new-instance p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;



    invoke-direct {p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;-><init>()V



    return-object p0



    .line 863

    :cond_1

    new-instance p0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;



    invoke-direct {p0}, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;-><init>()V



    return-object p0

.end method



.method public final delayProcessUiModeChange(Landroid/content/res/Configuration;)V

    .locals 2



    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNewConfig:Landroid/content/res/Configuration;



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mUiHandler:Landroid/os/Handler;



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->runnable:Ljava/lang/Runnable;



    .line 641

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mUiHandler:Landroid/os/Handler;



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->runnable:Ljava/lang/Runnable;



    const-wide/16 v0, 0x1f4



    .line 642

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    return-void

.end method



.method public destroyPrivacyMomentModel()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    .line 1000

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->flush()V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    if-eqz v0, :cond_1



    .line 1004

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->clear()V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    :cond_1

    return-void

.end method



.method public finishActivity()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mActivity:Landroid/app/Activity;



    const-string v1, "LauncherApplication "



    if-eqz v0, :cond_0



    const-string v0, " finishActivity with is not default launcher"



    .line 959

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mActivity:Landroid/app/Activity;



    .line 960

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V



    goto :goto_0



    :cond_0

    const-string p0, " finishActivity mActivity is null"



    .line 962

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public finishAllLaunchers()V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    if-eqz p0, :cond_0



    .line 1390

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 1392

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V



    :cond_0

    return-void

.end method



.method public finishSplitActivity()V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



    if-eqz p0, :cond_0



    .line 1578

    invoke-interface {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;->finishSplitActivity()V



    :cond_0

    return-void

.end method



.method public getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;



    return-object p0

.end method



.method public getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



    return-object p0

.end method



.method public getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;



    return-object p0

.end method



.method public getIconCache()Lcom/hihonor/android/launcher/IconCache;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    return-object p0

.end method



.method public getIsResourceChange()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsResourceChange:Z



    return p0

.end method



.method public getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProvider:Ljava/lang/ref/WeakReference;



    if-nez v0, :cond_0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProviderInstance:Lcom/hihonor/android/launcher/LauncherProvider;



    if-nez v1, :cond_0



    const-string p0, "LauncherApplication "



    const-string v0, "FATAL EXCEPTION: mLauncherProvider and mLauncherProviderInstance is null"



    .line 1085

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0



    :cond_0

    if-eqz v0, :cond_1



    .line 1088

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;



    move-result-object v0



    if-nez v0, :cond_2



    :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProviderInstance:Lcom/hihonor/android/launcher/LauncherProvider;



    .line 1089

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncherProvider(Lcom/hihonor/android/launcher/LauncherProvider;)V



    :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProvider:Ljava/lang/ref/WeakReference;



    .line 1091

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/LauncherProvider;



    return-object p0

.end method



.method public getModel()Lcom/hihonor/android/launcher/LauncherModel;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    return-object p0

.end method



.method public getOperationalAppReceiver()Lcom/hihonor/android/launcher/OperationalAppReceiver;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



    return-object p0

.end method



.method public getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



    return-object p0

.end method



.method public getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    return-object p0

.end method



.method public getPrivacyMomentIconCache()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    .locals 1



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    if-nez v0, :cond_0



    .line 1027

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    return-object p0

.end method



.method public getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    if-nez v0, :cond_0



    .line 1068

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentIconCache()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    move-result-object v1



    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    return-object p0

.end method



.method public getRequestedConfig()Landroid/content/res/Configuration;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRequestedConfig:Landroid/content/res/Configuration;



    return-object p0

.end method



.method public getSettings()Lcom/hihonor/android/launcher/Settings;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSettings:Lcom/hihonor/android/launcher/Settings;



    return-object p0

.end method



.method public getShakeAllowed()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeAllowed:Z



    return p0

.end method



.method public getShortcutManager()Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;



    return-object p0

.end method



.method public getStreetModeIconCache()Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



    return-object p0

.end method



.method public getStreetModeLauncherModel()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    return-object p0

.end method



.method public getWidgetCache()Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mWidgetCache:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;



    return-object p0

.end method



.method public getWidgetInfoList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .locals 0

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "()",

            "Ljava/util/concurrent/CopyOnWriteArrayList<",

            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",

            ">;"

        }

    .end annotation



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->widgetInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;



    return-object p0

.end method



.method public final initHiddenAppManager(Landroid/content/ContentResolver;)V

    .locals 3



    .line 1647

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;



    move-result-object v0



    .line 1648

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;



    move-result-object v1



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->loadHiddenAppsFromSettings(Landroid/content/Context;)V



    .line 1649

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;



    move-result-object v1



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->loadHiddenAppsFromGameSpace(Landroid/content/Context;)V



    .line 1650

    iget-object v1, v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;



    if-eqz v1, :cond_0



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;



    .line 1652

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    move-result-object v2



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    invoke-virtual {v1, v2, p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->addSimCardChangedBroadcast(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;)V



    .line 1654

    :cond_0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->initHiddenAppObserver(Landroid/content/ContentResolver;)V



    return-void

.end method



.method public initPrivacyMomentModel()V

    .locals 2



    .line 994

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    .line 995

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    return-void

.end method



.method public isClearExpandBitmap()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsClearExpandBitmap:Z



    return p0

.end method



.method public isInMultiMinimizedStack()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsInMultiMinimizedStack:Z



    return p0

.end method



.method public isLastMultiWindowChange()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHasLastMultiWindowChange:Z



    return p0

.end method



.method public final isLoadingAnimationServiceProcess()Z

    .locals 3



    .line 319

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    :cond_0

    const-string v2, "com.hihonor.android.launcher:LoadingAnimationService"



    .line 323

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_2



    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMainProcess(Landroid/content/Context;)Z



    move-result p0



    if-eqz p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 p0, 0x1



    return p0



    :cond_2

    :goto_0

    return v1

.end method



.method public isMainProcess(Landroid/content/Context;)Z

    .locals 3



    .line 300

    invoke-static {}, Landroid/os/Process;->myPid()I



    move-result p0



    .line 301

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;



    move-result-object v0



    const-string v1, "activity"



    .line 302

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Landroid/app/ActivityManager;



    if-eqz p1, :cond_1



    .line 304

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;



    move-result-object p1



    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p1



    :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_1



    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;



    .line 305

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I



    if-ne v2, p0, :cond_0



    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;



    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_0



    const/4 p0, 0x1



    return p0



    :cond_1

    const/4 p0, 0x0



    return p0

.end method



.method public isMultiWindowExist()Z

    .locals 1



    const/4 v0, 0x0



    .line 586

    invoke-virtual {p0, p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist(Landroid/content/Context;Z)Z



    move-result p0



    return p0

.end method



.method public isMultiWindowExist(Landroid/content/Context;Z)Z

    .locals 0

    .param p1    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-eqz p2, :cond_0



    .line 734

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->refreshMultiWindowExist(Landroid/content/Context;)V



    .line 737

    :cond_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "isMultiWindowExist:"



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-boolean p2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string p2, "LauncherApplication "



    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    return p0

.end method



.method public isNormalLand()Z

    .locals 1



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    const/4 v0, 0x0



    if-nez p0, :cond_0



    const-string p0, "get launcher orientation fail mModel is null"



    .line 1373

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V



    return v0



    .line 1376

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 1378

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z



    move-result p0



    return p0



    :cond_1

    const-string p0, "get launcher orientation fail launcher is null"



    .line 1380

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V



    return v0

.end method



.method public isPrefEnabled()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsPrefEnabled:Z



    return p0

.end method



.method public isReadDataFromSim()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsReadDataFromSim:Z



    return p0

.end method



.method public isUiModeChanged()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->isUiModeChanged:Z



    return p0

.end method



.method public final synthetic lambda$onConfigurationChanged$1(Lcom/hihonor/android/launcher/Launcher;)V

    .locals 4



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->widgetInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;



    .line 681

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_1



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    .line 682

    iget-object v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;



    if-eqz v2, :cond_0



    .line 683

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v3



    instance-of v3, v3, Landroid/view/ViewGroup;



    if-eqz v3, :cond_0



    .line 684

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;



    move-result-object v3



    check-cast v3, Landroid/view/ViewGroup;



    .line 685

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V



    .line 687

    :cond_0

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->bindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V



    goto :goto_0



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->widgetInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;



    .line 689

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V



    const-string p0, "LauncherApplication "



    const-string p1, " widgetInfoList clear"



    .line 690

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final synthetic lambda$registerOperationalAppsFromSp$0()V

    .locals 4



    const-string v0, "com.hihonor.android.launcher.prefs"



    const/4 v1, 0x0



    .line 416

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    :cond_0

    const-string v1, "launcher_icon_custom_operate_list"



    const/4 v2, 0x0



    .line 421

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;



    move-result-object v1



    const-string v3, "launcher_icon_custom_operate_version"



    .line 422

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    if-eqz v1, :cond_2



    if-nez v0, :cond_1



    goto :goto_0



    :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



    .line 426

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->saveOperationalApp(Ljava/util/Set;)V



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



    .line 427

    invoke-virtual {v2, p0, v1, v0}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->registerOperationalApps(Landroid/content/Context;Ljava/util/Set;Ljava/lang/String;)V



    :cond_2

    :goto_0

    return-void

.end method



.method public onConfigurationChanged(Landroid/content/res/Configuration;)V

    .locals 9

    .param p1    # Landroid/content/res/Configuration;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 647

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V



    .line 648

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "onConfigurationChanged,newConfig="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "LauncherApplication "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 649

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    .line 650

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z



    move-result v2



    if-eqz v2, :cond_0



    .line 651

    sget-object v2, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;



    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/InvariantDeviceProfile;



    const/4 v3, 0x0



    invoke-virtual {v2, p0, v3}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;



    :cond_0

    if-eqz v0, :cond_7



    .line 654

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->setRequestedConfig(Landroid/content/res/Configuration;)V



    .line 655

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedConfig(Landroid/content/res/Configuration;)V



    .line 656

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isPaused()Z



    move-result v2



    if-eqz v2, :cond_7



    .line 657

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentConfig()Landroid/content/res/Configuration;



    move-result-object v2



    if-nez v2, :cond_1



    const-string p0, "currentConfig is null."



    .line 659

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 662

    :cond_1

    invoke-virtual {v2, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I



    move-result v2



    and-int/lit16 v3, v2, 0x200



    const/4 v4, 0x0



    const/4 v5, 0x1



    if-eqz v3, :cond_2



    move v3, v5



    goto :goto_0



    :cond_2

    move v3, v4



    :goto_0

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->isUiModeChanged:Z



    .line 665

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenModeChanged()Z



    move-result v3



    and-int/lit16 v6, v2, 0x480



    if-eqz v6, :cond_3



    move v6, v5



    goto :goto_1



    :cond_3

    move v6, v4



    :goto_1

    and-int/lit16 v7, v2, 0x80



    if-eqz v7, :cond_4



    move v7, v5



    goto :goto_2



    :cond_4

    move v7, v4



    :goto_2

    const/high16 v8, -0x80000000



    and-int/2addr v2, v8



    if-eqz v2, :cond_5



    move v4, v5



    :cond_5

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsResourceChange:Z



    if-eqz v6, :cond_6



    .line 671

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->dismissDialog()Z



    .line 673

    :cond_6

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "isUiModeChanged="



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-boolean v4, p0, Lcom/hihonor/android/launcher/LauncherApplication;->isUiModeChanged:Z



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v4, " ,isDoubleModeChanged="



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 674

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenModeChanged()Z



    move-result v4



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v4, " ,isDisplayChanged="



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v4, " ,isRotateChange="



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 673

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->isUiModeChanged:Z



    if-eqz v1, :cond_7



    if-nez v3, :cond_7



    if-nez v6, :cond_7



    if-nez v7, :cond_7



    .line 678

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->delayProcessUiModeChange(Landroid/content/res/Configuration;)V



    .line 679

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result p1



    if-eqz p1, :cond_7



    .line 680

    new-instance p1, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda1;



    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/Launcher;)V



    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V



    :cond_7

    return-void

.end method



.method public onCreate()V

    .locals 5
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V



    const-string/jumbo v0, "onCreate"



    const-string v1, "LauncherApplication "



    .line 332

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 333

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isLoadingAnimationServiceProcess()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string/jumbo p0, "onCreate, current is LoadingAnimationService process"



    .line 334

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 337

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    move-result-object v1



    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ":onCreate"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    filled-new-array {v0}, [Ljava/lang/String;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->start([Ljava/lang/String;)V



    .line 338

    new-instance v0, Lcom/hihonor/android/launcher/LauncherActivityLifecycleCallbacks;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherActivityLifecycleCallbacks;-><init>()V



    .line 339

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V



    .line 340

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->initializeCustObject()V



    .line 341

    invoke-super {p0}, Landroid/app/Application;->onCreate()V



    .line 342

    new-instance v0, Landroid/content/res/Configuration;



    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object v2



    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRequestedConfig:Landroid/content/res/Configuration;



    .line 344

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v2, "com_hihonor_android_launcher_newhomescreen_NewHomeIntroduceActivity"



    const/4 v3, 0x0



    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 345

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setTheme()V



    .line 346

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncherApplication(Lcom/hihonor/android/launcher/LauncherApplication;)V



    .line 348

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setShouldDefuse()V



    .line 349

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setCellCount()V



    .line 350

    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;



    move-result-object v0



    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->init(Landroid/content/Context;)V



    .line 351

    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->reloadCache()V



    .line 352

    new-instance v0, Lcom/hihonor/android/launcher/IconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/IconCache;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    .line 353

    invoke-static {p0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;



    .line 354

    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel;



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;



    invoke-direct {v0, p0, v2, v4}, Lcom/hihonor/android/launcher/LauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 355

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->createLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->setLauncherPolicy(Lcom/hihonor/android/launcher/ILauncherPolicy;)V



    .line 356

    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;



    move-result-object v0



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    invoke-virtual {v0, p0, v2, v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->initialize(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/LauncherModel;)V



    .line 357

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



    .line 358

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;



    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    .line 359

    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



    .line 360

    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;



    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    .line 361

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentReceiver:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;



    .line 362

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerOperationalAppReceiver()V



    .line 363

    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mWidgetCache:Lcom/hihonor/android/launcher/widget/WidgetPreviewLoader;



    const-string/jumbo v0, "msc.config.showSimName"



    const-string v2, "false"



    .line 364

    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    const-string/jumbo v2, "true"



    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_1



    const/4 v0, 0x1



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsReadDataFromSim:Z



    :cond_1

    const-string/jumbo v0, "ro.hardware"



    const-string v2, ""



    .line 367

    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->mHardWareVersion:Ljava/lang/String;



    .line 368

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ReplaceIconHelper;->changeIconCompInDatabase()V



    .line 369

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->addOnAppsChangedCallback()V



    .line 370

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerBroadcastReceiver()V



    .line 371

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->initHiddenAppManager(Landroid/content/ContentResolver;)V



    .line 372

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setCursorAnimation()V



    .line 373

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerContentObserver()V



    .line 374

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;



    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppLockedManager:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;



    .line 375

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->registerAppLockedObserver(Landroid/content/Context;)V



    .line 376

    invoke-static {p0}, Lcom/hihonor/android/launcher/MotionManager;->isMotionServiceExist(Landroid/content/Context;)Z



    move-result v0



    .line 377

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsMotionDetectAvailable(Z)V



    .line 378

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setShakeAllowed()V



    .line 379

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->refreshDisplayNotchStatus()Z



    const-string v0, "accessibility"



    .line 380

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Landroid/view/accessibility/AccessibilityManager;



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;



    .line 381

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->disableLimitPowerModeHome(Landroid/content/Context;Z)V



    .line 382

    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v2, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda0;



    invoke-direct {v2}, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda0;-><init>()V



    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V



    .line 383

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDock()V



    .line 385

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->initNewInstalledApps(Landroid/content/Context;)V



    .line 386

    new-instance v0, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierEx;-><init>()V



    const-string/jumbo v2, "returnToHome"



    .line 387

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V



    .line 388

    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;-><init>()V



    const-string/jumbo v2, "splitScreenStatus"



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V



    .line 389

    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;-><init>()V



    const-string/jumbo v2, "splitAnimationStatus"



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V



    .line 390

    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;-><init>()V



    const-string/jumbo v2, "saveSplitPair"



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->registerHwActivityNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Ljava/lang/String;)V



    .line 392

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->restartEnterPrivacyMoment()V



    .line 393

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    move-result-object v2



    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J



    .line 394

    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/FileUtil;->shadersFileCopy()V



    .line 396

    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->initAllAppTypeAsyn(Landroid/content/Context;)V



    .line 397

    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->entranceCapsuleListener()V



    .line 400

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->registKeepActivitiesListener()V



    .line 402

    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->updateWidgetState(Landroid/content/Context;)V



    return-void

.end method



.method public onTerminate()V

    .locals 3



    .line 890

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V



    .line 891

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isLoadingAnimationServiceProcess()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string p0, "LauncherApplication "



    const-string/jumbo v0, "onTerminate, current is LoadingAnimationService process"



    .line 892

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 895

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    .line 896

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->clearSimDataChangeCallback()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    .line 898

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    .line 899

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentReceiver:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;



    .line 900

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    .line 901

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->unregisterRemoveTaskReceiver(Landroid/content/Context;)V



    .line 902

    invoke-static {}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInstance()Lcom/hihonor/android/launcher/card/InteractionCardManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->onRemoveCapsuleListener()V



    .line 903

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 904

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->removeOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;



    if-eqz v0, :cond_1



    .line 907

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    move-result-object v1



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->removeSimCardChangedBroadcast(Landroid/content/Context;)V



    .line 910

    :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mFavoritesObserver:Landroid/database/ContentObserver;



    .line 911

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V



    .line 912

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z



    move-result v1



    if-eqz v1, :cond_2



    .line 913

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSettingsNotchStatusSwitch:Landroid/database/ContentObserver;



    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V



    :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppLockedManager:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;



    .line 915

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->unregisterAppLockedObserver(Landroid/content/Context;)V



    .line 916

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;



    move-result-object v1



    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->destoryInstance(Landroid/content/ContentResolver;)V



    .line 917

    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->clearDownloadEvent()V



    .line 918

    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;



    move-result-object v0



    if-eqz v0, :cond_3



    .line 920

    invoke-interface {v0}, Lorg/hapjs/card/api/ICardClient;->unregisterMonitor()V



    .line 921

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->isSupportStartActivity()Z



    move-result v1



    if-eqz v1, :cond_3



    .line 922

    invoke-interface {v0}, Lorg/hapjs/card/api/ICardClient;->unregisterStartActivityCallback()V



    :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mGestureNevObserver:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



    if-eqz v0, :cond_4



    .line 926

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mGestureNevObserver:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V



    :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNevObserver:Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



    if-eqz v0, :cond_5



    .line 929

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNevObserver:Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V



    :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHAObserver:Landroid/database/ContentObserver;



    if-eqz v0, :cond_6



    .line 932

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHAObserver:Landroid/database/ContentObserver;



    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V



    .line 935

    :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->unRegisterTaskStyleObserver(Landroid/content/Context;)V



    .line 938

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->unRegistKeepActivitiesListener()V



    return-void

.end method



.method public reCreateIconCache()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    const-string v1, "LauncherApplication "



    if-nez v0, :cond_0



    const-string v0, "Re-Create IconCache. Original cache is null."



    .line 1045

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 1046

    new-instance v0, Lcom/hihonor/android/launcher/IconCache;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/IconCache;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    goto :goto_0



    :cond_0

    const-string v0, "Re-Create IconCache"



    .line 1048

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIconCache:Lcom/hihonor/android/launcher/IconCache;



    .line 1049

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/IconCache;->reCreate(Landroid/content/Context;)V



    .line 1051

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->reloadCache()V



    return-void

.end method



.method public final readShakeSwitchOfPrivacy()V

    .locals 3



    .line 1176

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string/jumbo v1, "motion_shake_start_privacy"



    const/4 v2, 0x1



    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    if-ne v0, v2, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x0



    :goto_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeInHome:Z



    .line 1177

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "readShakeSwitchOfPrivacy mShakeInHome="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeInHome:Z



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "LauncherApplication "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public refreshMultiWindowExist(Landroid/content/Context;)V

    .locals 4

    .param p1    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p1, :cond_0



    return-void



    .line 751

    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_HW_MULTIWINDOW_SUPPORTED:Z



    if-eqz v0, :cond_1



    return-void



    :cond_1

    const/4 v0, 0x0



    const/4 v1, 0x1



    .line 755

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;



    move-result-object v0



    .line 756

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;



    move-result-object p1



    .line 757

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLongSide(Landroid/graphics/Point;)I



    move-result v2



    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLongSide(Landroid/graphics/Point;)I



    move-result v3



    sub-int/2addr v2, v3



    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I



    move-result v3



    if-le v2, v3, :cond_2



    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    .line 760

    :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    .line 764

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;



    move-result-object p0



    const-string p1, "logicScreen:%s, devScreen:%s, isMultiWindowExist:%b"



    .line 761

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object p0



    const-string p1, "LauncherApplication "



    .line 760

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final registerBroadcastReceiver()V

    .locals 0



    .line 838

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerBroadcastReceiverStandard()V



    .line 839

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerBroadcastReceiverPowerSave()V



    .line 840

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerBroadcastReceiverStreet()V



    .line 841

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerBroadcastReceiverPrivacyMoment()V



    .line 843

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->registerRemoveTaskReceiver(Landroid/content/Context;)V



    return-void

.end method



.method public final registerBroadcastReceiverPowerSave()V

    .locals 7



    .line 807

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const-string v1, "android.intent.action.LOCALE_CHANGED"



    .line 808

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v2, "android.intent.action.PACKAGE_DATA_CLEARED"



    .line 809

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string/jumbo v3, "package"



    .line 810

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V



    const/16 v4, 0x3e8



    .line 811

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->setPriority(I)V



    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    const/4 v6, 0x2



    .line 812

    invoke-virtual {p0, v5, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    .line 813

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    .line 814

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 815

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 816

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V



    .line 817

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->setPriority(I)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    .line 818

    invoke-virtual {p0, v1, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    return-void

.end method



.method public final registerBroadcastReceiverPrivacyMoment()V

    .locals 6



    .line 831

    new-instance v2, Landroid/content/IntentFilter;



    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V



    const-string v0, "hihonor.intent.action.SECURITYCENTER_PRIVACY_MOMENT_CHANGE"



    .line 832

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentReceiver:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentReceiver;



    const-string v3, "com.hihonor.android.launcher.permission.CHANGE_PRIVACY_MOMENT_MODE.mod"



    const/4 v4, 0x0



    const/4 v5, 0x2



    move-object v0, p0



    .line 833

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;



    return-void

.end method



.method public final registerBroadcastReceiverStandard()V

    .locals 15



    .line 768

    new-instance v0, Landroid/content/IntentFilter;



    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"



    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V



    const-string/jumbo v1, "package"



    .line 769

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    const/4 v2, 0x2



    .line 770

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    .line 771

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerLauncherMode()V



    .line 773

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const-string v1, "com.hihonor.android.thememanager.applytheme"



    .line 774

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 775

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v3



    if-nez v3, :cond_0



    .line 776

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    :cond_0

    const-string v1, "com.hihonor.settingsprovider.sim_data_changed"



    .line 778

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 779

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    .line 781

    new-instance v5, Landroid/content/IntentFilter;



    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V



    const-string v0, "com.hihonor.camera.action.PREFERENCE_CHANGED"



    .line 782

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v0, "com.hihonor.camera.action.CAMERA_EXIT"



    .line 783

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    const-string v6, "com.hihonor.camera.permission.PREFERENCE_PROVIDER"



    const/4 v7, 0x0



    const/4 v8, 0x2



    move-object v3, p0



    .line 784

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;



    .line 787

    new-instance v11, Landroid/content/IntentFilter;



    const-string v0, "com.android.stk.status_change"



    invoke-direct {v11, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V



    const-string v0, "android.intent.action.BOOT_COMPLETED"



    .line 788

    invoke-virtual {v11, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v10, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    const-string v12, "com.hihonor.android.launcher.permission.CHANGE_STK_NAME.mod"



    const/4 v13, 0x0



    const/4 v14, 0x2



    move-object v9, p0



    .line 789

    invoke-virtual/range {v9 .. v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;



    .line 792

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const-string v1, "android.intent.action.appname.change.stk"



    .line 793

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    sget-object v1, Lcom/hihonor/android/launcher/LauncherApplication;->sHwCustLauncherApplication:Lcom/hihonor/android/launcher/HwCustLauncherApplication;



    if-eqz v1, :cond_1



    sget-object v1, Lcom/hihonor/android/launcher/LauncherApplication;->sHwCustLauncherApplication:Lcom/hihonor/android/launcher/HwCustLauncherApplication;



    .line 795

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    move-result-object v3



    invoke-virtual {v1, v3, v0}, Lcom/hihonor/android/launcher/HwCustLauncherApplication;->addSimStateChangeAction(Landroid/content/Context;Landroid/content/IntentFilter;)V



    :cond_1

    const-string v1, "android.intent.action.MANAGED_PROFILE_AVAILABLE"



    .line 797

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"



    .line 798

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.USER_ADDED"



    .line 799

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.USER_REMOVED"



    .line 800

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "com.hihonor.intent.action.UPDATING_PACKAGES_STATUS"



    .line 801

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const/16 v1, 0x3e8



    .line 802

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 803

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    return-void

.end method



.method public final registerBroadcastReceiverStreet()V

    .locals 3



    .line 822

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const-string v1, "android.intent.action.LOCALE_CHANGED"



    .line 823

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"



    .line 824

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string/jumbo v1, "package"



    .line 825

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V



    const/16 v1, 0x3e8



    .line 826

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    const/4 v2, 0x2



    .line 827

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    return-void

.end method



.method public final registerContentObserver()V

    .locals 4



    .line 455

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v1, ""



    .line 457

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUri(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    const/4 v2, 0x1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mFavoritesObserver:Landroid/database/ContentObserver;



    .line 456

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    .line 460

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z



    move-result v1



    const/4 v2, 0x0



    if-nez v1, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v1



    if-eqz v1, :cond_1



    :cond_0

    const-string v1, "display_notch_status"



    .line 462

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSettingsNotchStatusSwitch:Landroid/database/ContentObserver;



    .line 461

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    :cond_1

    const-string v1, "cursor_animation"



    .line 466

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mCursorAnimationObserver:Landroid/database/ContentObserver;



    .line 467

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    .line 468

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mGestureNevObserver:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



    .line 469

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string/jumbo v1, "secure_gesture_navigation_horizontalswitch"



    .line 470

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mGestureNevObserver:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$GestureNevObserver;



    .line 469

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    .line 472

    new-instance v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNevObserver:Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



    .line 473

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string/jumbo v1, "secure_gesture_navigation"



    .line 474

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mNevObserver:Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;



    .line 473

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    .line 475

    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getHAStateObserver()Landroid/database/ContentObserver;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHAObserver:Landroid/database/ContentObserver;



    .line 476

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v1, "hiboard.improve.status"



    .line 477

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHAObserver:Landroid/database/ContentObserver;



    .line 476

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    .line 479

    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRecentTaskHideSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;



    .line 480

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->register()V



    .line 482

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;



    move-result-object v0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->registerTaskStyleObserver(Landroid/content/Context;)V



    return-void

.end method



.method public final registerLauncherMode()V

    .locals 3



    .line 847

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const/16 v1, 0x3e8



    .line 848

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V



    const-string v1, "android.intent.action.DATE_CHANGED"



    .line 849

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.LOCALE_CHANGED"



    .line 850

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"



    .line 851

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.USER_UNLOCKED"



    .line 852

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    const-string v1, "android.intent.action.MANAGED_PROFILE_UNLOCKED"



    .line 853

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    const/4 v2, 0x2



    .line 854

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    return-void

.end method



.method public final registerOperationalAppReceiver()V

    .locals 3



    const-string v0, "LauncherApplication "



    const-string v1, "Launcher Register mOperationalAppReceiver"



    .line 406

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 407

    new-instance v0, Landroid/content/IntentFilter;



    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V



    const-string v1, "com.hihonor.android.pos.OPERATION_ICON_UPDATE"



    .line 408

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mOperationalAppReceiver:Lcom/hihonor/android/launcher/OperationalAppReceiver;



    const/4 v2, 0x2



    .line 409

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;



    .line 410

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->registerOperationalAppsFromSp()V



    return-void

.end method



.method public final registerOperationalAppsFromSp()V

    .locals 1



    .line 414

    new-instance v0, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda2;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;)V



    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V



    return-void

.end method



.method public removeSplitScreenCallback()V

    .locals 1



    .line 0

    const/4 v0, 0x0



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



    return-void

.end method



.method public final resetCornerDefault(ILandroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .locals 0



    const-string p0, "CONFIG_HWTHEME_KEY"



    .line 699

    invoke-static {p0}, Lcom/hihonor/android/content/pm/ActivityInfoEx;->getConfigFlag(Ljava/lang/String;)I



    move-result p0



    and-int/2addr p0, p1



    if-eqz p0, :cond_1



    .line 700

    invoke-static {p3}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isIconChange(Landroid/content/res/Configuration;)Z



    move-result p0



    if-eqz p0, :cond_1



    .line 701

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 704

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->exitEditModeAfterSaveIcon()V



    .line 706

    :cond_0

    new-instance p0, Lcom/hihonor/android/content/res/ConfigurationEx;



    invoke-direct {p0, p3}, Lcom/hihonor/android/content/res/ConfigurationEx;-><init>(Landroid/content/res/Configuration;)V



    .line 707

    new-instance p1, Lcom/hihonor/android/content/res/ConfigurationEx;



    invoke-direct {p1, p2}, Lcom/hihonor/android/content/res/ConfigurationEx;-><init>(Landroid/content/res/Configuration;)V



    .line 708

    invoke-virtual {p0}, Lcom/hihonor/android/content/res/ConfigurationEx;->getExtraConfigChangeUserFlag()I



    move-result p0



    .line 709

    invoke-virtual {p1}, Lcom/hihonor/android/content/res/ConfigurationEx;->getExtraConfigChangeUserFlag()I



    move-result p1



    if-ne p0, p1, :cond_1



    .line 711

    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->resetCornerDefault()V



    :cond_1

    return-void

.end method



.method public final restartEnterPrivacyMoment()V

    .locals 4



    .line 1304

    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isInPrivacyMoment()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1305

    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V



    .line 1306

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V



    .line 1307

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V



    .line 1308

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V



    .line 1309

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->initPrivacyMomentModel()V



    .line 1310

    new-instance v1, Landroid/content/Intent;



    const-string v2, "android.intent.action.MAIN"



    const/4 v3, 0x0



    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V



    const/high16 v2, 0x10200000



    .line 1311

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    .line 1312

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    .line 1313

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    goto :goto_0



    .line 1315

    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V



    :goto_0

    return-void

.end method



.method public setAppWidgetHost(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



    return-void

.end method



.method public setAppWidgetManager(Landroid/appwidget/AppWidgetManager;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;



    return-void

.end method



.method public final setCellCount()V

    .locals 3



    .line 531

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object v0



    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I



    and-int/lit8 v0, v0, 0xf



    .line 532

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v1



    const v2, 0x7f0a0003



    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I



    move-result v1



    .line 533

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->setAddAppNumColumns(I)V



    const/4 v1, 0x3



    if-eq v0, v1, :cond_1



    const/4 v1, 0x4



    if-ne v0, v1, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    goto :goto_1



    :cond_1

    :goto_0

    const/4 v0, 0x1



    .line 536

    :goto_1

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setScreenLarge(Z)V



    .line 537

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    iget p0, p0, Landroid/util/DisplayMetrics;->density:F



    .line 538

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setScreenDensity(F)V



    return-void

.end method



.method public setClearExpandBitmap(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsClearExpandBitmap:Z



    return-void

.end method



.method public final setCursorAnimation()V

    .locals 3



    .line 487

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string v0, "cursor_animation"



    const/4 v1, 0x1



    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result p0



    .line 488

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "setCursorAnimation "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v2, "LauncherApplication "



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-ne p0, v1, :cond_0



    goto :goto_0



    :cond_0

    const/4 v1, 0x0



    .line 489

    :goto_0

    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->setCursorAnimationEnabled(Z)V



    return-void

.end method



.method public final setDock()V

    .locals 2



    .line 515

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    const v1, 0x7f050011



    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z



    move-result v0



    .line 516

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsNaviBarOnRightWhenLand(Z)V



    .line 517

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    const v1, 0x7f0a0040



    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I



    move-result v0



    .line 518

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDockDefaultIconNum(I)V



    .line 519

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHotseatMaxIconNum()I



    move-result p0



    .line 520

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDockMaxIconNum(I)V



    return-void

.end method



.method public setIsLastMultiWindowChange(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mHasLastMultiWindowChange:Z



    return-void

.end method



.method public setIsMultiWindowExist(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsMultiWindowExist:Z



    return-void

.end method



.method public setIsResourceChange(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsResourceChange:Z



    return-void

.end method



.method public setIsShakeInHome(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeInHome:Z



    return-void

.end method



.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/LauncherModel;

    .locals 1



    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mActivity:Landroid/app/Activity;



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    .line 950

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mModel:Lcom/hihonor/android/launcher/LauncherModel;



    return-object p0

.end method



.method public setLauncherProvider(Lcom/hihonor/android/launcher/LauncherProvider;)V

    .locals 1



    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProviderInstance:Lcom/hihonor/android/launcher/LauncherProvider;



    .line 1075

    new-instance v0, Ljava/lang/ref/WeakReference;



    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mLauncherProvider:Ljava/lang/ref/WeakReference;



    return-void

.end method



.method public setPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    .line 990

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->initialize(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V



    return-void

.end method



.method public setPrivacyMomentLauncherMode(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    if-nez v0, :cond_0



    .line 1016

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentIconCache()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;



    move-result-object v1



    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    .line 1018

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->initialize(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;)V



    return-void

.end method



.method public setRequestedConfig(Landroid/content/res/Configuration;)V

    .locals 2



    if-nez p1, :cond_0



    return-void



    .line 1638

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "setRequestedConfig newConfig="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "LauncherApplication "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRequestedConfig:Landroid/content/res/Configuration;



    .line 1639

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I



    move-result v0



    if-eqz v0, :cond_1



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRequestedConfig:Landroid/content/res/Configuration;



    .line 1641

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->resetCornerDefault(ILandroid/content/res/Configuration;Landroid/content/res/Configuration;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mRequestedConfig:Landroid/content/res/Configuration;



    .line 1642

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V



    :cond_1

    return-void

.end method



.method public setSettings(Lcom/hihonor/android/launcher/Settings;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSettings:Lcom/hihonor/android/launcher/Settings;



    return-void

.end method



.method public final setShakeAllowed()V

    .locals 2



    const-string/jumbo v0, "msc.config.privacymode"



    const/4 v1, 0x0



    .line 437

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    .line 438

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setShakeAllowed(Z)V



    .line 439

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->readShakeSwitchOfPrivacy()V



    goto :goto_0



    .line 441

    :cond_0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->setShakeAllowed(Z)V



    :goto_0

    return-void

.end method



.method public setShakeAllowed(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mIsShakeAllowed:Z



    return-void

.end method



.method public final setShouldDefuse()V

    .locals 6



    const-string p0, "LauncherApplication "



    :try_start_0

    const-string v0, "android.os.BaseBundle"



    .line 543

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;



    move-result-object v0



    const-string/jumbo v1, "setShouldDefuse"



    const/4 v2, 0x1



    new-array v3, v2, [Ljava/lang/Class;



    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;



    const/4 v5, 0x0



    aput-object v4, v3, v5



    .line 544

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;



    move-result-object v1



    new-array v2, v2, [Ljava/lang/Object;



    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;



    aput-object v3, v2, v5



    .line 545

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0

    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string v0, " onCreate. set should defuse failed"



    .line 549

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catch_1

    const-string v0, " onCreate. unknown action."



    .line 547

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final setTheme()V

    .locals 1



    .line 554

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z



    move-result v0



    if-nez v0, :cond_0



    const v0, 0x2060008



    .line 556

    :try_start_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :try_end_0

    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    move-exception p0



    const-string v0, "LauncherApplication "



    .line 558

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    :goto_0

    return-void

.end method



.method public setWallpaperOffset(Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mWallpaperOffset:Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;



    return-void

.end method



.method public updateSplitScreenBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication;->mSplitScreenCallBack:Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;



    if-eqz p0, :cond_0



    .line 1569

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;->updateBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V



    :cond_0

    return-void

.end method


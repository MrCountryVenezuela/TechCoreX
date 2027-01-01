.class public Lcom/hihonor/android/plugin/service/LauncherServiceImpl;
.super Ljava/lang/Object;
.source "LauncherServiceImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/ILauncherService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/plugin/service/LauncherServiceImpl$CloudFolderHandler;
    }
.end annotation


# instance fields
.field public mBaseContentProvider:Lcom/hihonor/plugin/launcher/provider/IContentProvider;

.field public volatile mCardBlurBackgroundUpdate:Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;

.field public volatile mCardDynamicBlur:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;

.field public mCardHelper:Lcom/hihonor/plugin/launcher/card/ICardHelper;

.field public mCardRecoverManager:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;

.field public mDatabaseHelper:Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;

.field public mDisplayMode:Lcom/hihonor/plugin/launcher/display/IDisplayMode;

.field public volatile mICardStyle:Lcom/hihonor/plugin/launcher/card/ICardStyle;

.field public volatile mICellNumCalculator:Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;

.field public volatile mITheme:Lcom/hihonor/plugin/launcher/theme/ITheme;

.field public volatile mInteractionDisplay:Lcom/hihonor/plugin/launcher/IInteractionDisplay;

.field public mLauncherAnimation:Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;

.field public mLauncherFolder:Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;

.field public mLauncherIcon:Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;

.field public mLauncherLayout:Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

.field public mLauncherState:Lcom/hihonor/plugin/launcher/ILauncherState;

.field public volatile mLauncherUtil:Lcom/hihonor/plugin/launcher/ILauncher;

.field public volatile mMaliciousAppUtil:Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;

.field public volatile mMarkBitmapUtil:Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;

.field public mOutsideImageBlur:Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;

.field public volatile mReportUtil:Lcom/hihonor/plugin/launcher/report/IReport;

.field public volatile mSettingsUtil:Lcom/hihonor/plugin/launcher/settings/ISettings;

.field public volatile mSystemTraceUtil:Lcom/hihonor/plugin/launcher/trace/ISystemTrace;

.field public mTalkback:Lcom/hihonor/plugin/launcher/talkback/ITalkback;

.field public volatile mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

.field public mUserCompat:Lcom/hihonor/plugin/launcher/user/IUserCompat;

.field public volatile mWallpaperUtil:Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

.field public volatile mWidgetUpdate:Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;

.field public mWorkspaceImpl:Lcom/hihonor/plugin/launcher/base/IWorkspace;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchOutsideStackSupportService(Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportService;
    .locals 0

    .line 275
    new-instance p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    invoke-direct {p0, p1}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;-><init>(Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;)V

    return-object p0
.end method

.method public getBaseProvider()Lcom/hihonor/plugin/launcher/provider/IContentProvider;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mBaseContentProvider:Lcom/hihonor/plugin/launcher/provider/IContentProvider;

    if-nez v0, :cond_0

    .line 442
    new-instance v0, Lcom/hihonor/android/plugin/service/provider/BaseContentProvider;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/provider/BaseContentProvider;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mBaseContentProvider:Lcom/hihonor/plugin/launcher/provider/IContentProvider;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mBaseContentProvider:Lcom/hihonor/plugin/launcher/provider/IContentProvider;

    return-object p0
.end method

.method public getCardBlurBackgroundUpdate()Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardBlurBackgroundUpdate:Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;

    if-nez v0, :cond_1

    .line 227
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardBlurBackgroundUpdate:Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;

    if-nez v0, :cond_0

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardBlurBackgroundUpdate:Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 231
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardBlurBackgroundUpdate:Lcom/hihonor/plugin/launcher/dynamicblur/ICardBlurBackgroundUpdate;

    return-object p0
.end method

.method public getCardDynamicBlur()Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardDynamicBlur:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;

    if-nez v0, :cond_1

    .line 215
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardDynamicBlur:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;

    if-nez v0, :cond_0

    .line 217
    new-instance v0, Lcom/hihonor/android/plugin/service/card/CardDynamicBlurImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/card/CardDynamicBlurImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardDynamicBlur:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 219
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardDynamicBlur:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;

    return-object p0
.end method

.method public getCardHelper()Lcom/hihonor/plugin/launcher/card/ICardHelper;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardHelper:Lcom/hihonor/plugin/launcher/card/ICardHelper;

    if-nez v0, :cond_0

    .line 156
    new-instance v0, Lcom/hihonor/android/plugin/service/card/CardHelperImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/card/CardHelperImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardHelper:Lcom/hihonor/plugin/launcher/card/ICardHelper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardHelper:Lcom/hihonor/plugin/launcher/card/ICardHelper;

    return-object p0
.end method

.method public getCardStyleUtil()Lcom/hihonor/plugin/launcher/card/ICardStyle;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICardStyle:Lcom/hihonor/plugin/launcher/card/ICardStyle;

    if-nez v0, :cond_1

    .line 406
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICardStyle:Lcom/hihonor/plugin/launcher/card/ICardStyle;

    if-nez v0, :cond_0

    .line 408
    new-instance v0, Lcom/hihonor/android/plugin/service/card/PluginCardStyleImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/card/PluginCardStyleImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICardStyle:Lcom/hihonor/plugin/launcher/card/ICardStyle;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 410
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICardStyle:Lcom/hihonor/plugin/launcher/card/ICardStyle;

    return-object p0
.end method

.method public getCellNumCalculatorUtil()Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICellNumCalculator:Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;

    if-nez v0, :cond_1

    .line 430
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICellNumCalculator:Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Lcom/hihonor/android/plugin/service/layout/PluginCellNumCalculatorImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/layout/PluginCellNumCalculatorImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICellNumCalculator:Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 434
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mICellNumCalculator:Lcom/hihonor/plugin/launcher/layout/ICellNumCalculator;

    return-object p0
.end method

.method public getCloudFolderHandler()Lcom/hihonor/plugin/launcher/service/appmarket/ICloudFolderHandler;
    .locals 0

    .line 483
    new-instance p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl$CloudFolderHandler;

    invoke-direct {p0}, Lcom/hihonor/android/plugin/service/LauncherServiceImpl$CloudFolderHandler;-><init>()V

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    return-object p0
.end method

.method public getDatabaseHelper()Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDatabaseHelper:Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;

    if-nez v0, :cond_0

    .line 334
    new-instance v0, Lcom/hihonor/android/plugin/service/database/DatabaseHelperImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/database/DatabaseHelperImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDatabaseHelper:Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDatabaseHelper:Lcom/hihonor/plugin/launcher/database/IDatabaseHelper;

    return-object p0
.end method

.method public getDisplayMode()Lcom/hihonor/plugin/launcher/display/IDisplayMode;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDisplayMode:Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Lcom/hihonor/android/plugin/service/display/DisplayModeImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/display/DisplayModeImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDisplayMode:Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mDisplayMode:Lcom/hihonor/plugin/launcher/display/IDisplayMode;

    return-object p0
.end method

.method public getICardRecoverManager()Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardRecoverManager:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;

    if-nez v0, :cond_0

    .line 358
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardRecoverManager:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mCardRecoverManager:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;

    return-object p0
.end method

.method public getInteractionDisplay()Lcom/hihonor/plugin/launcher/IInteractionDisplay;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mInteractionDisplay:Lcom/hihonor/plugin/launcher/IInteractionDisplay;

    if-nez v0, :cond_0

    .line 247
    new-instance v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mInteractionDisplay:Lcom/hihonor/plugin/launcher/IInteractionDisplay;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mInteractionDisplay:Lcom/hihonor/plugin/launcher/IInteractionDisplay;

    return-object p0
.end method

.method public getLauncherAnimation()Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherAnimation:Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Lcom/hihonor/android/plugin/service/animation/LauncherAnimationImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/animation/LauncherAnimationImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherAnimation:Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherAnimation:Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;

    return-object p0
.end method

.method public getLauncherFolder()Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherFolder:Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Lcom/hihonor/android/plugin/service/folder/LauncherFolderImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/folder/LauncherFolderImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherFolder:Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherFolder:Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;

    return-object p0
.end method

.method public getLauncherIcon()Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherIcon:Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Lcom/hihonor/android/plugin/service/icon/LauncherIconImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/icon/LauncherIconImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherIcon:Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherIcon:Lcom/hihonor/plugin/launcher/icon/ILauncherIcon;

    return-object p0
.end method

.method public getLauncherLayout()Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherLayout:Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Lcom/hihonor/android/plugin/service/layout/LauncherLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/layout/LauncherLayoutImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherLayout:Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherLayout:Lcom/hihonor/plugin/launcher/layout/ILauncherLayout;

    return-object p0
.end method

.method public getLauncherState()Lcom/hihonor/plugin/launcher/ILauncherState;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherState:Lcom/hihonor/plugin/launcher/ILauncherState;

    if-nez v0, :cond_0

    .line 140
    new-instance v0, Lcom/hihonor/android/plugin/service/base/LauncherStateImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/base/LauncherStateImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherState:Lcom/hihonor/plugin/launcher/ILauncherState;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherState:Lcom/hihonor/plugin/launcher/ILauncherState;

    return-object p0
.end method

.method public getLauncherUtil()Lcom/hihonor/plugin/launcher/ILauncher;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherUtil:Lcom/hihonor/plugin/launcher/ILauncher;

    if-nez v0, :cond_0

    .line 366
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginLauncherImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginLauncherImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherUtil:Lcom/hihonor/plugin/launcher/ILauncher;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mLauncherUtil:Lcom/hihonor/plugin/launcher/ILauncher;

    return-object p0
.end method

.method public getLocationViewManager()Lcom/hihonor/plugin/launcher/location/ILocationViewManager;
    .locals 0

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;

    move-result-object p0

    return-object p0
.end method

.method public getMaliciousAppUtil()Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMaliciousAppUtil:Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginMaliciousAppImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginMaliciousAppImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMaliciousAppUtil:Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMaliciousAppUtil:Lcom/hihonor/plugin/launcher/icon/IMaliciousApp;

    return-object p0
.end method

.method public getMarkBitmapUtil()Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMarkBitmapUtil:Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;

    if-nez v0, :cond_0

    .line 382
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginMarkBitmapImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginMarkBitmapImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMarkBitmapUtil:Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mMarkBitmapUtil:Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;

    return-object p0
.end method

.method public getOutSideLauncherLayout()Lcom/hihonor/plugin/launcher/outside/IOutsideLauncherLayout;
    .locals 0

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getOutsideImageBlur()Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mOutsideImageBlur:Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;

    if-nez v0, :cond_0

    .line 350
    new-instance v0, Lcom/hihonor/android/plugin/service/outside/OutsideImageBlurImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideImageBlurImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mOutsideImageBlur:Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mOutsideImageBlur:Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;

    return-object p0
.end method

.method public getReportUtil()Lcom/hihonor/plugin/launcher/report/IReport;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mReportUtil:Lcom/hihonor/plugin/launcher/report/IReport;

    if-nez v0, :cond_0

    .line 169
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginReportImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginReportImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mReportUtil:Lcom/hihonor/plugin/launcher/report/IReport;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mReportUtil:Lcom/hihonor/plugin/launcher/report/IReport;

    return-object p0
.end method

.method public getResource()Landroid/content/res/Resources;
    .locals 0

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    .line 200
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public getSettingsUtil()Lcom/hihonor/plugin/launcher/settings/ISettings;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSettingsUtil:Lcom/hihonor/plugin/launcher/settings/ISettings;

    if-nez v0, :cond_0

    .line 263
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginSettingsImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginSettingsImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSettingsUtil:Lcom/hihonor/plugin/launcher/settings/ISettings;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSettingsUtil:Lcom/hihonor/plugin/launcher/settings/ISettings;

    return-object p0
.end method

.method public getSystemTraceUtil()Lcom/hihonor/plugin/launcher/trace/ISystemTrace;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSystemTraceUtil:Lcom/hihonor/plugin/launcher/trace/ISystemTrace;

    if-nez v0, :cond_0

    .line 390
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginSystemTraceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginSystemTraceImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSystemTraceUtil:Lcom/hihonor/plugin/launcher/trace/ISystemTrace;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mSystemTraceUtil:Lcom/hihonor/plugin/launcher/trace/ISystemTrace;

    return-object p0
.end method

.method public getTalkback()Lcom/hihonor/plugin/launcher/talkback/ITalkback;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mTalkback:Lcom/hihonor/plugin/launcher/talkback/ITalkback;

    if-nez v0, :cond_0

    .line 342
    new-instance v0, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mTalkback:Lcom/hihonor/plugin/launcher/talkback/ITalkback;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mTalkback:Lcom/hihonor/plugin/launcher/talkback/ITalkback;

    return-object p0
.end method

.method public getThemeUtil()Lcom/hihonor/plugin/launcher/theme/ITheme;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mITheme:Lcom/hihonor/plugin/launcher/theme/ITheme;

    if-nez v0, :cond_1

    .line 418
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mITheme:Lcom/hihonor/plugin/launcher/theme/ITheme;

    if-nez v0, :cond_0

    .line 420
    new-instance v0, Lcom/hihonor/android/plugin/service/theme/ThemeUtilImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/theme/ThemeUtilImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mITheme:Lcom/hihonor/plugin/launcher/theme/ITheme;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 422
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mITheme:Lcom/hihonor/plugin/launcher/theme/ITheme;

    return-object p0
.end method

.method public getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_0

    .line 181
    new-instance v0, Lcom/hihonor/android/plugin/service/Impl/PluginThreadImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/Impl/PluginThreadImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public getUserCompat()Lcom/hihonor/plugin/launcher/user/IUserCompat;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mUserCompat:Lcom/hihonor/plugin/launcher/user/IUserCompat;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Lcom/hihonor/android/plugin/service/user/UserCompatImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/user/UserCompatImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mUserCompat:Lcom/hihonor/plugin/launcher/user/IUserCompat;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mUserCompat:Lcom/hihonor/plugin/launcher/user/IUserCompat;

    return-object p0
.end method

.method public getWallpaperUtil()Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWallpaperUtil:Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    if-nez v0, :cond_0

    .line 398
    new-instance v0, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/wallpaper/LauncherWallpaperImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWallpaperUtil:Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWallpaperUtil:Lcom/hihonor/plugin/launcher/wallpaper/ILauncherWallpaper;

    return-object p0
.end method

.method public getWidgetUpdate()Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWidgetUpdate:Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;

    if-nez v0, :cond_0

    .line 239
    new-instance v0, Lcom/hihonor/android/plugin/service/base/StackViewWidgetUpdateImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/base/StackViewWidgetUpdateImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWidgetUpdate:Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWidgetUpdate:Lcom/hihonor/plugin/launcher/cardstack/IStackViewWidgetUpdate;

    return-object p0
.end method

.method public getWorkspace()Lcom/hihonor/plugin/launcher/base/IWorkspace;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWorkspaceImpl:Lcom/hihonor/plugin/launcher/base/IWorkspace;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lcom/hihonor/android/plugin/service/base/WorkspaceImpl;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/service/base/WorkspaceImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWorkspaceImpl:Lcom/hihonor/plugin/launcher/base/IWorkspace;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;->mWorkspaceImpl:Lcom/hihonor/plugin/launcher/base/IWorkspace;

    return-object p0
.end method

.method public newLongPressHelper(Landroid/view/View;)Lcom/hihonor/plugin/launcher/longpress/ILongPressHelperProxy;
    .locals 0

    .line 163
    new-instance p0, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;

    invoke-direct {p0, p1}, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public pluginInvokeBaseTest()V
    .locals 1

    const-string p0, "LauncherServiceImpl"

    const-string/jumbo v0, "pluginInvokeBaseTest"

    .line 134
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeInScreen(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Landroid/view/View;)V
    .locals 0

    .line 205
    instance-of p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 206
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "LauncherServiceImpl"

    const-string/jumbo p1, "removeInScreen failed invalid class"

    .line 208
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setMotionEventInWidgetArea(Z)V
    .locals 0

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 255
    instance-of p1, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_0

    .line 256
    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetArea(Z)V

    :cond_0
    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

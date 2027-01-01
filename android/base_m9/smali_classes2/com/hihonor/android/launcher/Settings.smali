.class public Lcom/hihonor/android/launcher/Settings;

.super Ljava/lang/Object;

.source "Settings.java"





# static fields

.field public static final ENABLE_SHOW_GOOGLE_FEED:Z



.field public static final IS_CURRENT_VERSION:Z



.field public static final IS_FIRST_BOOT:Ljava/lang/String;



.field public static final IS_HW_TINT:Z



.field public static final IS_MAGIC_ENHANCED_LITE:Z



.field public static final IS_MAGIC_LITE:Z



.field public static final IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z



.field public static final IS_PAD_PRODUCTIVITY_SHOW_MORE_ENABLE:Z



.field public static final IS_PLAYIVTEFFECT_ON:Z



.field public static final IS_SKIP_WALLPAPER_ANIM:Z



.field public static final IS_SUPPORT_CLONE_APP:Z



.field public static final IS_SUPPORT_MAGIC_CUBE:Z



.field public static final LIMIT_SHOW_GOOGLE_FEED:Z



.field public static final NEGATIVE_SCREEN:I



.field public static isBigDataStatistics:Z



.field public static isChangeBadgeEnable:Z



.field public static isDrawWallpaperSelfEnabled:Z



.field public static isLauncherPmqosEnabled:Z



.field public static isMissedCallNotify:Z



.field public static isMoveCompensate:Z



.field public static volatile isMultiWindowChanged:Z



.field public static isNewEmailNotify:Z



.field public static isNewEspaceNotify:Z



.field public static isNewHotTalkNotify:Z



.field public static isNewMessageNotify:Z



.field public static isNewThemeNotify:Z



.field public static isNewUpdateNotify:Z



.field public static isOpenModeChangeBadgeEnable:Z



.field public static isSelfDrawAtScrollWallpaper:Z



.field public static isSetAutoRotateDefaultOn:Z



.field public static isSupportFolderAddApptextShadow:Z



.field public static isSupportFolderApptextShadow:Z



.field public static isSupportWorkspaceApptextShadow:Z



.field public static isSupportedRtl:Z



.field public static isUseReflectionDock:Z



.field public static sAppPushEnable:Z



.field public static sAutoRotateCheckValue:Z



.field public static sBadgeStateFlag:Z



.field public static sCheckPermissionBySystemManagerFlag:Z



.field public static sClouldFolderDailogChecked:Z



.field public static sConfigMap:Ljava/util/Map;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field



.field public static sCurrentLauncherType:I



.field public static sCustIconTitleSize:F



.field public static sCustIconTitleSizeMoreColumn:F



.field public static sCustWidgetOrder:Ljava/lang/String;



.field public static sCycleScrollEnable:Z



.field public static sDefaultCellOptionIndex:I



.field public static final sDefaultDeskLayoutConfigMap:Ljava/util/HashMap;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/HashMap<",

            "Ljava/lang/String;",

            "Ljava/lang/Integer;",

            ">;"

        }

    .end annotation

.end field



.field public static sDesktopLayoutCells:Ljava/lang/String;



.field public static sDoModeNotShownApps:Ljava/util/Set;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field



.field public static sDrawingDelay:I



.field public static sEffectIdex:I



.field public static sFaSettingsHorizontalBarCheckedValue:Z



.field public static sFloatIconTitleSize:F



.field public static sFollowTouch:Z



.field public static sHiFolderEnable:Z



.field public static sHotSeatCellCountX:I



.field public static sHotseatBottomOffset:I



.field public static sHwReadEnable:Z



.field public static sIconTitleSize:I



.field public static sInMultiWindowMode:Z



.field public static sInstalledAppNotPlaceOnHomeScreen:Z



.field public static sIsControlStartApp:Z



.field public static sIsCursorAnimationEnabled:Z



.field public static sIsFirstEnterNewSimpleMode:Z



.field public static sIsFirstInstalledHiFolder:Z



.field public static sIsFirstInstalledHnCloudFolder:Z



.field public static sIsFullScreen:Z



.field public static sIsGetHideApps:Z



.field public static sIsHomeLock:Z



.field public static sIsInstalledHiFolder:Z



.field public static sIsInstalledHnCloudFolder:Z



.field public static volatile sIsMultiWindowOverDrawed:Z



.field public static sIsOldDeviceSupportTwoColumn:Z



.field public static sIsSimpleLock:Z



.field public static sIsTwoColumnMode:Z



.field public static sIsUniHome:Z



.field public static sLandShowCountOfRecents:I



.field public static sLoadingDialogEnabled:Z



.field public static sLocaleInfo:Ljava/lang/String;



.field public static final sLockLauncherType:Ljava/lang/Object;



.field public static sLookAheadPageCount:I



.field public static sLookBehindPageCount:I



.field public static sMaxCountOfRecents:I



.field public static sMaximumSnapVelocity:I



.field public static sMinimumSnapVelocity:I



.field public static sMoveDegreeEnabled:Z



.field public static sNegativeScreenType:I



.field public static sNewlyDownloadAppPosition:I



.field public static sOpaqueNaviBarWhenLand:Z



.field public static sOrientationEnable:Z



.field public static sPagingTouchSlop:I



.field public static sPiflowNewsOpened:Z



.field public static sPortShowCountOfRecents:I



.field public static sShadowColor:I



.field public static sShadowDx:F



.field public static sShadowDy:F



.field public static sShadowRadius:F



.field public static sShowRecentCheckValue:Z



.field public static sSignificantMoveThreshold:F



.field public static sSimpleCycleScrollEnable:Z



.field public static sSimplePiflowNewsOpened:Z



.field public static sSmoothMaxScrollTime:I



.field public static sSmoothMinScrollTime:I



.field public static sSnapVelocity:I



.field public static sSuggestionApp:Ljava/lang/String;



.field public static sTouchSlop:I



.field public static sTransPageEnabled:Z



.field public static sTrimMemoryEnabled:Z





# instance fields

.field public mContext:Landroid/content/Context;



.field public mNewSimpleDefaultCellOptionIndex:I



.field public mRes:Landroid/content/res/Resources;





# direct methods

.method static constructor <clinit>()V

    .locals 5



    const-string/jumbo v0, "ro.product.first_api_level"



    const/4 v1, 0x0



    .line 98

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result v0



    const/16 v2, 0x22



    const/4 v3, 0x1



    if-lt v0, v2, :cond_0



    move v0, v3



    goto :goto_0



    :cond_0

    move v0, v1



    :goto_0

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_CURRENT_VERSION:Z



    const-string/jumbo v0, "msc.launcher.negativescreen"



    .line 113

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result v0



    sput v0, Lcom/hihonor/android/launcher/Settings;->NEGATIVE_SCREEN:I



    const-string/jumbo v0, "msc.launcher.pad_productivity_dock_enable"



    .line 204

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z



    const-string v0, "dev.fty_rst_firstboot"



    const-string v2, "0"



    .line 216

    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->IS_FIRST_BOOT:Ljava/lang/String;



    const-string/jumbo v0, "msc.launcher.pad_productivity_desk_enable"



    .line 241

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_SHOW_MORE_ENABLE:Z



    const-string/jumbo v0, "ro.config.enable_show_google_feed"



    .line 267

    invoke-static {v0, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->ENABLE_SHOW_GOOGLE_FEED:Z



    const-string/jumbo v0, "ro.feature.launcher.limit_google_feed"



    .line 273

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->LIMIT_SHOW_GOOGLE_FEED:Z



    const-string/jumbo v0, "msc.launcher.magic_cube_enable"



    .line 279

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_SUPPORT_MAGIC_CUBE:Z



    const-string/jumbo v0, "ro.config.touch_vibrate"



    .line 315

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PLAYIVTEFFECT_ON:Z



    const-string/jumbo v0, "msc.config.support_clone_app"



    .line 321

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_SUPPORT_CLONE_APP:Z



    .line 327

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FORCE_ENABLE_APP_LAUNCH_ANIMATION:Z



    if-nez v0, :cond_1



    .line 328

    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isSupport()Z



    move-result v0



    if-nez v0, :cond_1



    move v0, v3



    goto :goto_1



    :cond_1

    move v0, v1



    :goto_1

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_SKIP_WALLPAPER_ANIM:Z



    .line 381

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->sDefaultDeskLayoutConfigMap:Ljava/util/HashMap;



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isDrawWallpaperSelfEnabled:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSelfDrawAtScrollWallpaper:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->isBigDataStatistics:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHiFolder:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHiFolder:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHnCloudFolder:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHnCloudFolder:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsUniHome:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsControlStartApp:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->isSupportFolderApptextShadow:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSupportFolderAddApptextShadow:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isMissedCallNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewMessageNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewEmailNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewHotTalkNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewUpdateNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isMultiWindowChanged:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSupportedRtl:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsMultiWindowOverDrawed:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewThemeNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isNewEspaceNotify:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isLauncherPmqosEnabled:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSetAutoRotateDefaultOn:Z



    const/16 v0, 0x32



    sput v0, Lcom/hihonor/android/launcher/Settings;->sSnapVelocity:I



    const v0, 0x3ecccccd    # 0.4f



    sput v0, Lcom/hihonor/android/launcher/Settings;->sSignificantMoveThreshold:F



    const/high16 v0, 0x40a00000    # 5.0f



    sput v0, Lcom/hihonor/android/launcher/Settings;->sShadowRadius:F



    const/4 v0, 0x0



    sput v0, Lcom/hihonor/android/launcher/Settings;->sShadowDx:F



    const/high16 v2, 0x40400000    # 3.0f



    sput v2, Lcom/hihonor/android/launcher/Settings;->sShadowDy:F



    sput v1, Lcom/hihonor/android/launcher/Settings;->sTouchSlop:I



    sput v1, Lcom/hihonor/android/launcher/Settings;->sPagingTouchSlop:I



    sput v1, Lcom/hihonor/android/launcher/Settings;->sHotseatBottomOffset:I



    const/16 v2, 0x898



    sput v2, Lcom/hihonor/android/launcher/Settings;->sMinimumSnapVelocity:I



    const/16 v2, 0x2710



    sput v2, Lcom/hihonor/android/launcher/Settings;->sMaximumSnapVelocity:I



    sput v1, Lcom/hihonor/android/launcher/Settings;->sShadowColor:I



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sMoveDegreeEnabled:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->isUseReflectionDock:Z



    sput v1, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    sput v1, Lcom/hihonor/android/launcher/Settings;->sNegativeScreenType:I



    const/16 v2, 0x120



    sput v2, Lcom/hihonor/android/launcher/Settings;->sSmoothMaxScrollTime:I



    const/16 v2, 0xd0



    sput v2, Lcom/hihonor/android/launcher/Settings;->sSmoothMinScrollTime:I



    const/16 v2, 0x8



    sput v2, Lcom/hihonor/android/launcher/Settings;->sDrawingDelay:I



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sFollowTouch:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sInMultiWindowMode:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sTransPageEnabled:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sAppPushEnable:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sHiFolderEnable:Z



    const/4 v2, -0x1



    sput v2, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    sput v2, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    sput v2, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sShowRecentCheckValue:Z



    sput v1, Lcom/hihonor/android/launcher/Settings;->sDefaultCellOptionIndex:I



    .line 568

    new-instance v4, Ljava/util/HashMap;



    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V



    sput-object v4, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsFullScreen:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sCycleScrollEnable:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sSimpleCycleScrollEnable:Z



    sput v1, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    sput v0, Lcom/hihonor/android/launcher/Settings;->sFloatIconTitleSize:F



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sInstalledAppNotPlaceOnHomeScreen:Z



    sput v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSize:F



    sput v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSizeMoreColumn:F



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    const/4 v0, 0x2



    sput v0, Lcom/hihonor/android/launcher/Settings;->sNewlyDownloadAppPosition:I



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsHomeLock:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsSimpleLock:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsFirstEnterNewSimpleMode:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sOpaqueNaviBarWhenLand:Z



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sClouldFolderDailogChecked:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sCheckPermissionBySystemManagerFlag:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsCursorAnimationEnabled:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sBadgeStateFlag:Z



    const-string v0, ""



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    sput v2, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    .line 646

    new-instance v2, Ljava/util/HashSet;



    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V



    sput-object v2, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->sCustWidgetOrder:Ljava/lang/String;



    const-string/jumbo v0, "ro.build.magic_lite.enable"



    .line 650

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_MAGIC_LITE:Z



    const-string/jumbo v2, "msc.config.tint"



    .line 652

    invoke-static {v2, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v2



    sput-boolean v2, Lcom/hihonor/android/launcher/Settings;->IS_HW_TINT:Z



    if-eqz v0, :cond_2



    .line 654

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z



    if-nez v0, :cond_2



    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z



    if-nez v0, :cond_2



    move v0, v3



    goto :goto_2



    :cond_2

    move v0, v1



    :goto_2

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_MAGIC_ENHANCED_LITE:Z



    .line 657

    new-instance v0, Ljava/lang/Object;



    invoke-direct {v0}, Ljava/lang/Object;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->sLockLauncherType:Ljava/lang/Object;



    sput-boolean v3, Lcom/hihonor/android/launcher/Settings;->sFaSettingsHorizontalBarCheckedValue:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsTwoColumnMode:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsOldDeviceSupportTwoColumn:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsGetHideApps:Z



    return-void

.end method



.method public constructor <init>(Landroid/content/Context;)V

    .locals 1

    .param p1    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 673

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    const/4 v0, 0x0



    iput v0, p0, Lcom/hihonor/android/launcher/Settings;->mNewSimpleDefaultCellOptionIndex:I



    iput-object p1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 675

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->isFullScreen(Landroid/content/Context;)V



    .line 676

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/Settings;->mRes:Landroid/content/res/Resources;



    .line 677

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->initWorkSpaceCellDefault()V



    .line 678

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->supportForce(Landroid/content/Context;)Z



    return-void

.end method



.method public static adaptFontSizeSetting(Ljava/lang/String;)V

    .locals 3



    .line 1475

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " Font size setting:"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string v0, ","



    .line 1476

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    .line 1477

    array-length v0, p0



    if-lez v0, :cond_0



    const/4 v0, 0x0



    .line 1478

    aget-object v0, p0, v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F



    move-result v0



    sput v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSize:F



    .line 1481

    :cond_0

    array-length v0, p0



    const/4 v2, 0x1



    if-le v0, v2, :cond_1



    .line 1482

    aget-object p0, p0, v2



    .line 1483

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F



    move-result p0



    sput p0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSizeMoreColumn:F



    goto :goto_0



    :cond_1

    sget p0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSize:F



    sput p0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSizeMoreColumn:F



    .line 1488

    :goto_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, " Font size normal:"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSize:F



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v0, " more-column:"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSizeMoreColumn:F



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 1489

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->refreshFontSize2LayoutConfig()V



    return-void

.end method



.method public static dealRedundantCellIfNeed()V

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    const-string v1, "Launcher.Settings "



    if-nez v0, :cond_0



    const-string v0, " sDesktopLayoutCells is null"



    .line 2206

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string v2, "3x3,3x4"



    .line 2209

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v0



    if-eqz v0, :cond_1



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    const-string v2, ",3x3,3x4"



    const-string v3, ""



    .line 2210

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    .line 2211

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " sDesktopLayoutCells contains new simple options, we need remove it ,sDesktopLayoutCells = "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v2, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 2212

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-void

.end method



.method public static getAppPushState()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sAppPushEnable:Z



    return v0

.end method



.method public static getAutoRotateDefaultOn()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isSetAutoRotateDefaultOn:Z



    return v0

.end method



.method public static getBadgeState()Z

    .locals 1



    .line 2622

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getBadgeState(Landroid/content/Context;)Z



    move-result v0



    return v0

.end method



.method public static getBadgeState(Landroid/content/Context;)Z

    .locals 1



    const-string v0, "badge_switch_state"



    .line 2632

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getUnreadState(Landroid/content/Context;Ljava/lang/String;)Z



    move-result p0



    return p0

.end method



.method public static getBadgeStateFlag()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sBadgeStateFlag:Z



    return v0

.end method



.method public static getBooleanConfig(Ljava/lang/String;Z)Z

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 1374

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_0



    return p1



    :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 1377

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Ljava/lang/String;



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    return p0

.end method



.method public static getCustIconTitleValue()F

    .locals 1



    .line 1651

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconFontSize()F



    move-result v0



    return v0

.end method



.method public static getCustWidgetOrder()Ljava/lang/String;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sCustWidgetOrder:Ljava/lang/String;



    return-object v0

.end method



.method public static getCycleScrollState()Z

    .locals 2



    .line 2254

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sSimpleCycleScrollEnable:Z



    return v0



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sCycleScrollEnable:Z



    return v0

.end method



.method public static getDataSkinForLauncher(Landroid/content/Context;)Ljava/lang/String;

    .locals 2



    .line 2611

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "/data/themes/"



    .line 2612

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I



    move-result p0



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p0, "/com.hihonor.android.launcher"



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 2613

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static getDefaultCellOptionIndex()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sDefaultCellOptionIndex:I



    return v0

.end method



.method public static getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    .locals 5



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDefaultDeskLayoutConfigMap:Ljava/util/HashMap;



    .line 2114

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/lang/Integer;



    const-string v1, "Launcher.Settings "



    const/4 v2, 0x0



    if-nez v0, :cond_0



    .line 2116

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "getDefaultDesktopLayoutCell() key = "



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    .line 2121

    :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I



    move-result v0



    const-string v3, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    .line 2122

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    const-string v4, ","



    if-nez v3, :cond_1



    const-string v3, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    .line 2123

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_2



    .line 2124

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;



    move-result-object v3



    .line 2125

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v3



    .line 2126

    array-length v3, v3



    if-lt v0, v3, :cond_2



    .line 2127

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "getDefaultDesktopLayoutCell() Invalid index = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v0, ", key = "



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 2128

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    return v2



    :cond_2

    const-string v1, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    .line 2132

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_4



    .line 2133

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;



    move-result-object p0



    .line 2134

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsFullScreen:Z



    if-eqz v0, :cond_3



    .line 2136

    array-length p0, p0



    add-int/lit8 p0, p0, -0x1



    return p0



    .line 2138

    :cond_3

    array-length p0, p0



    add-int/lit8 p0, p0, -0x2



    return p0



    :cond_4

    return v0

.end method



.method public static getDesktopLayoutCells()Ljava/lang/String;

    .locals 2



    .line 2181

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    sget-object v1, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ","



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, "3x3,3x4"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    return-object v0

.end method



.method public static getDesktopLayoutCellsList()Ljava/lang/String;

    .locals 1



    .line 2190

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->dealRedundantCellIfNeed()V



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    return-object v0

.end method



.method public static getDoModeNotShownApps()Ljava/util/Set;

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "()",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsGetHideApps:Z



    if-nez v0, :cond_3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_CURRENT_VERSION:Z



    if-nez v0, :cond_0



    goto :goto_1



    .line 2721

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getHideApp()Ljava/lang/String;



    move-result-object v0



    .line 2722

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-eqz v1, :cond_1



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    return-object v0



    .line 2725

    :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z



    move-result v1



    .line 2726

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "getDoModeNotShownApps  hideShortcuts "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v2, "Launcher.Settings "



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v1, :cond_2



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    .line 2728

    invoke-interface {v0}, Ljava/util/Set;->clear()V



    goto :goto_0



    :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    const-string v1, "com.hihonor.photos"



    .line 2730

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z



    :goto_0

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    return-object v0



    :cond_3

    :goto_1

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    return-object v0

.end method



.method public static getEffectIdex()I

    .locals 2



    sget v0, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    .line 1890

    sget-object v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;



    array-length v1, v1



    if-ge v0, v1, :cond_0



    sget v0, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    if-gez v0, :cond_1



    :cond_0

    const/4 v0, 0x0



    sput v0, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    :cond_1

    sget v0, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    return v0

.end method



.method public static getFaSettingsHorizontalBarCheckSharePre()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sFaSettingsHorizontalBarCheckedValue:Z



    return v0

.end method



.method public static getFloatIconTitleSize()F

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sFloatIconTitleSize:F



    return v0

.end method



.method public static getFollowTouchEnable()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sFollowTouch:Z



    return v0

.end method



.method public static getHiFolderState()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sHiFolderEnable:Z



    return v0

.end method



.method public static getHideApp()Ljava/lang/String;

    .locals 2



    .line 2737

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v0, 0x0



    return-object v0



    :cond_0

    const/4 v1, 0x1



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsGetHideApps:Z



    .line 2742

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v1, "do_hidden_shotcut"



    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    return-object v0

.end method



.method public static getHotSeatCellCountX()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sHotSeatCellCountX:I



    return v0

.end method



.method public static getHotseatBottomOffset()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sHotseatBottomOffset:I



    return v0

.end method



.method public static getIconTitleSize(Z)I

    .locals 2



    if-eqz p0, :cond_3



    .line 1578

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 1581

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object p0



    goto :goto_0



    .line 1583

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object p0



    .line 1585

    :goto_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isCalculateTwoLine(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_1



    sget p0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    return p0



    .line 1589

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_2



    sget p0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    return p0



    .line 1592

    :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object p0



    .line 1593

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F



    move-result p0



    sget v0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    int-to-float v0, v0



    mul-float/2addr v0, p0



    float-to-int p0, v0



    return p0



    :cond_3

    sget p0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    return p0

.end method



.method public static getInstalledAppNotPlaceOnHomeScreen()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sInstalledAppNotPlaceOnHomeScreen:Z



    return v0

.end method



.method public static getIsFirstEnterNewSimpleMode()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsFirstEnterNewSimpleMode:Z



    return v0

.end method



.method public static getIsTwoColumnMode()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsTwoColumnMode:Z



    return v0

.end method



.method public static getLauncherRotate()Z

    .locals 3



    .line 1679

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    const/4 v1, 0x1



    const/4 v2, 0x0



    if-eqz v0, :cond_2



    .line 1681

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateShow()Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateShow()Z



    move-result v0



    if-eqz v0, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    move v1, v2



    :cond_1

    :goto_0

    return v1



    :cond_2

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    if-eqz v0, :cond_3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    if-eqz v0, :cond_3



    goto :goto_1



    :cond_3

    move v1, v2



    :goto_1

    return v1

.end method



.method public static getLauncherRotateCheckSharePre()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    return v0

.end method



.method public static getLauncherRotateShow()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    return v0

.end method



.method public static getLauncherType()I

    .locals 5



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sLockLauncherType:Ljava/lang/Object;



    .line 2513

    monitor-enter v0



    :try_start_0

    sget v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    const/4 v2, -0x1



    if-eq v1, v2, :cond_0



    .line 2515

    monitor-exit v0



    return v1



    :catchall_0

    move-exception v1



    goto/16 :goto_3



    :cond_0

    const/4 v1, 0x1



    sput v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    .line 2518

    new-instance v1, Landroid/content/res/Configuration;



    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 2520

    :try_start_1

    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object v2



    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I



    .line 2522

    new-instance v2, Lcom/hihonor/android/content/res/ConfigurationEx;



    invoke-direct {v2, v1}, Lcom/hihonor/android/content/res/ConfigurationEx;-><init>(Landroid/content/res/Configuration;)V



    .line 2523

    invoke-virtual {v2}, Lcom/hihonor/android/content/res/ConfigurationEx;->getSimpleuiMode()I



    move-result v1



    sput v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    if-nez v1, :cond_1



    .line 2525

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherTypeByComponentState()I



    move-result v1



    sput v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    const-string v1, "Launcher.Settings "



    .line 2526

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "invalid launcher type 0, reset it as "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v3, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_2



    :catch_0

    move-exception v1



    goto :goto_0



    :catch_1

    move-exception v1



    goto :goto_1



    :goto_0

    :try_start_2

    const-string v2, "Launcher.Settings "



    .line 2533

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " getLauncherType has occured NoClassDefFoundError:"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_2



    :goto_1

    const-string v2, "Launcher.Settings "



    .line 2531

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " getLauncherType has occured NoSuchFieldError:"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_2



    :catch_2

    const-string v1, "Launcher.Settings "



    const-string v2, " getLauncherType has occured exception"



    .line 2529

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    :goto_2

    const-string v1, "Launcher.Settings "



    .line 2535

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, " getLauncherType return type="



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v3, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    .line 2536

    monitor-exit v0



    return v1



    .line 2537

    :goto_3

    monitor-exit v0

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    throw v1

.end method



.method public static getLauncherTypeByComponentState()I

    .locals 7



    .line 2541

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_0



    .line 2543

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    :cond_0

    const-string v1, "Launcher.Settings "



    if-nez v0, :cond_1



    const-string v0, "application context and provider context is null"



    .line 2547

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 2548

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLauncherType()I



    move-result v0



    return v0



    .line 2551

    :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object v2



    if-nez v2, :cond_2



    const-string v0, "can not get package manager"



    .line 2553

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 2554

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLauncherType()I



    move-result v0



    return v0



    .line 2557

    :cond_2

    new-instance v3, Landroid/content/Intent;



    const-string v4, "android.intent.action.MAIN"



    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    const-string v4, "android.intent.category.HOME"



    .line 2558

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;



    .line 2559

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;



    move-result-object v4



    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;



    const/16 v4, 0x80



    .line 2563

    invoke-static {v3, v2, v4}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;



    move-result-object v2



    if-eqz v2, :cond_b



    .line 2564

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z



    move-result v3



    if-eqz v3, :cond_3



    goto :goto_2



    .line 2569

    :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v2



    const/4 v3, 0x1



    :cond_4

    :goto_0

    move v4, v3



    :cond_5

    :goto_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z



    move-result v5



    if-eqz v5, :cond_a



    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Landroid/content/pm/ResolveInfo;



    if-eqz v5, :cond_5



    .line 2570

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;



    if-eqz v6, :cond_5



    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;



    if-nez v6, :cond_6



    goto :goto_1



    .line 2574

    :cond_6

    new-instance v4, Landroid/content/ComponentName;



    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;



    move-result-object v6



    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;



    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;



    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 2575

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, "current enable launcher component: "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 2576

    sget-object v5, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-eqz v5, :cond_7



    goto :goto_0



    .line 2578

    :cond_7

    sget-object v5, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-eqz v5, :cond_8



    const/4 v4, 0x4



    goto :goto_1



    .line 2580

    :cond_8

    sget-object v5, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;



    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-eqz v5, :cond_9



    const/4 v4, 0x5



    goto :goto_1



    .line 2582

    :cond_9

    sget-object v5, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;



    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v4



    if-eqz v4, :cond_4



    const/4 v4, 0x6



    goto :goto_1



    :cond_a

    return v4



    :cond_b

    :goto_2

    const-string/jumbo v0, "no launcher home activity enabled, default launcher is not honor launcher."



    .line 2565

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 2566

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLauncherType()I



    move-result v0



    return v0

.end method



.method public static getMaxCountOfRecents()I

    .locals 4



    .line 2920

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    const/4 v1, 0x3



    const/4 v2, -0x1



    const-string v3, "Launcher.Settings "



    if-eqz v0, :cond_3



    .line 2921

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v0



    if-eqz v0, :cond_1



    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    if-gt v0, v2, :cond_0



    goto :goto_0



    :cond_0

    move v1, v0



    .line 2924

    :goto_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "get max count of fold two column recents: "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    :cond_1

    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    if-gt v0, v2, :cond_2



    const/4 v0, 0x2



    .line 2929

    :cond_2

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "get max count of fold single column recents: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 2932

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z



    move-result v0



    if-eqz v0, :cond_4



    const-string v0, "get max count of fold main display recents: 0"



    .line 2933

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x0



    return v0



    .line 2935

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_6



    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    if-gt v0, v2, :cond_5



    goto :goto_1



    :cond_5

    move v1, v0



    .line 2938

    :goto_1

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "get max count of land recents: "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    :cond_6

    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    if-gt v0, v2, :cond_7



    const/4 v0, 0x1



    .line 2942

    :cond_7

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "get max count of port recents: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v0

.end method



.method public static getMaximumSnapVelocity()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaximumSnapVelocity:I



    return v0

.end method



.method public static getMinimumSnapVelocity()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sMinimumSnapVelocity:I



    return v0

.end method



.method public static getMutilWindowHasChanged()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isMultiWindowChanged:Z



    return v0

.end method



.method public static getNegativeScreenType()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sNegativeScreenType:I



    return v0

.end method



.method public static getNegativescreenKeyByLauncherType()Ljava/lang/String;

    .locals 3



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sLockLauncherType:Ljava/lang/Object;



    .line 2777

    monitor-enter v0



    :try_start_0

    sget v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    const/4 v2, 0x5



    if-ne v1, v2, :cond_0



    const-string v1, "SIMPLE_NEGATIVESCREEN_TYPE"



    .line 2779

    monitor-exit v0



    return-object v1



    :catchall_0

    move-exception v1



    goto :goto_0



    :cond_0

    const-string v1, "NEGATIVESCREEN_TYPE"



    .line 2781

    monitor-exit v0



    return-object v1



    .line 2783

    :goto_0

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw v1

.end method



.method public static getNewlyDownloadAppPosition()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sNewlyDownloadAppPosition:I



    return v0

.end method



.method public static getOrientationEnabled()Z

    .locals 1



    const/4 v0, 0x0



    .line 1655

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled(Z)Z



    move-result v0



    return v0

.end method



.method public static getOrientationEnabled(Z)Z

    .locals 3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sInMultiWindowMode:Z



    const/4 v1, 0x1



    if-eqz v0, :cond_0



    return v1



    .line 1662

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz p0, :cond_2



    .line 1663

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z



    move-result p0



    if-eqz p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 p0, 0x0



    goto :goto_1



    :cond_2

    :goto_0

    move p0, v1



    :goto_1

    if-eqz v0, :cond_3



    .line 1664

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;



    move-result-object v2



    if-eqz v2, :cond_3



    .line 1665

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;



    move-result-object v0



    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;



    if-ne v0, v2, :cond_3



    if-eqz p0, :cond_3



    return v1



    .line 1669

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z



    move-result p0



    return p0

.end method



.method public static getPagingTouchSlop()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sPagingTouchSlop:I



    return v0

.end method



.method public static getRealLandShowCountOfRecents()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    return v0

.end method



.method public static getRealMaxCountOfRecents()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    return v0

.end method



.method public static getRealPortShowCountOfRecents()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    return v0

.end method



.method public static getShowCountOfRecents()I

    .locals 1



    const/4 v0, 0x0



    .line 2856

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents(Landroid/content/Context;)I



    move-result v0



    return v0

.end method



.method public static getShowCountOfRecents(Landroid/content/Context;)I

    .locals 2



    if-nez p0, :cond_0



    .line 2868

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z



    move-result p0



    const/4 v0, 0x0



    if-eqz p0, :cond_2



    sget p0, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    if-gez p0, :cond_1



    goto :goto_0



    :cond_1

    move v0, p0



    goto :goto_0



    :cond_2

    sget p0, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    if-gez p0, :cond_1



    .line 2876

    :goto_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "get show count of recents: "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v0

.end method



.method public static getShowRecentCheckSharePre()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sShowRecentCheckValue:Z



    return v0

.end method



.method public static getSnapVelocity()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sSnapVelocity:I



    return v0

.end method



.method public static getSplitScreenIconTitleSize(F)I

    .locals 2



    .line 1606

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    .line 1607

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z



    move-result v1



    if-eqz v1, :cond_0



    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameCalculateTwoLine(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_0



    sget p0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    return p0



    :cond_0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    int-to-float v0, v0



    mul-float/2addr v0, p0



    float-to-int p0, v0



    return p0

.end method



.method public static getSplitScreenOrientationEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    if-eqz v0, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static getSuggestionApp()Ljava/lang/String;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    return-object v0

.end method



.method public static getTouchFollowDelayTime()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sDrawingDelay:I



    return v0

.end method



.method public static getTouchSlop()I

    .locals 1



    .line 0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sTouchSlop:I



    return v0

.end method



.method public static getTransPageEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sTransPageEnabled:Z



    return v0

.end method



.method public static isChangeBadgeEnable()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable:Z



    return v0

.end method



.method public static isContinuityFolderEnabled()Z

    .locals 3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHiFolder:Z



    const/4 v1, 0x1



    const/4 v2, 0x0



    if-eqz v0, :cond_1



    .line 1943

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPluginCloudFolderEnable()Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHiFolder:Z



    sput-boolean v2, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHiFolder:Z



    .line 1947

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    if-ne v0, v1, :cond_0



    move v0, v1



    goto :goto_0



    :cond_0

    move v0, v2



    :goto_0

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsUniHome:Z



    .line 1949

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isContinuityFolderEnabled()Z



    move-result v0



    if-eqz v0, :cond_2



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHiFolder:Z



    if-eqz v0, :cond_2



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsUniHome:Z



    if-eqz v0, :cond_2



    goto :goto_1



    :cond_2

    move v1, v2



    :goto_1

    return v1

.end method



.method public static isContinuityFolderEnabledClone()Z

    .locals 1



    .line 0

    const/4 v0, 0x0



    return v0

.end method



.method public static isControlStartApp()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsControlStartApp:Z



    return v0

.end method



.method public static isCursorAnimationEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsCursorAnimationEnabled:Z



    return v0

.end method



.method public static isCycleScrollEnable()Z

    .locals 4



    .line 2238

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LAUNCHER_SETTING_CYCLE_KEEP:Z



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    .line 2241

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v2, 0x5



    const/4 v3, 0x1



    if-ne v0, v2, :cond_3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sSimpleCycleScrollEnable:Z



    if-eqz v0, :cond_2



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    if-eqz v0, :cond_1



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    if-nez v0, :cond_2



    :cond_1

    move v1, v3



    :cond_2

    return v1



    :cond_3

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sCycleScrollEnable:Z



    if-eqz v0, :cond_5



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    if-eqz v0, :cond_4



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    if-nez v0, :cond_5



    :cond_4

    move v1, v3



    :cond_5

    return v1

.end method



.method public static isDesktopBigDataStatistics()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isBigDataStatistics:Z



    return v0

.end method



.method public static isEnhancedLiteDevice()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_MAGIC_ENHANCED_LITE:Z



    return v0

.end method



.method public static isFullScreen(Landroid/content/Context;)V

    .locals 4



    .line 2160

    new-instance v0, Landroid/util/DisplayMetrics;



    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V



    const-string/jumbo v1, "window"



    .line 2161

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/view/WindowManager;



    .line 2162

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object p0



    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V



    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I



    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I



    if-le p0, v0, :cond_0



    move v1, p0



    goto :goto_0



    :cond_0

    move v1, v0



    :goto_0

    if-ge p0, v0, :cond_1



    goto :goto_1



    :cond_1

    move p0, v0



    :goto_1

    int-to-float p0, p0



    int-to-float v0, v1



    div-float/2addr p0, v0



    float-to-double v0, p0



    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5



    cmpg-double p0, v0, v2



    if-gtz p0, :cond_2



    const/4 p0, 0x1



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsFullScreen:Z



    goto :goto_2



    :cond_2

    const/4 p0, 0x0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsFullScreen:Z



    :goto_2

    return-void

.end method



.method public static isHnCloudFolderEnabledClone()Z

    .locals 1



    .line 1999

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isHnCloudFolderEnabled()Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPluginCloudFolderEnable()Z



    move-result v0



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static isHnCouldFolderEnabled()Z

    .locals 4



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHnCloudFolder:Z



    const/4 v1, 0x0



    const/4 v2, 0x1



    if-eqz v0, :cond_2



    .line 1978

    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;



    move-result-object v0



    if-eqz v0, :cond_0



    move v0, v2



    goto :goto_0



    :cond_0

    move v0, v1



    :goto_0

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHnCloudFolder:Z



    sput-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsFirstInstalledHnCloudFolder:Z



    .line 1985

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    if-ne v0, v2, :cond_1



    move v0, v2



    goto :goto_1



    :cond_1

    move v0, v1



    :goto_1

    sput-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsUniHome:Z



    .line 1987

    :cond_2

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "sIsInstalledHnCloudFolder() :"



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-boolean v3, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHnCloudFolder:Z



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v3, "Launcher.Settings "



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 1988

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isHnCloudFolderEnabled()Z



    move-result v0



    if-eqz v0, :cond_3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsInstalledHnCloudFolder:Z



    if-eqz v0, :cond_3



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsUniHome:Z



    if-eqz v0, :cond_3



    .line 1989

    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderEnable()Z



    move-result v0



    if-eqz v0, :cond_3



    move v1, v2



    :cond_3

    return v1

.end method



.method public static isHomeLock()Z

    .locals 2



    .line 2281

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsSimpleLock:Z



    return v0



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsHomeLock:Z



    return v0

.end method



.method public static isHwReadEnable()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    return v0

.end method



.method public static isImmersionType()Z

    .locals 1



    .line 0

    const/4 v0, 0x1



    return v0

.end method



.method public static isLiteDevice()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_MAGIC_LITE:Z



    return v0

.end method



.method public static isLiteOrLowRecentAnim()Z

    .locals 1



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_MAGIC_LITE:Z



    if-nez v0, :cond_1



    .line 2504

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    goto :goto_1



    :cond_1

    :goto_0

    const/4 v0, 0x1



    :goto_1

    return v0

.end method



.method public static isLoadingDialogEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sLoadingDialogEnabled:Z



    return v0

.end method



.method public static isMoveCompensate()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate:Z



    return v0

.end method



.method public static isMoveDegreeEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sMoveDegreeEnabled:Z



    return v0

.end method



.method public static isNVersion()Z

    .locals 1



    .line 0

    const/4 v0, 0x1



    return v0

.end method



.method public static isOldDeviceSupportTwoColumn()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsOldDeviceSupportTwoColumn:Z



    return v0

.end method



.method public static isOpenModeChangeBadgeEnable()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable:Z



    return v0

.end method



.method public static isPiflowsNewsOpened()Z

    .locals 2



    .line 2402

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    return v0



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    return v0

.end method



.method public static isPluginCloudFolderEnable()Z

    .locals 1



    .line 2008

    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;



    move-result-object v0



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static isProductHiBoardOptimization()Z

    .locals 1



    .line 3025

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z



    move-result v0



    if-eqz v0, :cond_2



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-nez v0, :cond_2



    .line 3026

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z



    move-result v0



    if-eqz v0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v0, 0x0



    goto :goto_1



    :cond_2

    :goto_0

    const/4 v0, 0x1



    :goto_1

    return v0

.end method



.method public static isProductivityDockEnable()Z

    .locals 1



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z



    if-nez v0, :cond_1



    .line 224

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 225

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-nez v0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    goto :goto_1



    :cond_1

    :goto_0

    const/4 v0, 0x1



    :goto_1

    return v0

.end method



.method public static isProductivityShowMoreEnable()Z

    .locals 1



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_SHOW_MORE_ENABLE:Z



    if-nez v0, :cond_1



    .line 234

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    goto :goto_1



    :cond_1

    :goto_0

    const/4 v0, 0x1



    :goto_1

    return v0

.end method



.method public static isSupportFolderAddApptextShadow()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isSupportFolderAddApptextShadow:Z



    return v0

.end method



.method public static isSupportFolderApptextShadow()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isSupportFolderApptextShadow:Z



    return v0

.end method



.method public static isSupportWorkspaceApptextShadow()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow:Z



    return v0

.end method



.method public static isTrimMemoryEnabled()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sTrimMemoryEnabled:Z



    return v0

.end method



.method public static isUseReflectionDock()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->isUseReflectionDock:Z



    return v0

.end method



.method public static parseThemeXml(Lorg/xmlpull/v1/XmlPullParser;)Z

    .locals 2

    .annotation system Ldalvik/annotation/Throws;

        value = {

            Lorg/xmlpull/v1/XmlPullParserException;,

            Ljava/io/IOException;

        }

    .end annotation



    const-string v0, "hwthemes"



    .line 1254

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V



    .line 1255

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v0



    :goto_0

    const/4 v1, 0x1



    if-eq v0, v1, :cond_1



    const/4 v1, 0x2



    if-ne v0, v1, :cond_0



    .line 1258

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->readThemeAttr(Lorg/xmlpull/v1/XmlPullParser;)V



    .line 1260

    :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v0



    goto :goto_0



    :cond_1

    return v1

.end method



.method public static readHotseatBottomOffset()V

    .locals 3



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    const-string v1, "hotseat_margin_bottom_offset"



    .line 3033

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 3036

    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-nez v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-nez v0, :cond_1



    return-void



    .line 3039

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-eqz v0, :cond_2



    .line 3042

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    goto :goto_0



    .line 3044

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    if-nez v0, :cond_3



    return-void



    .line 3048

    :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    .line 3050

    :goto_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameCalculateTwoLine(Landroid/content/Context;)Z



    move-result v2



    if-eqz v2, :cond_7



    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z



    move-result v2



    if-nez v2, :cond_4



    goto :goto_1



    :cond_4

    sget-object v2, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 3053

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Ljava/lang/String;



    .line 3054

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v2



    if-eqz v2, :cond_5



    return-void



    .line 3057

    :cond_5

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F



    move-result v1



    const/4 v2, 0x0



    .line 3058

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I



    move-result v2



    if-nez v2, :cond_6



    return-void



    .line 3061

    :cond_6

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F



    move-result v0



    float-to-int v0, v0



    sput v0, Lcom/hihonor/android/launcher/Settings;->sHotseatBottomOffset:I



    :cond_7

    :goto_1

    return-void

.end method



.method public static readHwFeatureConfig(Ljava/lang/String;)V

    .locals 6



    const-string/jumbo v0, "readHwFeatureConfig IOException when release."



    const-string v1, "Launcher.Settings "



    const/4 v2, 0x0



    .line 1429

    :try_start_0

    new-instance v3, Ljava/io/FileInputStream;



    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5

    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .catchall {:try_start_0 .. :try_end_0} :catchall_1



    .line 1430

    :try_start_1

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;



    move-result-object p0



    .line 1431

    invoke-interface {p0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V



    const-string v2, "launcher_config"



    .line 1432

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V



    .line 1433

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v2



    :goto_0

    const/4 v4, 0x1



    if-eq v2, v4, :cond_2



    const/4 v4, 0x2



    if-ne v2, v4, :cond_1



    const/4 v2, 0x0



    .line 1436

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v4



    const-string v5, "hotseat_margin_bottom_offset"



    .line 1437

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_0



    const-string v5, "config_IconTitleSize"



    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_0



    const-string v5, "config_IconTitleShadow"



    .line 1438

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_0



    .line 1439

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v2



    const-string/jumbo v5, "msc"



    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v2



    if-nez v2, :cond_0



    .line 1440

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v2



    goto :goto_0



    :catchall_0

    move-exception p0



    move-object v2, v3



    goto :goto_6



    :catch_0

    move-object v2, v3



    goto :goto_1



    :catch_1

    move-object v2, v3



    goto :goto_3



    :catch_2

    move-object v2, v3



    goto :goto_4



    .line 1443

    :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    .line 1444

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I



    move-result v2



    const/4 v5, 0x4



    if-ne v2, v5, :cond_1



    sget-object v2, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 1445

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;



    move-result-object v5



    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1448

    :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v2

    :try_end_1

    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_0



    .line 1459

    :cond_2

    :try_start_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :try_end_2

    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3



    goto :goto_5



    .line 1461

    :catch_3

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_5



    :catchall_1

    move-exception p0



    goto :goto_6



    :catch_4

    :goto_1

    :try_start_3

    const-string/jumbo p0, "readHwFeatureConfig IOException."



    .line 1455

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_1



    if-eqz v2, :cond_3



    .line 1459

    :goto_2

    :try_start_4

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_4

    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3



    goto :goto_5



    :catch_5

    :goto_3

    :try_start_5

    const-string/jumbo p0, "readHwFeatureConfig XmlPullParserException."



    .line 1453

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz v2, :cond_3



    goto :goto_2



    :catch_6

    :goto_4

    const-string p0, "config file isn\'t existed"



    .line 1451

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_5

    .catchall {:try_start_5 .. :try_end_5} :catchall_1



    if-eqz v2, :cond_3



    goto :goto_2



    :cond_3

    :goto_5

    return-void



    :goto_6

    if-eqz v2, :cond_4



    .line 1459

    :try_start_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :try_end_6

    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7



    goto :goto_7



    .line 1461

    :catch_7

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 1464

    :cond_4

    :goto_7

    throw p0

.end method



.method public static readShadowParam(Ljava/lang/String;)V

    .locals 7



    if-nez p0, :cond_0



    return-void



    .line 1497

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " shadowParam:"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string v0, ","



    .line 1498

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    .line 1499

    array-length v0, p0



    const/4 v2, 0x4



    if-eq v0, v2, :cond_1



    return-void



    :cond_1

    const/4 v0, 0x0



    .line 1508

    :try_start_0

    aget-object v0, p0, v0



    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F



    move-result v0



    const/4 v2, 0x1



    .line 1509

    aget-object v2, p0, v2



    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F



    move-result v2



    const/4 v3, 0x2



    .line 1510

    aget-object v3, p0, v3



    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F



    move-result v3



    const/4 v4, 0x3



    .line 1511

    aget-object v5, p0, v4



    invoke-virtual {v5}, Ljava/lang/String;->length()I



    move-result v5



    if-lez v5, :cond_3



    aget-object v5, p0, v4



    .line 1512

    invoke-virtual {v5}, Ljava/lang/String;->length()I



    move-result v5



    const/16 v6, 0x8



    if-le v5, v6, :cond_2



    goto :goto_0



    .line 1516

    :cond_2

    aget-object p0, p0, v4



    const/16 v4, 0x10



    invoke-static {p0, v4}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I



    move-result p0

    :try_end_0

    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0



    sput v0, Lcom/hihonor/android/launcher/Settings;->sShadowRadius:F



    sput v2, Lcom/hihonor/android/launcher/Settings;->sShadowDx:F



    sput v3, Lcom/hihonor/android/launcher/Settings;->sShadowDy:F



    sput p0, Lcom/hihonor/android/launcher/Settings;->sShadowColor:I



    .line 1526

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, " sShadowRadius="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sShadowRadius:F



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v0, " sShadowDx="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sShadowDx:F



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v0, " sShadowDy="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sShadowDy:F



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v0, " sShadowColor="



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sShadowColor:I



    .line 1527

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 1526

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_3

    :goto_0

    :try_start_1

    const-string/jumbo p0, "sShadowColor is out of range"



    .line 1513

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0



    return-void



    :catch_0

    const-string/jumbo p0, "readShadowParam NumberFormatException error"



    .line 1518

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static readThemeAttr(Lorg/xmlpull/v1/XmlPullParser;)V

    .locals 4

    .annotation system Ldalvik/annotation/Throws;

        value = {

            Ljava/io/IOException;,

            Lorg/xmlpull/v1/XmlPullParserException;

        }

    .end annotation



    const/4 v0, 0x0



    .line 1268

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "use_reflection_dock"



    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    const/4 v2, 0x4



    if-eqz v1, :cond_0



    .line 1269

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    .line 1270

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I



    move-result v0



    if-ne v0, v2, :cond_3



    .line 1271

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isUseReflectionDock:Z



    goto :goto_0



    :cond_0

    const-string/jumbo v1, "workspace_app_text_shadow"



    .line 1273

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_1



    .line 1274

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    .line 1275

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I



    move-result v0



    if-ne v0, v2, :cond_3



    .line 1276

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow:Z



    goto :goto_0



    :cond_1

    const-string v1, "folder_app_text_shadow"



    .line 1278

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_2



    .line 1279

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    .line 1280

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I



    move-result v0



    if-ne v0, v2, :cond_3



    .line 1281

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isSupportFolderApptextShadow:Z



    goto :goto_0



    :cond_2

    const-string v1, "folderadd_text_shadow"



    .line 1283

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_3



    .line 1284

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    .line 1285

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I



    move-result v0



    if-ne v0, v2, :cond_3



    .line 1286

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isSupportFolderAddApptextShadow:Z



    :cond_3

    :goto_0

    return-void

.end method



.method public static readThemeXml()Z

    .locals 10



    const-class v0, Landroid/content/res/XmlResourceParser;



    const-string/jumbo v1, "readThemeXml. Close stream failed."



    const-string/jumbo v2, "readThemeXml final Exception"



    const-string v3, "Launcher.Settings "



    const/4 v4, 0x1



    const/4 v5, 0x0



    const/4 v6, 0x0



    :try_start_0

    sput-boolean v4, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow:Z



    sput-boolean v4, Lcom/hihonor/android/launcher/Settings;->isSupportFolderApptextShadow:Z



    sput-boolean v5, Lcom/hihonor/android/launcher/Settings;->isSupportFolderAddApptextShadow:Z



    .line 1216

    new-instance v4, Ljava/util/zip/ZipFile;



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v7



    invoke-static {v7}, Lcom/hihonor/android/launcher/Settings;->getDataSkinForLauncher(Landroid/content/Context;)Ljava/lang/String;



    move-result-object v7



    invoke-direct {v4, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c

    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_c

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_b

    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_a

    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_a

    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_a

    .catchall {:try_start_0 .. :try_end_0} :catchall_3



    :try_start_1

    const-string/jumbo v7, "theme.xml"



    .line 1217

    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;



    move-result-object v7



    if-nez v7, :cond_0



    .line 1219

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    :try_end_1

    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_4

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3

    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 1235

    :try_start_2

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    :try_end_2

    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0



    goto :goto_0



    .line 1246

    :catch_0

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 1244

    :catch_1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return v5



    :catchall_0

    move-exception v5



    move-object v7, v6



    :goto_1

    move-object v8, v7



    goto/16 :goto_a



    :catch_2

    move-object v7, v6



    :goto_2

    move-object v8, v7



    goto/16 :goto_6



    :catch_3

    move-object v7, v6



    :goto_3

    move-object v8, v7



    goto/16 :goto_7



    :catch_4

    move-object v7, v6



    :goto_4

    move-object v8, v7



    goto/16 :goto_8



    .line 1222

    :cond_0

    :try_start_3

    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;



    move-result-object v7

    :try_end_3

    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_4

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3

    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    .line 1223

    :try_start_4

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;



    move-result-object v8

    :try_end_4

    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_9

    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_9

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_8

    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_7

    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7

    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_7

    .catchall {:try_start_4 .. :try_end_4} :catchall_2



    .line 1224

    :try_start_5

    invoke-interface {v8, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V



    .line 1225

    invoke-static {v8}, Lcom/hihonor/android/launcher/Settings;->parseThemeXml(Lorg/xmlpull/v1/XmlPullParser;)Z



    move-result v5

    :try_end_5

    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_f

    .catch Ljava/util/zip/ZipException; {:try_start_5 .. :try_end_5} :catch_f

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_e

    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e

    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_d

    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_d

    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_d

    .catchall {:try_start_5 .. :try_end_5} :catchall_1



    .line 1235

    :try_start_6

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V



    if-eqz v7, :cond_1



    .line 1238

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V



    .line 1240

    :cond_1

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_8



    .line 1241

    :goto_5

    invoke-interface {v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_6

    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5



    goto/16 :goto_9



    .line 1246

    :catch_5

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto/16 :goto_9



    .line 1244

    :catch_6

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto/16 :goto_9



    :catchall_1

    move-exception v5



    goto/16 :goto_a



    :catchall_2

    move-exception v5



    move-object v8, v6



    goto/16 :goto_a



    :catch_7

    move-object v8, v6



    goto :goto_6



    :catch_8

    move-object v8, v6



    goto :goto_7



    :catch_9

    move-object v8, v6



    goto :goto_8



    :catchall_3

    move-exception v5



    move-object v4, v6



    move-object v7, v4



    goto :goto_1



    :catch_a

    move-object v4, v6



    move-object v7, v4



    goto :goto_2



    :catch_b

    move-object v4, v6



    move-object v7, v4



    goto :goto_3



    :catch_c

    move-object v4, v6



    move-object v7, v4



    goto :goto_4



    :catch_d

    :goto_6

    :try_start_7

    const-string/jumbo v9, "readThemeXml. Illegal data."



    .line 1231

    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_7

    .catchall {:try_start_7 .. :try_end_7} :catchall_1



    if-eqz v4, :cond_2



    .line 1235

    :try_start_8

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V



    :cond_2

    if-eqz v7, :cond_3



    .line 1238

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V



    :cond_3

    if-eqz v8, :cond_8



    .line 1240

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0

    :try_end_8

    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5



    if-nez v0, :cond_8



    goto :goto_5



    :catch_e

    :goto_7

    :try_start_9

    const-string/jumbo v9, "readThemeXml. Theme error."



    .line 1229

    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_9

    .catchall {:try_start_9 .. :try_end_9} :catchall_1



    if-eqz v4, :cond_4



    .line 1235

    :try_start_a

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V



    :cond_4

    if-eqz v7, :cond_5



    .line 1238

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V



    :cond_5

    if-eqz v8, :cond_8



    .line 1240

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0

    :try_end_a

    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5



    if-nez v0, :cond_8



    goto :goto_5



    :catch_f

    :goto_8

    :try_start_b

    const-string/jumbo v9, "readThemeXml. Theme not exist."



    .line 1227

    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_b

    .catchall {:try_start_b .. :try_end_b} :catchall_1



    if-eqz v4, :cond_6



    .line 1235

    :try_start_c

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V



    :cond_6

    if-eqz v7, :cond_7



    .line 1238

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V



    :cond_7

    if-eqz v8, :cond_8



    .line 1240

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0

    :try_end_c

    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5



    if-nez v0, :cond_8



    goto :goto_5



    :cond_8

    :goto_9

    return v5



    :goto_a

    if-eqz v4, :cond_9



    .line 1235

    :try_start_d

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V



    :cond_9

    if-eqz v7, :cond_a



    .line 1238

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V



    :cond_a

    if-eqz v8, :cond_b



    .line 1240

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    .line 1241

    invoke-interface {v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_d

    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_11

    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10



    goto :goto_b



    .line 1246

    :catch_10

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_b



    .line 1244

    :catch_11

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 1248

    :cond_b

    :goto_b

    throw v5

.end method



.method public static refreshFontSize2LayoutConfig()V

    .locals 1



    .line 1350

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->refreshFontSize2LayoutConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V



    return-void

.end method



.method public static refreshFontSize2LayoutConfig(Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .locals 1



    if-nez p0, :cond_0



    return-void



    :cond_0

    sget v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSize:F



    .line 1362

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIconFontSizeNormal(F)V



    sget v0, Lcom/hihonor/android/launcher/Settings;->sCustIconTitleSizeMoreColumn:F



    .line 1363

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIconFontSizeMoreColumn(F)V



    return-void

.end method



.method public static resetLauncherType()V

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sLockLauncherType:Ljava/lang/Object;



    .line 2596

    monitor-enter v0



    const/4 v1, -0x1



    :try_start_0

    sput v1, Lcom/hihonor/android/launcher/Settings;->sCurrentLauncherType:I



    .line 2598

    monitor-exit v0



    return-void



    :catchall_0

    move-exception v1



    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw v1

.end method



.method public static saveDockRecentCount()V

    .locals 3



    .line 2960

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    :cond_0

    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    .line 2964

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    const-string v1, "MAX_COUNT_OF_RECENTS"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    .line 2965

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v1, "LAND_SHOW_COUNT_OF_RECENTS"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    .line 2966

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v1, "PORT_SHOW_COUNT_OF_RECENTS"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    .line 2967

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 2968

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    return-void

.end method



.method public static setAppPushEnable(Ljava/lang/Boolean;)V

    .locals 0



    .line 2309

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sAppPushEnable:Z



    return-void

.end method



.method public static setAutoRotateDefaultOn(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isSetAutoRotateDefaultOn:Z



    return-void

.end method



.method public static setBadgeStateFlag(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sBadgeStateFlag:Z



    return-void

.end method



.method public static setChangeBadgeEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable:Z



    return-void

.end method



.method public static setCheckPermissionBySystemManagerFlag(Ljava/lang/Boolean;)V

    .locals 0



    .line 2410

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sCheckPermissionBySystemManagerFlag:Z



    return-void

.end method



.method public static setClouldFolderDailogChecked(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sClouldFolderDailogChecked:Z



    return-void

.end method



.method public static setControlStartApp(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsControlStartApp:Z



    return-void

.end method



.method public static setCursorAnimationEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsCursorAnimationEnabled:Z



    return-void

.end method



.method public static setCustWidgetOrder(Ljava/lang/String;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/Settings;->sCustWidgetOrder:Ljava/lang/String;



    return-void

.end method



.method public static setCycleScrollEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sCycleScrollEnable:Z



    return-void

.end method



.method public static setDarwWallPaperSelfEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isDrawWallpaperSelfEnabled:Z



    return-void

.end method



.method public static setDefaultCellOptionIndex(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sDefaultCellOptionIndex:I



    return-void

.end method



.method public static setDefaultDesktopLayoutCell(Ljava/lang/String;I)V

    .locals 1



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDefaultDeskLayoutConfigMap:Ljava/util/HashMap;



    .line 2151

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p1



    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    return-void

.end method



.method public static setDesktopBigDataStatistics(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isBigDataStatistics:Z



    return-void

.end method



.method public static setDesktopLayoutCells(Ljava/lang/String;)V

    .locals 0



    sput-object p0, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    .line 2201

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->dealRedundantCellIfNeed()V



    return-void

.end method



.method public static setDoModeNotShownApps(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .locals 4



    .line 2708

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const v0, 0x7f030010



    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;



    move-result-object p0



    .line 2709

    new-instance v0, Ljava/util/HashSet;



    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V



    .line 2710

    array-length v1, p0



    const/4 v2, 0x0



    :goto_0

    if-ge v2, v1, :cond_0



    aget-object v3, p0, v2



    .line 2711

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z



    add-int/lit8 v2, v2, 0x1



    goto :goto_0



    :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    .line 2713

    invoke-interface {p0}, Ljava/util/Set;->clear()V



    sget-object p0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    const-string v1, "do_mode_not_shown_apps"



    .line 2714

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;



    move-result-object p1



    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z



    return-void

.end method



.method public static setDrawingDelayTime(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sDrawingDelay:I



    return-void

.end method



.method public static setEffectIdex(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    return-void

.end method



.method public static setFaReminderValue(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sFaSettingsHorizontalBarCheckedValue:Z



    return-void

.end method



.method public static setFaSettingsHorizontalBarCheckSharePre(Z)V

    .locals 3



    .line 1725

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    const-string v1, "FA_SETTINGS_HORIZONTAL_BAR"



    .line 1726

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 1727

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sFaSettingsHorizontalBarCheckedValue:Z



    return-void

.end method



.method public static setFirstEnterNewSimpleMode(Ljava/lang/Boolean;Landroid/content/Context;)V

    .locals 1



    if-nez p1, :cond_0



    return-void



    .line 2298

    :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsFirstEnterNewSimpleMode:Z



    const-string p0, "LAUNCHER_SETTINGS"



    const/4 v0, 0x0



    .line 2299

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string p1, "FIRST_ENTER_NEW_SIMPLE_KEY"



    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->sIsFirstEnterNewSimpleMode:Z



    .line 2300

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2301

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public static setFloatIconTitleSize(F)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sFloatIconTitleSize:F



    return-void

.end method



.method public static setFollowTouchEnable(Ljava/lang/Boolean;)V

    .locals 0



    .line 2083

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sFollowTouch:Z



    return-void

.end method



.method public static setHomeLock(Ljava/lang/Boolean;I)V

    .locals 1



    const/4 v0, 0x5



    if-ne p1, v0, :cond_0



    .line 2269

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsSimpleLock:Z



    goto :goto_0



    .line 2271

    :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsHomeLock:Z



    :goto_0

    return-void

.end method



.method public static setHotseatCellcountX(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sHotSeatCellCountX:I



    return-void

.end method



.method public static setHwReadEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    return-void

.end method



.method public static setIconTitleSize(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sIconTitleSize:I



    return-void

.end method



.method public static setInstalledAppNotPlaceOnHomeScreen(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sInstalledAppNotPlaceOnHomeScreen:Z



    return-void

.end method



.method public static setIsMoveCompensate(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate:Z



    return-void

.end method



.method public static setIsOldDeviceSupportTwoColumn(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsOldDeviceSupportTwoColumn:Z



    return-void

.end method



.method public static setIsTwoColumnMode(Z)V

    .locals 1



    .line 2994

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsTwoColumnMode:Z



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsTwoColumnMode:Z



    :goto_0

    return-void

.end method



.method public static setLandShowCountOfRecents(IZ)V

    .locals 2



    const/4 v0, -0x1



    if-ne p0, v0, :cond_0



    return-void



    :cond_0

    const/4 v0, 0x0



    if-gez p0, :cond_1



    move p0, v0



    :cond_1

    sput p0, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    .line 2798

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "set land show count of recents: "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v1, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz p1, :cond_2



    .line 2800

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->saveDockRecentCount()V



    .line 2803

    :cond_2

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz p0, :cond_3



    .line 2804

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateSmallHotseatIconLayout()V



    :cond_3

    if-eqz p0, :cond_5



    .line 2807

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isTaskbarRotationChanged()Z



    move-result p0



    if-nez p0, :cond_4



    .line 2808

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V



    .line 2812

    :cond_4

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->setTaskbarRotationChanged(Z)V



    goto :goto_0



    .line 2814

    :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V



    :goto_0

    return-void

.end method



.method public static setLauncherPmqosEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isLauncherPmqosEnabled:Z



    return-void

.end method



.method public static setLauncherRotateCheckSharePre(Z)V

    .locals 3



    .line 1752

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    .line 1753

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    .line 1754

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1755

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    const-string v1, "LAUNCHER_ROTATE_CHECK_SHARE_PRE"



    .line 1756

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 1757

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    return-void

.end method



.method public static setLoadingDialogEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sLoadingDialogEnabled:Z



    return-void

.end method



.method public static setLocaleInfo(Ljava/lang/String;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/Settings;->sLocaleInfo:Ljava/lang/String;



    return-void

.end method



.method public static setLookAheadPageCount(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sLookAheadPageCount:I



    return-void

.end method



.method public static setLookBehindPageCount(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sLookBehindPageCount:I



    return-void

.end method



.method public static setMaxCountOfRecents(I)V

    .locals 1



    const/4 v0, -0x1



    if-ne p0, v0, :cond_0



    return-void



    :cond_0

    const/4 v0, 0x1



    if-gt p0, v0, :cond_1



    move p0, v0



    :cond_1

    sput p0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    .line 2910

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "set max count of recents: "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "Launcher.Settings "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static setMaximumSnapVelocity(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sMaximumSnapVelocity:I



    return-void

.end method



.method public static setMinimumSnapVelocity(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sMinimumSnapVelocity:I



    return-void

.end method



.method public static setMissedCallNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isMissedCallNotify:Z



    return-void

.end method



.method public static setMoveDegreeEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sMoveDegreeEnabled:Z



    return-void

.end method



.method public static setMultiWindowNeedOverDrawed(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sIsMultiWindowOverDrawed:Z



    return-void

.end method



.method public static setMutilWindowHasChanged(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isMultiWindowChanged:Z



    return-void

.end method



.method public static setNegativeScreenType(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sNegativeScreenType:I



    return-void

.end method



.method public static setNewEmailNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewEmailNotify:Z



    return-void

.end method



.method public static setNewEspaceNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewEspaceNotify:Z



    return-void

.end method



.method public static setNewHotTalkNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewHotTalkNotify:Z



    return-void

.end method



.method public static setNewMessageNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewMessageNotify:Z



    return-void

.end method



.method public static setNewThemeNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewThemeNotify:Z



    return-void

.end method



.method public static setNewUpdateNotify(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isNewUpdateNotify:Z



    return-void

.end method



.method public static setNewlyDownloadApp(Landroid/content/Context;I)V

    .locals 0



    .line 1003

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->setAppAddPositionToSettingsGlobal(Landroid/content/Context;I)V



    sput p1, Lcom/hihonor/android/launcher/Settings;->sNewlyDownloadAppPosition:I



    return-void

.end method



.method public static setOpaqueNaviBarWhenLand(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sOpaqueNaviBarWhenLand:Z



    return-void

.end method



.method public static setOpenModeChangeBadgeEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable:Z



    return-void

.end method



.method public static setOrientationEnable(Z)V

    .locals 2



    .line 2091

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "setOrientationEnable() sOrientationEnable:"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    return-void

.end method



.method public static setPagingTouchSlop(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sPagingTouchSlop:I



    return-void

.end method



.method public static setPiflowsNewsState(Ljava/lang/Boolean;)V

    .locals 2



    .line 2375

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    .line 2376

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    goto :goto_0



    .line 2378

    :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    :goto_0

    return-void

.end method



.method public static setPiflowsNewsState(Ljava/lang/Boolean;Z)V

    .locals 0



    if-eqz p1, :cond_0



    .line 2390

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    goto :goto_0



    .line 2392

    :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    :goto_0

    return-void

.end method



.method public static setPortShowCountOfRecents(IZ)V

    .locals 1



    const/4 v0, -0x1



    if-ne p0, v0, :cond_0



    return-void



    :cond_0

    if-gez p0, :cond_1



    const/4 p0, 0x0



    :cond_1

    sput p0, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    .line 2831

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "set port show count of recents: "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget v0, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "Launcher.Settings "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz p1, :cond_2



    .line 2833

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->saveDockRecentCount()V



    .line 2836

    :cond_2

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz p0, :cond_3



    .line 2837

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateSmallHotseatIconLayout()V



    :cond_3

    if-eqz p0, :cond_4



    .line 2840

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isTaskbarRotationChanged()Z



    move-result p0



    if-nez p0, :cond_5



    .line 2841

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V



    goto :goto_0



    .line 2844

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->updateTaskbarRecentLayout()V



    :cond_5

    :goto_0

    return-void

.end method



.method public static setReadLauncherRotateCheckValue(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sAutoRotateCheckValue:Z



    return-void

.end method



.method public static setReadShowRecentCheckValue(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sShowRecentCheckValue:Z



    return-void

.end method



.method public static setResourceLibraryEnable(Landroid/content/Context;Z)V

    .locals 0



    .line 993

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->setLibraryEnable(Landroid/content/ContentResolver;Z)V



    return-void

.end method



.method public static setSelfDrawAtScrollWallpaper(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->isSelfDrawAtScrollWallpaper:Z



    return-void

.end method



.method public static setShowRecentCheckSharePre(Z)V

    .locals 3



    .line 1710

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 1713

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    .line 1714

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    .line 1715

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1716

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    const-string v1, "SHOW_RECENT_CHECK_SHARE_PRE"



    .line 1717

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 1718

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sShowRecentCheckValue:Z



    return-void

.end method



.method public static setSignificantMoveThreshold(F)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sSignificantMoveThreshold:F



    return-void

.end method



.method public static setSimpleCycleScrollEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sSimpleCycleScrollEnable:Z



    return-void

.end method



.method public static setSmoothMaxScrollTime(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sSmoothMaxScrollTime:I



    return-void

.end method



.method public static setSmoothMinScrollTime(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sSmoothMinScrollTime:I



    return-void

.end method



.method public static setSnapVelocity(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sSnapVelocity:I



    return-void

.end method



.method public static setSuggestionApp(Landroid/content/Context;Ljava/lang/String;)V

    .locals 5



    const-string v0, ";"



    .line 2455

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v0



    sput-object p1, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    .line 2457

    array-length p1, v0



    const/4 v1, 0x0



    :goto_0

    if-ge v1, p1, :cond_1



    aget-object v2, v0, v1



    .line 2458

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;



    move-result-object v2



    .line 2459

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;



    move-result-object v3



    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_0



    sget-object v4, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    .line 2461

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;



    move-result-object v2



    sput-object v2, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    :cond_0

    add-int/lit8 v1, v1, 0x1



    goto :goto_0



    :cond_1

    return-void

.end method



.method public static setSuggestionApp(Ljava/lang/String;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    return-void

.end method



.method public static setSupportedRtl(Landroid/content/Context;ZZ)V

    .locals 1



    if-nez p0, :cond_0



    return-void



    :cond_0

    if-eqz p2, :cond_1



    .line 2694

    new-instance p2, Ljava/lang/StringBuilder;



    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, ",setSupportedRtl value:"



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p2



    const-string v0, "Launcher.Settings "



    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p2, "LAUNCHER_SETTINGS"



    const/4 v0, 0x0



    .line 2696

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string p2, "SUPPORTED_RTL"



    .line 2697

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2698

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    :cond_1

    sput-boolean p1, Lcom/hihonor/android/launcher/Settings;->isSupportedRtl:Z



    return-void

.end method



.method public static setTitleConfig()V

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    const-string v1, "config_IconTitleSize"



    .line 1412

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_0



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 1413

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/lang/String;



    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->adaptFontSizeSetting(Ljava/lang/String;)V



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    const-string v1, "config_IconTitleShadow"



    .line 1415

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_1



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sConfigMap:Ljava/util/Map;



    .line 1416

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/lang/String;



    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->readShadowParam(Ljava/lang/String;)V



    .line 1418

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->readHotseatBottomOffset()V



    return-void

.end method



.method public static setTouchSlop(I)V

    .locals 0



    .line 0

    sput p0, Lcom/hihonor/android/launcher/Settings;->sTouchSlop:I



    return-void

.end method



.method public static setTransPageEnable(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sTransPageEnabled:Z



    return-void

.end method



.method public static setTrimMemoryEnabled(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/Settings;->sTrimMemoryEnabled:Z



    return-void

.end method



.method public static supportForce(Landroid/content/Context;)Z

    .locals 0



    .line 0

    const/4 p0, 0x0



    return p0

.end method



.method public static updateDoModeNotShownApps(Ljava/lang/String;)V

    .locals 4



    .line 2751

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_0



    sget-object v0, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    .line 2752

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z



    .line 2755

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 2756

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v1



    const-string v2, "do_mode_not_shown_apps"



    sget-object v3, Lcom/hihonor/android/launcher/Settings;->sDoModeNotShownApps:Ljava/util/Set;



    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;



    .line 2757

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    .line 2758

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " In DO mode "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, " is not hidden!"



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "Launcher.Settings "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    return-void

.end method





# virtual methods

.method public commitCellsData(Ljava/lang/String;)V

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 1084

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string v0, "DESKTOP_LAYOUT_CELLS"



    sget-object v1, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    .line 1085

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 1086

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v0



    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 1087

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public getCreateNewDbWithOutUnlock()Z

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2678

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    const-string v0, "CREATE_DB_WITHOUTUNLOCK"



    .line 2679

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    return p0

.end method



.method public final getDefaultSuggestionApp(Landroid/content/Context;)Ljava/lang/String;

    .locals 3



    .line 1030

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const p1, 0x7f030007



    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;



    move-result-object p0



    const-string p1, ""



    const/4 v0, 0x0



    move-object v1, p1



    .line 1032

    :goto_0

    array-length v2, p0



    if-ge v0, v2, :cond_1



    .line 1033

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_0



    .line 1034

    aget-object v1, p0, v0



    goto :goto_1



    .line 1036

    :cond_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ";"



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    aget-object v1, p0, v0



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    :goto_1

    add-int/lit8 v0, v0, 0x1



    goto :goto_0



    :cond_1

    return-object v1

.end method



.method public getIntValueFromSettingsSp(Ljava/lang/String;I)I

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2365

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    .line 2366

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result p0



    return p0

.end method



.method public final handleLoadHomelock(Landroid/content/SharedPreferences;)V

    .locals 2



    .line 958

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z



    const-string v0, "HOME_LOCK_SWITCH"



    .line 959

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    .line 960

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v0



    const/4 v1, 0x0



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Settings;->setHomeLock(Ljava/lang/Boolean;I)V



    const-string v0, "SIMPLE_HOME_LOCK_SWITCH"



    .line 962

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    .line 963

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    const/4 p1, 0x5



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Settings;->setHomeLock(Ljava/lang/Boolean;I)V



    return-void

.end method



.method public final handleLoadPiflows(Landroid/content/SharedPreferences;)V

    .locals 4



    const-string p0, "CYCLE_SCROLL_ENABLE"



    const/4 v0, 0x0



    .line 968

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    const-string v2, "PIFLOW_NEWS_SWITCH"



    const/4 v3, 0x1



    if-eqz v1, :cond_0



    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    if-eqz v1, :cond_0



    const-string p0, "Launcher.Settings "



    const-string v1, "Both piflow and cycle-scroll is enabled."



    .line 970

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;



    .line 971

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;Z)V



    .line 972

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setCycleScrollEnable(Z)V



    goto :goto_0



    .line 973

    :cond_0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    if-eqz p0, :cond_1



    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;



    .line 974

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;Z)V



    goto :goto_0



    .line 976

    :cond_1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;Z)V



    :goto_0

    const-string p0, "SIMPLE_CYCLE_SCROLL_ENABLE"



    .line 979

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    if-eqz p0, :cond_2



    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;



    .line 980

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;Z)V



    goto :goto_1



    :cond_2

    const-string p0, "SIMPLE_PIFLOW_NEWS_SWITCH"



    .line 982

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;Z)V



    :goto_1

    return-void

.end method



.method public final handleNoComplianceItems(Landroid/content/SharedPreferences;Ljava/util/Map;)V

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/SharedPreferences;",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "*>;)V"

        }

    .end annotation



    const-string p0, "Launcher.Settings "



    if-eqz p1, :cond_7



    if-nez p2, :cond_0



    goto :goto_2



    .line 934

    :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    .line 935

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;



    move-result-object p2



    .line 936

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object p2



    :cond_1

    :goto_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_6



    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Ljava/lang/String;



    const-string/jumbo v2, "w_launcher_default_config"



    .line 937

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_1



    const-string v2, "base"



    .line 939

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v2



    const/4 v3, 0x0



    if-eqz v2, :cond_2



    const-string v2, "_system_magic_base_xml_hn_launcher_default_config"



    goto :goto_1



    :cond_2

    const-string v2, "china"



    .line 941

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v2



    if-eqz v2, :cond_3



    const-string v2, "_system_magic_china_xml_hn_launcher_default_config"



    goto :goto_1



    :cond_3

    const-string/jumbo v2, "product"



    .line 943

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v2



    if-eqz v2, :cond_4



    const-string v2, "_product_h_etc_xml_hn_launcher_default_config"



    goto :goto_1



    :cond_4

    const-string/jumbo v2, "not need handler"



    .line 946

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    move-object v2, v3



    :goto_1

    if-eqz v2, :cond_5



    .line 949

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 951

    :cond_5

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 952

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    goto :goto_0



    :cond_6

    return-void



    :cond_7

    :goto_2

    const-string p1, "handleNoComplianceItems: prefs or allPrefsMap is null"



    .line 931

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final initWorkSpaceCellDefault()V

    .locals 4



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mRes:Landroid/content/res/Resources;



    const v0, 0x7f0a00e4



    .line 694

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I



    move-result p0



    const-string v0, "4x4,4x5"



    const-string v1, ","



    .line 695

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v0



    .line 696

    array-length v1, v0



    add-int/lit8 v1, v1, -0x1



    :goto_0

    if-ltz v1, :cond_1



    .line 697

    aget-object v2, v0, v1



    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_0



    .line 698

    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->setDefaultCellOptionIndex(I)V



    :cond_0

    add-int/lit8 v1, v1, -0x1



    goto :goto_0



    :cond_1

    return-void

.end method



.method public final isThemeNoOnline()Z

    .locals 3



    const-string v0, "Launcher.Settings "



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1043

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    .line 1045

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isReadDefaultConfig()Z



    move-result v1



    const/4 v2, 0x0



    if-nez v1, :cond_0



    :try_start_0

    const-string/jumbo v1, "theme_no_online"



    .line 1047

    invoke-static {p0, v1}, Lcom/hihonor/android/provider/SettingsEx$Systemex;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string/jumbo v1, "true"



    .line 1048

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    .line 1049

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " isThemeNoOnline result is "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string p0, " isThemeNoOnline throw Exception"



    .line 1053

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catch_1

    const-string p0, " isThemeNoOnline throw NoExtAPIException"



    .line 1051

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    :goto_0

    return v2

.end method



.method public load(Z)V

    .locals 11



    iget-object v0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    .line 709

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    if-eqz p1, :cond_0



    .line 712

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;



    move-result-object v1



    .line 713

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Settings;->handleNoComplianceItems(Landroid/content/SharedPreferences;Ljava/util/Map;)V



    goto :goto_0



    :cond_0

    const/4 v1, 0x0



    :goto_0

    const-string v3, "READ_DEFAULT_CONFIG"



    .line 716

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->setIsReadDefaultConfig(Z)V



    const-string v3, "DESKTOP_DEFAULT"



    .line 718

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v4



    .line 717

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v3, "DESKTOP_DEFAULT_DRAWER"



    .line 720

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v4



    .line 719

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v3, "DESKTOP_DEFAULT_NEWSIMPLE"



    .line 722

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v4



    .line 721

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v3, "MISSED_CALL_NOTIFY_ENABLED"



    const/4 v4, 0x1



    .line 723

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setMissedCallNotify(Z)V



    const-string v3, "NEW_MESSAGE_NOTIFY_ENABLED"



    .line 724

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewMessageNotify(Z)V



    const-string v3, "NEW_EMAIL_NOTIFY_ENABLED"



    .line 725

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewEmailNotify(Z)V



    const-string v3, "NEW_HOTTALK_NOTIFY_ENABLED"



    .line 726

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewHotTalkNotify(Z)V



    const-string v3, "NEW_UPDATE_NOTIFY_ENABLED"



    .line 727

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewUpdateNotify(Z)V



    .line 728

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->isThemeNoOnline()Z



    move-result v3



    xor-int/2addr v3, v4



    const-string v5, "NEW_THEME_NOTIFY_ENABLED"



    .line 729

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewThemeNotify(Z)V



    const-string v3, "NEW_ESPACE_NOTIFY_ENABLED"



    .line 730

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setNewEspaceNotify(Z)V



    const-string v3, "CHANGE_BADGE_ENABLED"



    .line 731

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setChangeBadgeEnable(Z)V



    const-string v3, "CHANGE_BADGE_OPENMODE_ENABLED"



    .line 732

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setOpenModeChangeBadgeEnable(Z)V



    const-string v3, "LAUNCHER_PMQOS_ENABLED"



    .line 733

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setLauncherPmqosEnabled(Z)V



    const-string v3, "DRAW_WALLPAPER_SELF_ENABLED"



    .line 734

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setDarwWallPaperSelfEnabled(Z)V



    const-string v3, "SELF_DRAW_AT_SCROLL_WALLPAPER"



    .line 735

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSelfDrawAtScrollWallpaper(Z)V



    const-string v3, "DESKTOP_BIG_DATA_STATISTICS"



    .line 736

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setDesktopBigDataStatistics(Z)V



    const-string v3, "LOCALE_INFO"



    const-string v5, ""



    .line 737

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setLocaleInfo(Ljava/lang/String;)V



    const-string v3, "LOOK_BEHIND_PAGE_COUNT"



    const/4 v6, 0x2



    .line 738

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setLookBehindPageCount(I)V



    const-string v3, "LOOK_AHEAD_PAGE_COUNT"



    .line 739

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setLookAheadPageCount(I)V



    const-string v3, "SNAP_VELOCITY"



    const/16 v7, 0x32



    .line 740

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSnapVelocity(I)V



    const-string v3, "SIGNIFICANT_MOVE_THRESHOLD"



    const v7, 0x3e99999a    # 0.3f



    .line 741

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSignificantMoveThreshold(F)V



    const-string v3, "TOUCH_SLOP"



    const/4 v7, 0x4



    .line 742

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setTouchSlop(I)V



    const-string v3, "PAGING_TOUCH_SLOP"



    const/16 v8, 0x10



    .line 743

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setPagingTouchSlop(I)V



    const-string v3, "MINIMUM_SNAP_VELOCITY"



    const/16 v8, 0x8fc



    .line 744

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setMinimumSnapVelocity(I)V



    const-string v3, "MAXIMUM_SNAP_VELOCITY"



    const/16 v8, 0x2710



    .line 745

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setMaximumSnapVelocity(I)V



    const-string v3, "MOVE_COMPENSATE_ENABLED"



    .line 746

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setIsMoveCompensate(Z)V



    const-string v3, "MOVE_DEGREE_ENABLED"



    .line 747

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setMoveDegreeEnabled(Z)V



    const-string v3, "TRIM_MEMORY_ENABLED"



    .line 748

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setTrimMemoryEnabled(Z)V



    const-string v3, "LOADING_DIALOG_ENABLED"



    .line 749

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setLoadingDialogEnabled(Z)V



    const-string v3, "HOTSEAT_CELLCOUNTX"



    .line 750

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V



    const-string v3, "EFFECT_IDEX"



    .line 751

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setEffectIdex(I)V



    const-string v3, "SMOOTH_MAX_SCROLL_TIME"



    const/16 v8, 0x120



    .line 752

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSmoothMaxScrollTime(I)V



    const-string v3, "SMOOTH_MIN_SCROLL_TIME"



    const/16 v8, 0xd0



    .line 753

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSmoothMinScrollTime(I)V



    const-string v3, "DRAW_DELAY"



    const/16 v8, 0x8



    .line 754

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setDrawingDelayTime(I)V



    const-string v3, "FOLLOW_TOUCH"



    .line 755

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setFollowTouchEnable(Ljava/lang/Boolean;)V



    const-string v3, "CLOUD_FOLDER_DIALOG_CHECKED"



    .line 756

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setClouldFolderDailogChecked(Z)V



    .line 757

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v8, "load() sOrientationEnable = "



    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v8, "ORIENTATION_ENABLED"



    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v9



    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v9, "Launcher.Settings "



    invoke-static {v9, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 758

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setOrientationEnable(Z)V



    const-string v3, "TRANS_PAGE_ENABLED"



    .line 759

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setTransPageEnable(Z)V



    const-string v3, "CYCLE_SCROLL_ENABLE"



    .line 760

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setCycleScrollEnable(Z)V



    const-string v3, "SIMPLE_CYCLE_SCROLL_ENABLE"



    .line 761

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setSimpleCycleScrollEnable(Z)V



    const-string v3, "DESKTOP_LAYOUT_CELLS"



    const-string v8, "4x4,4x5"



    .line 762

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setDesktopLayoutCells(Ljava/lang/String;)V



    .line 763

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z



    move-result v3



    xor-int/2addr v3, v4



    const-string v8, "FA_SETTINGS_HORIZONTAL_BAR"



    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setFaReminderValue(Z)V



    const-string v3, "is_support_two_column_layout"



    .line 764

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setIsOldDeviceSupportTwoColumn(Z)V



    const-string v3, "is_two_column_layout"



    .line 765

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->setIsTwoColumnMode(Z)V



    .line 766

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;



    move-result-object v3



    const-string v8, ","



    .line 767

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v3



    sget-boolean v8, Lcom/hihonor/android/launcher/Settings;->sIsFullScreen:Z



    if-eqz v8, :cond_1



    .line 769

    array-length v3, v3



    sub-int/2addr v3, v4



    iput v3, p0, Lcom/hihonor/android/launcher/Settings;->mNewSimpleDefaultCellOptionIndex:I



    goto :goto_1



    .line 771

    :cond_1

    array-length v3, v3



    sub-int/2addr v3, v6



    iput v3, p0, Lcom/hihonor/android/launcher/Settings;->mNewSimpleDefaultCellOptionIndex:I



    :goto_1

    sget v3, Lcom/hihonor/android/launcher/Settings;->sDefaultCellOptionIndex:I



    const-string v8, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    .line 774

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    .line 773

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    .line 775

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z



    move-result v3



    if-eqz v3, :cond_2



    const/4 v3, 0x3



    const-string v8, "DEFAULT_DESKTOP_LAYOUT_OUTSIDEHOME_INDEX"



    .line 777

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    .line 776

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    :cond_2

    sget v3, Lcom/hihonor/android/launcher/Settings;->sDefaultCellOptionIndex:I



    const-string v8, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    .line 780

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    .line 779

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    iget v3, p0, Lcom/hihonor/android/launcher/Settings;->mNewSimpleDefaultCellOptionIndex:I



    const-string v8, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    .line 782

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v3



    .line 781

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v3, "DESKTOP_SCREENS_UNIHOME"



    .line 784

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v8



    .line 783

    invoke-static {v3, v8}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v8, "DESKTOP_SCREENS_DRAWER"



    .line 786

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v10



    .line 785

    invoke-static {v8, v10}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    const-string v10, "DESKTOP_SCREENS_NEWSIMPLE"



    .line 788

    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v7



    .line 787

    invoke-static {v10, v7}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    .line 790

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Settings;->handleLoadPiflows(Landroid/content/SharedPreferences;)V



    .line 791

    invoke-static {v2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary(Z)Z



    move-result v7



    if-eqz v7, :cond_3



    iget-object v7, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v10, "NEWLY_DOWNLOAD_APP"



    .line 792

    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v6



    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Settings;->setNewlyDownloadApp(Landroid/content/Context;I)V



    :cond_3

    const-string v6, "HWREAD_ENABLE"



    .line 795

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setHwReadEnable(Z)V



    const-string v6, "CUST_WIDGET_ORDER_KEY"



    .line 796

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setCustWidgetOrder(Ljava/lang/String;)V



    const-string v6, "SET_AUTO_ROTATE_DEFAULT_ON"



    .line 797

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setAutoRotateDefaultOn(Z)V



    const-string v6, "OPAQUE_NAVI_BAR_WHEN_LAND"



    .line 798

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setOpaqueNaviBarWhenLand(Z)V



    const-string v6, "APP_PUSH_ENABLE"



    .line 799

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v6



    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setAppPushEnable(Ljava/lang/Boolean;)V



    iget-object v6, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v7, "SUGGESTION_APP"



    .line 800

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/Settings;->getDefaultSuggestionApp(Landroid/content/Context;)Ljava/lang/String;



    move-result-object v10



    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v7



    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Settings;->setSuggestionApp(Landroid/content/Context;Ljava/lang/String;)V



    const-string v6, "MAX_COUNT_OF_RECENTS"



    const/4 v7, -0x1



    .line 801

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setMaxCountOfRecents(I)V



    const-string v6, "LAND_SHOW_COUNT_OF_RECENTS"



    .line 802

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v6



    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V



    const-string v6, "PORT_SHOW_COUNT_OF_RECENTS"



    .line 803

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v6



    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V



    const-string v6, "INSTALLED_APP_NOT_PLACED_ON_HOMESCREEN"



    .line 804

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/Settings;->setInstalledAppNotPlaceOnHomeScreen(Z)V



    iget-object v6, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v7, "SUPPORTED_RTL"



    .line 805

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v7



    invoke-static {v6, v7, v2}, Lcom/hihonor/android/launcher/Settings;->setSupportedRtl(Landroid/content/Context;ZZ)V



    iget-object v6, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 806

    invoke-static {v6}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;



    move-result-object v6



    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->isVendorCountryChanged()Z



    move-result v6



    if-eqz v6, :cond_4



    .line 807

    invoke-static {v2}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->setIsReadDefaultConfig(Z)V



    .line 809

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isReadDefaultConfig()Z



    move-result v6



    if-eqz v6, :cond_5



    if-nez p1, :cond_5



    iget-object v6, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 810

    invoke-static {v6}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->isRegionphoneInStartupguide(Landroid/content/Context;)Z



    move-result v6



    if-eqz v6, :cond_8



    .line 811

    :cond_5

    invoke-static {v5}, Lcom/hihonor/android/launcher/Settings;->setCustWidgetOrder(Ljava/lang/String;)V



    .line 812

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Settings;->readDefaultConfig(Ljava/util/Map;)V



    .line 813

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isReadDefaultConfig()Z



    move-result v1



    if-eqz v1, :cond_6



    iget-object v1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    invoke-static {v1}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->isRegionphoneInStartupguide(Landroid/content/Context;)Z



    move-result v1



    if-eqz v1, :cond_7



    .line 815

    :cond_6

    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 814

    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/Settings;->setPresetScreenCount(Ljava/lang/String;I)V



    .line 817

    invoke-static {v8}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 816

    invoke-virtual {p0, v8, v1}, Lcom/hihonor/android/launcher/Settings;->setPresetScreenCount(Ljava/lang/String;I)V



    .line 819

    :cond_7

    invoke-static {v4}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->setIsReadDefaultConfig(Z)V



    .line 822

    :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z



    move-result v1



    if-nez v1, :cond_9



    .line 823

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z



    if-nez v3, :cond_9



    .line 824

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "load() sOrientationEnable false, isPad:"



    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v9, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 825

    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->setOrientationEnable(Z)V



    :cond_9

    if-eqz p1, :cond_a



    iget-object p1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 828

    invoke-static {p1}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->containsBadgeState(Landroid/content/Context;)Z



    move-result p1



    if-nez p1, :cond_a



    .line 830

    sget-boolean p1, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->IS_DOT_BADGE_STYLE:Z



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Settings;->setBadgeState(Z)V



    goto :goto_2



    :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 832

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->getBadgeState(Landroid/content/Context;)Z



    move-result p1



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Settings;->setBadgeState(Z)V



    :goto_2

    const-string p1, "CHECK_PERMISSION_BY_SYSTEM_MANAGER_FLAG"



    .line 834

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setCheckPermissionBySystemManagerFlag(Ljava/lang/Boolean;)V



    .line 835

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z



    if-eqz p1, :cond_b



    const-string/jumbo p1, "msc.panel.orientation"



    invoke-static {p1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result p1



    const/16 v1, 0x5a



    if-ne p1, v1, :cond_b



    .line 837

    invoke-static {v4}, Lcom/hihonor/android/launcher/Settings;->setOrientationEnable(Z)V



    .line 838

    invoke-static {v4}, Lcom/hihonor/android/launcher/Settings;->setAutoRotateDefaultOn(Z)V



    .line 840

    :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateShow()Z



    move-result p1



    if-eqz p1, :cond_d



    .line 841

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getAutoRotateDefaultOn()Z



    move-result p1



    const-string v1, "LAUNCHER_ROTATE_CHECK_SHARE_PRE"



    if-eqz p1, :cond_c



    .line 842

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setReadLauncherRotateCheckValue(Z)V



    goto :goto_3



    .line 844

    :cond_c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setReadLauncherRotateCheckValue(Z)V



    :cond_d

    :goto_3

    sget-boolean p1, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z



    if-eqz p1, :cond_e



    const-string p1, "SHOW_RECENT_CHECK_SHARE_PRE"



    .line 849

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setReadShowRecentCheckValue(Z)V



    .line 852

    :cond_e

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Settings;->handleLoadHomelock(Landroid/content/SharedPreferences;)V



    const-string p1, "FIRST_ENTER_NEW_SIMPLE_KEY"



    .line 853

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    iget-object v1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Settings;->setFirstEnterNewSimpleMode(Ljava/lang/Boolean;Landroid/content/Context;)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 854

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Settings;->setDoModeNotShownApps(Landroid/content/Context;Landroid/content/SharedPreferences;)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 855

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Settings;->setLayoutIsNeedTwoColumn(Landroid/content/Context;Landroid/content/SharedPreferences;)V



    .line 858

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result p1



    if-eqz p1, :cond_10



    .line 859

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result p1



    if-eqz p1, :cond_f



    .line 860

    invoke-static {v4}, Lcom/hihonor/android/launcher/Settings;->setReadShowRecentCheckValue(Z)V



    goto :goto_4



    .line 862

    :cond_f

    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->setReadShowRecentCheckValue(Z)V



    .line 865

    :cond_10

    :goto_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V



    return-void

.end method



.method public final readDefaultConfig(Ljava/util/Map;)V

    .locals 6

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "PreferForInArrayList"

        }

    .end annotation



    const-string v0, "/data/cust/xml/hn_launcher_default_config.xml"



    const-string v1, "/system/etc/xml/hn_launcher_default_config.xml"



    const-string v2, "Launcher.Settings "



    :try_start_0

    const-string/jumbo v3, "xml/hn_launcher_default_config.xml"



    const/4 v4, 0x0



    .line 1062

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;



    move-result-object v3



    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    move-result-object v3



    :goto_0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z



    move-result v4



    if-eqz v4, :cond_0



    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Ljava/io/File;



    iget-object v5, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1063

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;



    move-result-object v4



    invoke-static {v5, p1, v4}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readDefaultConfig(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string v3, " NoClassDefFoundError HwCfgFilePolicy.getCfgFileList is not find "



    .line 1070

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v2, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1071

    invoke-static {v2, p1, v1}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readDefaultConfig(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1072

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readDefaultConfig(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V



    goto :goto_1



    :catch_1

    const-string v3, " Exception HwCfgFilePolicy.getCfgFileList is not find "



    .line 1066

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v2, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1067

    invoke-static {v2, p1, v1}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readDefaultConfig(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    .line 1068

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readDefaultConfig(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V



    :cond_0

    :goto_1

    return-void

.end method



.method public save()V

    .locals 3



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 1094

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string v0, "READ_DEFAULT_CONFIG"



    .line 1095

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isReadDefaultConfig()Z



    move-result v2



    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_DEFAULT"



    .line 1097

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v2



    .line 1096

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_DEFAULT_DRAWER"



    .line 1099

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v2



    .line 1098

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_DEFAULT_NEWSIMPLE"



    .line 1101

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v2



    .line 1100

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MISSED_CALL_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isMissedCallNotify:Z



    .line 1102

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_MESSAGE_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewMessageNotify:Z



    .line 1103

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_EMAIL_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewEmailNotify:Z



    .line 1104

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_HOTTALK_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewHotTalkNotify:Z



    .line 1105

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_UPDATE_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewUpdateNotify:Z



    .line 1106

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_THEME_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewThemeNotify:Z



    .line 1107

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "NEW_ESPACE_NOTIFY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isNewEspaceNotify:Z



    .line 1108

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CHANGE_BADGE_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable:Z



    .line 1109

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CHANGE_BADGE_OPENMODE_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable:Z



    .line 1110

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LAUNCHER_PMQOS_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isLauncherPmqosEnabled:Z



    .line 1111

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DRAW_WALLPAPER_SELF_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isDrawWallpaperSelfEnabled:Z



    .line 1112

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SELF_DRAW_AT_SCROLL_WALLPAPER"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isSelfDrawAtScrollWallpaper:Z



    .line 1113

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_BIG_DATA_STATISTICS"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isBigDataStatistics:Z



    .line 1114

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LOOK_BEHIND_PAGE_COUNT"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sLookBehindPageCount:I



    .line 1115

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LOCALE_INFO"



    sget-object v2, Lcom/hihonor/android/launcher/Settings;->sLocaleInfo:Ljava/lang/String;



    .line 1116

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LOOK_AHEAD_PAGE_COUNT"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sLookAheadPageCount:I



    .line 1117

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SNAP_VELOCITY"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sSnapVelocity:I



    .line 1118

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SIGNIFICANT_MOVE_THRESHOLD"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sSignificantMoveThreshold:F



    .line 1119

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;



    const-string v0, "TOUCH_SLOP"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sTouchSlop:I



    .line 1120

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "PAGING_TOUCH_SLOP"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sPagingTouchSlop:I



    .line 1121

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MINIMUM_SNAP_VELOCITY"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sMinimumSnapVelocity:I



    .line 1122

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MAXIMUM_SNAP_VELOCITY"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sMaximumSnapVelocity:I



    .line 1123

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MOVE_COMPENSATE_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate:Z



    .line 1124

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MOVE_DEGREE_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sMoveDegreeEnabled:Z



    .line 1125

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "TRIM_MEMORY_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sTrimMemoryEnabled:Z



    .line 1126

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LOADING_DIALOG_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sLoadingDialogEnabled:Z



    .line 1127

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "HOTSEAT_CELLCOUNTX"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sHotSeatCellCountX:I



    .line 1128

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "EFFECT_IDEX"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sEffectIdex:I



    .line 1129

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SMOOTH_MAX_SCROLL_TIME"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sSmoothMaxScrollTime:I



    .line 1130

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SMOOTH_MIN_SCROLL_TIME"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sSmoothMinScrollTime:I



    .line 1131

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DRAW_DELAY"



    sget v2, Lcom/hihonor/android/launcher/Settings;->sDrawingDelay:I



    .line 1132

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "FOLLOW_TOUCH"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sFollowTouch:Z



    .line 1133

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "ORIENTATION_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    .line 1134

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 1135

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "save() sOrientationEnable:"



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sOrientationEnable:Z



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v2, "Launcher.Settings "



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    const-string v0, "TRANS_PAGE_ENABLED"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sTransPageEnabled:Z



    .line 1136

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_LAYOUT_CELLS"



    sget-object v2, Lcom/hihonor/android/launcher/Settings;->sDesktopLayoutCells:Ljava/lang/String;



    .line 1137

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CYCLE_SCROLL_ENABLE"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sCycleScrollEnable:Z



    .line 1138

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SIMPLE_CYCLE_SCROLL_ENABLE"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sSimpleCycleScrollEnable:Z



    .line 1139

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "INSTALLED_APP_NOT_PLACED_ON_HOMESCREEN"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sInstalledAppNotPlaceOnHomeScreen:Z



    .line 1140

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "PIFLOW_NEWS_SWITCH"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sPiflowNewsOpened:Z



    .line 1141

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SIMPLE_PIFLOW_NEWS_SWITCH"



    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->sSimplePiflowNewsOpened:Z



    .line 1142

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 1143

    invoke-static {v1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary(Z)Z



    move-result v0



    if-eqz v0, :cond_0



    const-string v0, "NEWLY_DOWNLOAD_APP"



    sget v1, Lcom/hihonor/android/launcher/Settings;->sNewlyDownloadAppPosition:I



    .line 1144

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    :cond_0

    const-string v0, "HWREAD_ENABLE"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sHwReadEnable:Z



    .line 1146

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CLOUD_FOLDER_DIALOG_CHECKED"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sClouldFolderDailogChecked:Z



    .line 1147

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "OPAQUE_NAVI_BAR_WHEN_LAND"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sOpaqueNaviBarWhenLand:Z



    .line 1148

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SET_AUTO_ROTATE_DEFAULT_ON"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSetAutoRotateDefaultOn:Z



    .line 1149

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CHECK_PERMISSION_BY_SYSTEM_MANAGER_FLAG"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sCheckPermissionBySystemManagerFlag:Z



    .line 1150

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "APP_PUSH_ENABLE"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sAppPushEnable:Z



    .line 1151

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    .line 1153

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 1152

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 1154

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z



    move-result v0



    if-eqz v0, :cond_1



    const-string v0, "DEFAULT_DESKTOP_LAYOUT_OUTSIDEHOME_INDEX"



    .line 1156

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 1155

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    :cond_1

    const-string v0, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    .line 1159

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 1158

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    .line 1161

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v1



    .line 1160

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SUGGESTION_APP"



    sget-object v1, Lcom/hihonor/android/launcher/Settings;->sSuggestionApp:Ljava/lang/String;



    .line 1162

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "HOME_LOCK_SWITCH"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsHomeLock:Z



    .line 1163

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SIMPLE_HOME_LOCK_SWITCH"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->sIsSimpleLock:Z



    .line 1164

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "CUST_WIDGET_ORDER_KEY"



    sget-object v1, Lcom/hihonor/android/launcher/Settings;->sCustWidgetOrder:Ljava/lang/String;



    .line 1165

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "SUPPORTED_RTL"



    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->isSupportedRtl:Z



    .line 1166

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string v0, "MAX_COUNT_OF_RECENTS"



    sget v1, Lcom/hihonor/android/launcher/Settings;->sMaxCountOfRecents:I



    .line 1167

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "LAND_SHOW_COUNT_OF_RECENTS"



    sget v1, Lcom/hihonor/android/launcher/Settings;->sLandShowCountOfRecents:I



    .line 1168

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    const-string v0, "PORT_SHOW_COUNT_OF_RECENTS"



    sget v1, Lcom/hihonor/android/launcher/Settings;->sPortShowCountOfRecents:I



    .line 1169

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 1170

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public saveCycleScrollConfig(Z)V

    .locals 2



    .line 1022

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    const-string v0, "SIMPLE_CYCLE_SCROLL_ENABLE"



    .line 1023

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    goto :goto_0



    :cond_0

    const-string v0, "CYCLE_SCROLL_ENABLE"



    .line 1025

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    :goto_0

    return-void

.end method



.method public saveDockSize(I)V

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2480

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string v0, "HOTSEAT_CELLCOUNTX"



    .line 2481

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 2482

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public saveIntValueToSettingsSp(Ljava/lang/String;I)V

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2352

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 2353

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 2354

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V



    return-void

.end method



.method public saveKey(Ljava/lang/String;Z)V

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2340

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 2341

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2342

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public final setBadgeState(Z)V

    .locals 1



    .line 2636

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setBadgeStateFlag(Z)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "badge_switch_state"



    .line 2637

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Landroid/content/Context;Ljava/lang/String;Z)V



    return-void

.end method



.method public setCreateNewDbWithOutUnlock(Z)V

    .locals 2



    .line 2666

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, ",setCreateNewDbWithOutUnlock value:"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "Launcher.Settings "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2667

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string v0, "CREATE_DB_WITHOUTUNLOCK"



    .line 2668

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2669

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public final setLayoutIsNeedTwoColumn(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .locals 6



    .line 875

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "setLayoutIsNeedTwoColumn  "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z



    move-result v0



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "Launcher.Settings "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 876

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 877

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z



    move-result v1



    if-nez v1, :cond_0



    const-string v1, "is_support_two_column_layout"



    .line 880

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v2



    .line 879

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 881

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    .line 883

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v1



    const/4 v2, 0x0



    const-string v3, "is_two_column_layout"



    if-nez v1, :cond_1



    .line 885

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    .line 884

    invoke-static {p0, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    return-void



    .line 890

    :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    const/4 v4, -0x1



    .line 889

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v1



    const/4 v5, 0x1



    if-ne v1, v4, :cond_3



    const-string p2, "IS_TWO_COLUMN_LAYOUT is not exist"



    .line 893

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 894

    invoke-static {}, Lcom/hihonor/android/content/pm/PackageManagerEx;->isUpgrade()Z



    move-result p2



    if-eqz p2, :cond_2



    .line 896

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p1



    .line 895

    invoke-static {p1, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 898

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string p1, "current user is upgrade "



    .line 899

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 902

    :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p1



    .line 901

    invoke-static {p1, v3, v5}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 904

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    const-string p1, "current user is not upgrade "



    .line 905

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 907

    :goto_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    goto :goto_1



    :cond_3

    if-ne v1, v5, :cond_4



    move v2, v5



    .line 910

    :cond_4

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "IS_TWO_COLUMN_LAYOUT: "



    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 911

    invoke-interface {p2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z



    move-result p1



    if-nez p1, :cond_5



    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z



    move-result p1



    if-eqz p1, :cond_5



    .line 912

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 913

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void



    .line 917

    :cond_5

    invoke-interface {p2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    .line 918

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "isTwoColumnSp: "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eq p0, v2, :cond_6



    .line 920

    const p1, 0x0



    .line 921

    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I



    move-result p2



    if-ne p1, p2, :cond_6



    .line 923

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V



    :cond_6

    :goto_1

    return-void

.end method



.method public final setPresetScreenCount(Ljava/lang/String;I)V

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/Settings;->mContext:Landroid/content/Context;



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 2441

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 2442

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 2443

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method


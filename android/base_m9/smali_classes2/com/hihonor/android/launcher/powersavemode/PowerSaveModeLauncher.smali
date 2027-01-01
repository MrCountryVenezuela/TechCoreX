.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.super Landroid/app/Activity;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;
.implements Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;
.implements Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LoaderHandler;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;
    }
.end annotation


# static fields
.field private static final CALENDAR_ICON_REGISTER:I = 0x4

.field private static final CALENDAR_ICON_REGISTER_DELAY_TIME:I = 0x1388

.field public static final CLICK_POSITION:Ljava/lang/String; = "click_position"

.field public static final DEFAULT_CLICK_POSITION:I = -0x1

.field private static final DEFAULT_COLUMN:I = 0x3

.field private static final DEFAULT_POWER_OFF_CONTROL:Ljava/lang/String; = "2_0_30"

.field private static final IS_HW_NAVIGATION_BAR:Z

.field private static final LOW_BATTERY_POWER_OFF_CONTROL:Ljava/lang/String; = "sys.low_battery.super_power_control"

.field public static final MARGIN_SCALE:D = 0.04

.field private static final POWER_OFF_CONTROL_STRING:Ljava/lang/String;

.field private static final PREFERENCES:Ljava/lang/String; = "launcher.preferences"

.field private static final REFRESH_SATELLITE_MODE_MARK:I = 0x14

.field private static final REFRESH_UNREAD_MARK:I = 0x0

.field public static final REQUEST_ADD_APP:I = 0x1

.field public static final STATE_EDIT_APP:I = 0x1

.field public static final STATE_SHOW_APP:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PowerSaveModeLauncher "

.field private static final TOPVIEW_WIDTH_FIX_FACTOR:F = 0.75f

.field private static final ULTRA_POWER:I = 0x5

.field private static final UPDATE_DYNAMIC_ICON:I = 0x3

.field private static final UPDATE_UI:I = 0x1

.field private static final UPDATE_USE_TIME:I = 0x2

.field private static mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

.field private static sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

.field private static sPowerOffControlArray:[I


# instance fields
.field private activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private hadInOutside:Z

.field private mAddAppDialog:Landroid/app/AlertDialog;

.field private mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field private mAppGridView:Lcom/hihonor/android/widget/HwGridView;

.field private mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

.field private mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

.field private mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mCellWidth:I

.field private mClockTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mCurBatteryLevel:I

.field private mCurrentPercentStr:Ljava/lang/String;

.field private mDelAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDialog:Landroid/app/AlertDialog;

.field private mDialogX:I

.field private mDialogY:I

.field private mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mEmptyResultText:Landroid/widget/LinearLayout;

.field private mExitDialog:Landroid/app/Dialog;

.field private mExitLayout:Landroid/widget/LinearLayout;

.field private mFirstBatteryLevel:I

.field private mIsShowSearchView:Z

.field private mIsStatusVisible:Z

.field private mLayoutInflater:Landroid/view/LayoutInflater;

.field private mLeaveEditDialog:Landroid/app/Dialog;

.field private mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mLoader:Landroid/os/Handler;

.field private mNavigationBarChangedObserver:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

.field private mNavigationBarSize:I

.field private mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field private mOutsideAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

.field private mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

.field private mPowerDes:Ljava/lang/String;

.field private mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

.field private mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

.field private mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

.field private mPowerSaveModeAddAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

.field private mPowerSaveTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field private mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mSearchHeight:I

.field private mSearchResultApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchResultAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

.field private mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

.field private mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

.field private mSearchWidth:I

.field private mSearchX:I

.field private mSearchY:I

.field private mShowPopupAlpha:F

.field private mState:I

.field private mStatusBarHeight:I

.field private mTopView:Landroid/widget/RelativeLayout;

.field private mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

.field private mWindowHeight:I

.field private screenLayoutFlag:I


# direct methods
.method public static synthetic $r8$lambda$aDSuwOsVX9CttUWLsGkCt1jrG8M(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->lambda$initStatusBarVisibleChange$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppGridView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/widget/HwGridView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBatteryTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmConnection(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/ServiceConnection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPercentStr(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDelAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDialogX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDialogY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsShowSearchView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsShowSearchView:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNoBackSearchView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsideAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsidePowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/widget/HwPopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerDes(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerSaveBg(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerSaveModeAddAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveModeAddAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchHeight(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchResultAppsAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchWidth(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTopView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDialogX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDialogY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowSearchView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsShowSearchView:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPowerDes(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchHeight(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchHeight:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchWidth(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchWidth:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchX(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSearchY(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckForLocaleChange(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->checkForLocaleChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexitLimitPowerModeHome(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitLimitPowerModeHome(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexitSearchStatus(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitSearchStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetPowerDes(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getPowerDes()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleStateShowApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/view/View;ILcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->handleStateShowApp(Landroid/view/View;ILcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mleaveEditState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditState(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msaveCurrentStateAndLeaveEidtState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->saveCurrentStateAndLeaveEidtState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowExpandScreenTips(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showExpandScreenTips()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowRemoveAppPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showRemoveAppPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateFolder(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateFolder(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateLayoutWithNavigationBar(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateLayoutWithNavigationBar()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateOutside(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateOutside(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmAppNotSupportService(Lcom/hihonor/foldscreen/IExtScreenNotSupportService;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetColumn(I)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getColumn(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smgetRow(I)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getRow(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smreadConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->readConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smwriteConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.navigationbar"

    const/4 v1, 0x1

    .line 161
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    const-string/jumbo v0, "sys.low_battery.super_power_control"

    const-string v1, "2_0_30"

    .line 199
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->POWER_OFF_CONTROL_STRING:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 124
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 256
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 259
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    const/4 v3, -0x1

    iput v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mFirstBatteryLevel:I

    iput v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mStatusBarHeight:I

    const v3, 0x3f333333    # 0.7f

    iput v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    .line 297
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogX:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialogY:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchX:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchY:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchHeight:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsShowSearchView:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->hadInOutside:Z

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->screenLayoutFlag:I

    .line 425
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    .line 854
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$6;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mConnection:Landroid/content/ServiceConnection;

    .line 879
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$7;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    .line 1409
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$12;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$12;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method private bindService()V
    .locals 3

    .line 846
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.systemserver"

    const-string v2, "com.hihonor.systemserver.foldscreen.uinifiedtips.ExtScreenNotSupportService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 850
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    .line 851
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private checkForLocaleChange()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    if-nez v0, :cond_0

    .line 985
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$8;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 998
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 1002
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1003
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)Ljava/lang/String;

    move-result-object v1

    .line 1004
    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1005
    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I

    move-result v3

    .line 1006
    iget v4, v0, Landroid/content/res/Configuration;->mcc:I

    sget-object v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1007
    invoke-static {v5}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I

    move-result v5

    .line 1008
    iget v0, v0, Landroid/content/res/Configuration;->mnc:I

    .line 1009
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v4, v3, :cond_1

    if-eq v0, v5, :cond_2

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1011
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1012
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V

    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1013
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .line 1014
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->flush()V

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1016
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;

    const-string v2, "WriteLocaleConfiguration"

    invoke-direct {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Ljava/lang/String;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method private clearLaunchers()V
    .locals 2

    const-string v0, "PowerSaveModeLauncher "

    const-string v1, "clearLaunchers"

    .line 679
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 681
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->finishAllLaunchers()V

    .line 682
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 683
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->clearIconCache(Landroid/content/ComponentName;)V

    .line 684
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->onViewRefreshed()V

    return-void
.end method

.method private createExitDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 1357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->isCharging()Z

    move-result v0

    .line 1358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createExitDialog: mCurBatteryLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sPowerOffControlArray[0]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isCharging:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerSaveModeLauncher "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    .line 1361
    aget v2, v2, v3

    if-gt v1, v2, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    .line 1362
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x20601ae

    .line 1363
    :goto_1
    invoke-direct {v1, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    if-eqz v0, :cond_2

    const p1, 0x7f120495

    goto :goto_2

    :cond_2
    const p1, 0x7f120248

    .line 1364
    :goto_2
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$10;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$10;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const v1, 0x7f120247

    .line 1365
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120123

    const/4 v1, 0x0

    .line 1371
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1372
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method private enterAddAppActivity(I)V
    .locals 3

    const-string v0, "PowerSaveModeLauncher "

    .line 704
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "click_position"

    .line 705
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAdd;

    .line 706
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 708
    :try_start_0
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "enterAddAppActivity startActivityForResult exception."

    .line 713
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "enterAddAppActivity startActivityForResult"

    .line 710
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p1, 0x7f010053

    .line 715
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private enterEditState()V
    .locals 3

    const-string v0, "PowerSaveModeLauncher "

    const-string v1, "enterEditState"

    .line 1536
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1537
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    .line 1541
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    .line 1542
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1543
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1544
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    const/16 v2, 0x8

    .line 1546
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1547
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    .line 1548
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1549
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    .line 1551
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->refreshGridView(Z)V

    :cond_1
    return-void
.end method

.method private exitLimitPowerModeHome(Landroid/content/Context;)V
    .locals 3

    const-string v0, "exitPowerSaveModeHome"

    const-string v1, "PowerSaveModeLauncher "

    .line 1458
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DUBAI_TAG_POWER_SCHEME"

    const-string/jumbo v2, "state=0 name=super_power_exit"

    .line 1459
    invoke-static {v0, v2}, Lcom/hihonor/android/util/HwLogEx;->dubaie(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 1460
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInPowerSaveLauncher(Z)V

    .line 1461
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sendExitLimitPowerModeBroadcast(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_0

    const-string v0, "exitPowerSaveModeHome: mApp != null"

    .line 1463
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1464
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1465
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1468
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x1

    .line 1471
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->disableLimitPowerModeHome(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    .line 1473
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1475
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private exitLowBatterySuperMode(I)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    const/4 v1, 0x0

    .line 2114
    aget v0, v0, v1

    add-int/lit8 v1, v0, 0x1

    if-lt p1, v1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mFirstBatteryLevel:I

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 2115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->isCharging()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2116
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitLimitPowerModeHome(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private exitSearchStatus()V
    .locals 4

    const-string v0, "PowerSaveModeLauncher "

    const-string v1, "exitSearchStatus"

    .line 2255
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2256
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 2257
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    .line 2259
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 2260
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v2, 0x7f0905a0

    .line 2261
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    const-string v3, ""

    .line 2262
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 2263
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 2264
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/16 v2, 0x8

    .line 2265
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 2266
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2267
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEmptyResultText:Landroid/widget/LinearLayout;

    .line 2268
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    .line 2269
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2270
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 2271
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;"
        }
    .end annotation

    .line 1684
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getApplistUnreadMark: pkg is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cls is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1687
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1692
    :cond_1
    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1693
    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSupportPowerUnread(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1694
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1695
    invoke-static {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    .line 1696
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getApplistUnreadMark: unReadNum is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1697
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 1698
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static getColumn(I)I
    .locals 0

    .line 688
    rem-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private getFixedTopViewWidth(I)I
    .locals 0

    .line 0
    int-to-float p0, p1

    const/high16 p1, 0x3f400000    # 0.75f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private getPowerDes()Ljava/lang/String;
    .locals 1

    .line 2122
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "getPowerDes"

    .line 2123
    invoke-static {v0, p0}, Lcom/hihonor/android/permission/HwSystemManager;->callHsmService(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PowerSaveModeLauncher "

    const-string v0, " getPowerDes, return null!"

    .line 2125
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v0, "powerdes"

    .line 2128
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getRow(I)I
    .locals 0

    .line 692
    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private handleStateShowApp(Landroid/view/View;ILcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 2

    if-eqz p3, :cond_3

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p2

    invoke-virtual {p2, p0, p3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "PowerSaveModeLauncher "

    if-eqz p2, :cond_0

    const p0, 0x7f1200e2

    .line 569
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const-string/jumbo p0, "onItemClick: low frequency app is downloading, toast and return"

    .line 570
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 573
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 574
    iget-object p2, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p2, :cond_1

    .line 575
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSupportAppInSatellite(Landroid/content/ComponentName;)Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f120497

    .line 576
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const-string/jumbo p0, "onItemClick: satellite mode is on, toast and return"

    .line 577
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 582
    iget-object p2, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "onItemClick: start activity succeed when click the item"

    .line 584
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "onItemClick: start activity failed when click the item"

    .line 586
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_4

    .line 589
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 592
    :cond_4
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showAddAppDialog(I)V

    :goto_0
    return-void
.end method

.method private initBasicViews()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01fb

    const/4 v2, 0x0

    .line 512
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 513
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904f3

    .line 514
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0904f0

    .line 515
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0904fa

    .line 516
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x0

    .line 517
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    if-nez v0, :cond_0

    .line 519
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    .line 521
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    if-nez v0, :cond_1

    .line 522
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    .line 524
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 525
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$2;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 538
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    .line 562
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 563
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initCoreData()V
    .locals 2

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V

    iput-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 488
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LoaderHandler;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LoaderHandler;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 489
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 490
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 491
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveIconCache()Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .line 492
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->flush()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 493
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 494
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->POWER_OFF_CONTROL_STRING:Ljava/lang/String;

    .line 495
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->parsePowerOffControl(Ljava/lang/String;)[I

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    return-void
.end method

.method private initOtherViews()V
    .locals 5

    const v0, 0x7f0904f6

    .line 597
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0904f8

    .line 598
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0904f1

    .line 599
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f0904fc

    .line 600
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isOnlyArLanguage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v1, "ss01"

    .line 603
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string/jumbo v1, "ss04"

    .line 605
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 608
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 609
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    .line 610
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 611
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 612
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090500

    .line 613
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0904f7

    .line 614
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0904ed

    .line 615
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0904ec

    .line 616
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 617
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v2, 0x0

    .line 618
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0904eb

    .line 619
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 620
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 621
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const v3, 0x7f09031c

    .line 622
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 623
    new-instance v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$4;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$4;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09008e

    .line 630
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 631
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09059c

    .line 632
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEmptyResultText:Landroid/widget/LinearLayout;

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSearchViewShowStatus()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v0, "PowerSaveModeLauncher "

    const-string v4, "isSearchViewShowStatus true"

    .line 635
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 636
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 637
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    .line 638
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 639
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 640
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 643
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 645
    invoke-static {v1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getCellWidthResIdForPowerSaveModeAddView()I

    move-result v1

    .line 644
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 646
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCellWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 648
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f06027e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "dimen"

    const-string/jumbo v1, "navigation_bar_height"

    .line 650
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarSize:I

    .line 651
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateLayoutWithNavigationBar()V

    .line 653
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 654
    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mWindowHeight:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 656
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 657
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 658
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v1

    if-nez v1, :cond_3

    .line 659
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a91

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 660
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 661
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    if-nez v0, :cond_4

    .line 664
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    invoke-direct {v0, p0, p0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    :cond_4
    const v0, 0x7f0904fb

    .line 666
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090180

    .line 668
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 669
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->forceReload()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->registerBatteryReceiver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 671
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setAddUiCallback(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;)V

    return-void
.end method

.method private initStatusBarVisibleChange()V
    .locals 2

    .line 2094
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2098
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2102
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private initWinConfig()V
    .locals 3

    .line 500
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 501
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x200

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result v0

    if-nez v0, :cond_0

    .line 503
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->setStatusbarTranslucent(Landroid/view/Window;Z)V

    .line 504
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-boolean v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/Utilities;->setNavigationbarTranslucent(Landroid/view/Window;ZZ)V

    .line 506
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 507
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->setNavgBarAndStatusBarColor(Landroid/view/Window;)V

    return-void
.end method

.method private isInDeskTop(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1669
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1673
    :cond_2
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1674
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 1679
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInDeskTop: pkg is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cls is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isInDeskTop is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerSaveModeLauncher "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v0
.end method

.method private synthetic lambda$initStatusBarVisibleChange$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 2103
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    goto :goto_0

    .line 2105
    :cond_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    .line 2108
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateLayoutWithNavigationBar()V

    return-object p2
.end method

.method private leaveEditState(Z)V
    .locals 4

    const-string v0, "PowerSaveModeLauncher "

    const-string v1, "leaveEditState"

    .line 1610
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    .line 1612
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1613
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1614
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    const/4 v2, 0x0

    .line 1616
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1617
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    .line 1618
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1619
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    .line 1621
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->refreshGridView(Z)V

    :cond_1
    return-void
.end method

.method private leaveEditStateShowDialog(Landroid/content/Context;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1557
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f12048d

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$14;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$14;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const v2, 0x7f12048f

    .line 1558
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$13;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$13;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const v2, 0x7f12048e

    .line 1564
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1570
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditDialog:Landroid/app/Dialog;

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    .line 1571
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditDialog:Landroid/app/Dialog;

    .line 1572
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 1574
    :cond_0
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditState(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onQueryTextChanges(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2219
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2222
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "PowerSaveModeLauncher "

    const/16 v3, 0x8

    if-nez v1, :cond_3

    .line 2223
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 2224
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 2225
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getAllAppListMatchTitle(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    .line 2227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onQueryTextChanges, newText:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", searchApp size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    .line 2229
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 2230
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->refreshScreen()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2232
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEmptyResultText:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    .line 2233
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "onQueryTextChanges, newText is empty"

    .line 2236
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2237
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEmptyResultText:Landroid/widget/LinearLayout;

    .line 2238
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return v0
.end method

.method private outsideCreateExitDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 1377
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->isCharging()Z

    move-result v0

    .line 1378
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "outsideCreateExitDialog: mCurBatteryLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sPowerOffControlArray[0]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isCharging:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerSaveModeLauncher "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->sPowerOffControlArray:[I

    .line 1381
    aget v2, v2, v3

    if-gt v1, v2, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    .line 1387
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const v2, 0x7f120495

    goto :goto_1

    :cond_1
    const v2, 0x7f120248

    .line 1388
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/16 v2, 0x11

    .line 1389
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 1390
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x3

    .line 1391
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v2, 0x30

    .line 1392
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1393
    new-instance v2, Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const v3, 0x20601ae

    .line 1394
    :goto_2
    invoke-direct {v2, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1395
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$11;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$11;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const v1, 0x7f120247

    .line 1396
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120123

    const/4 v1, 0x0

    .line 1402
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1403
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    .line 1404
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    .line 1405
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2bc

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method private parsePowerOffControl(Ljava/lang/String;)[I
    .locals 6

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/16 v1, 0x7530

    filled-new-array {p0, v0, v1}, [I

    move-result-object v2

    .line 2068
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "PowerSaveModeLauncher "

    if-eqz v3, :cond_0

    const-string/jumbo p0, "parse low battery power off control string error"

    .line 2069
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v3, "_"

    .line 2073
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2074
    array-length v3, p1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const-string/jumbo p0, "parse low battery power off control string error length != 3"

    .line 2075
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v3, 0x1

    .line 2080
    :try_start_0
    aget-object v5, p1, v0

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v0

    .line 2081
    aget-object v5, p1, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    aput v5, v2, v3

    .line 2082
    aget-object p1, p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    aput p1, v2, p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string/jumbo p1, "parsePowerOffControl parseInt throw NumberFormatException"

    .line 2084
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2085
    aput p0, v2, v0

    .line 2086
    aput v0, v2, v3

    .line 2087
    aput v1, v2, p0

    return-object v2
.end method

.method private popToast()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->hadInOutside:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f12045a

    const/4 v1, 0x0

    .line 834
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->hadInOutside:Z

    return-void
.end method

.method private static readConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 5

    const-string v0, " readConfiguration: close DataInputStream error"

    const-string v1, "PowerSaveModeLauncher "

    const/4 v2, 0x0

    .line 1028
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    const-string v4, "launcher.preferences"

    invoke-virtual {p0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1029
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;Ljava/lang/String;)V

    .line 1030
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V

    .line 1031
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fputmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1039
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 1041
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_4

    :catch_1
    move-object v2, v3

    goto :goto_0

    :catch_2
    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    :goto_0
    :try_start_3
    const-string p0, " readConfiguration. Read failed."

    .line 1035
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    .line 1039
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_4
    :goto_2
    :try_start_5
    const-string p0, " readConfiguration. preference file not found"

    .line 1033
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_3
    return-void

    :goto_4
    if-eqz v2, :cond_1

    .line 1039
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    .line 1041
    :catch_5
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    :cond_1
    :goto_5
    throw p0
.end method

.method private refreshDateAndTime()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    if-eqz v0, :cond_0

    .line 1245
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 1246
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->updateTime(Ljava/util/Calendar;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    const/4 v0, 0x1

    .line 1247
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->setFixedTimeZone(Z)V

    :cond_0
    return-void
.end method

.method private refreshGridView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mState:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1627
    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->switchCurrentGridViewState(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private refreshScreen()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEmptyResultText:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 2244
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x0

    .line 2245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2246
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultApps:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultAppsAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2247
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2248
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2249
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getAddAppNumColumns()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCellWidth:I

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchResultGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 2250
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private registerContentObservers()V
    .locals 4

    .line 959
    new-instance v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    .line 960
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerAllObservers()V

    .line 961
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    if-eqz v1, :cond_0

    .line 963
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarChangedObserver:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    const-string/jumbo v1, "navigationbar_is_min"

    .line 965
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarChangedObserver:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    .line 964
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 969
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->registerChange()V

    .line 970
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->setCallback(Lcom/hihonor/android/launcher/SatelliteModeManager$ObserverCallback;)V

    .line 971
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    .line 973
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private static removeOnGlobalLayoutListener(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 697
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private resetStyleForDialog()Landroid/app/AlertDialog$Builder;
    .locals 2

    .line 2052
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2054
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    const v1, 0x7f130631

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0

    .line 2056
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private saveCurrentStateAndLeaveEidtState()V
    .locals 4

    const-string/jumbo v0, "saveCurrentStateAndLeaveEidtState"

    const-string v1, "PowerSaveModeLauncher "

    .line 1580
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    .line 1581
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1582
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditState(Z)V

    .line 1583
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveCurrentStateAndLeaveEidtState: mDelAppList.size is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDelAppList:Ljava/util/List;

    .line 1584
    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->delApps(Ljava/util/List;Z)V

    goto :goto_0

    .line 1586
    :cond_0
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditState(Z)V

    :goto_0
    return-void
.end method

.method private setNavgBarAndStatusBarColor(Landroid/view/Window;)V
    .locals 3

    .line 1145
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportImmersive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1146
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027e

    .line 1148
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x205007c

    .line 1150
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v2, "setNavgBarAndStatusBarColor: not find NavgBarColor Resources"

    .line 1152
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1155
    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1156
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1157
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2011

    .line 1159
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method private setSystemDecoWindow()V
    .locals 3

    .line 839
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 840
    new-instance v1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x1

    .line 841
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setDisplayDecoMode(I)V

    .line 842
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private showAddAppDialog(I)V
    .locals 5

    .line 1835
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showAddAppDialog  Click position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setCurClickPos(I)V

    .line 1837
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01fa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0904f5

    .line 1838
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/HwGridView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    .line 1840
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getNoAppPositionList()Ljava/util/ArrayList;

    move-result-object v2

    .line 1842
    new-instance v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    new-instance v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$18;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$18;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    .line 1849
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v3, p0, v4, v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;Lcom/hihonor/android/widget/HwGridView;I)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveModeAddAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    .line 1850
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1852
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->resetStyleForDialog()Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f12048a

    .line 1853
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1854
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1855
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$19;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$19;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    const v2, 0x7f120124

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1862
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    const p1, 0x7f1204d2

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1875
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    const/4 v0, 0x1

    .line 1877
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1878
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1880
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1881
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1883
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1885
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1887
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$21;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$21;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1914
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$22;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$22;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1926
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1928
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1929
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$23;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    .line 1966
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$24;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method private showExitDialog(Landroid/content/Context;)V
    .locals 1

    .line 1344
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1345
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->outsideCreateExitDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    goto :goto_0

    .line 1347
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->createExitDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    .line 1348
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method private showExpandScreenTips()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    if-eqz v0, :cond_0

    .line 868
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "timeOut"

    const-wide/16 v2, 0xfa0

    .line 869
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "isNeedButton"

    const/4 v2, 0x0

    .line 870
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "newAssistText"

    const v2, 0x7f12048b

    .line 871
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppNotSupportService:Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppNotSupportListener:Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;

    .line 872
    invoke-interface {v1, v0, p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportService;->show(Landroid/os/Bundle;Lcom/hihonor/foldscreen/IExtScreenNotSupportListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PowerSaveModeLauncher "

    const-string v0, "RemoteException."

    .line 874
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private showRemoveAppPopupWindow(Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;I)V
    .locals 10

    .line 1730
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showRemoveAppPopupWindow info:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    .line 1735
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    const/4 v1, 0x1

    .line 1736
    invoke-virtual {v0, v1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->setLongClickStatus(ZI)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 1738
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c01f9

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1740
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070115

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 1741
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070111

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 1744
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1746
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getIconSize()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v4

    .line 1748
    new-instance v7, Lcom/hihonor/android/widget/HwPopupWindow;

    invoke-direct {v7, v0, v2, v3}, Lcom/hihonor/android/widget/HwPopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 1750
    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v7, 0x7f09005d

    .line 1751
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v8, 0x7f09004a

    .line 1752
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v9, 0x7f1202fd

    .line 1753
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1754
    invoke-virtual {v7, v1}, Landroid/view/View;->setSelected(Z)V

    const v7, 0x7f08046e

    .line 1755
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1759
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    const/4 v8, 0x0

    if-eq p3, v4, :cond_3

    const/4 v4, 0x5

    if-eq p3, v4, :cond_3

    const/16 v4, 0x8

    if-ne p3, v4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v7, :cond_2

    aget v4, v5, v8

    sub-int/2addr v4, v2

    .line 1768
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    add-int/2addr v4, p1

    sub-int/2addr v4, v6

    goto :goto_3

    :cond_2
    aget p1, v5, v8

    :goto_1
    add-int v4, p1, v6

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    aget p1, v5, v8

    goto :goto_1

    :cond_4
    aget v4, v5, v8

    sub-int/2addr v4, v2

    .line 1764
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :goto_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    if-eqz p1, :cond_5

    aget p1, v5, v1

    :goto_4
    sub-int/2addr p1, v3

    goto :goto_5

    :cond_5
    aget p1, v5, v1

    iget v5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mStatusBarHeight:I

    sub-int/2addr p1, v5

    goto :goto_4

    :goto_5
    iget-object v5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v7, 0x800033

    .line 1780
    invoke-virtual {v5, v6, v7, v4, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 1782
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 1784
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;

    invoke-direct {v1, p0, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$15;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 1793
    new-instance p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$16;

    invoke-direct {p3, p0, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$16;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;II)V

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 1808
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$17;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$17;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private unregisterUnreadListener()V
    .locals 2

    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v1, "unregisterUnreadListener"

    .line 1235
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    invoke-static {}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->unregisterBadgeContentObsrever()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarChangedObserver:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    if-eqz v0, :cond_0

    .line 1238
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarChangedObserver:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$NavigationBarChangedObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1240
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->unregisterChange()V

    return-void
.end method

.method private updateDeskTopAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 5

    const-string/jumbo v0, "updateDeskTopAppList"

    const-string v1, "PowerSaveModeLauncher "

    .line 1706
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1710
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1711
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1712
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1713
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1715
    invoke-interface {v3, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1717
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "App not found in list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private updateFolder(I)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveModeAddAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    .line 1983
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->getSelectedAppsList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    .line 1985
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getNoAppPositionList()Ljava/util/ArrayList;

    move-result-object v1

    .line 1986
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getPriorityComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 1987
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_3

    const/4 v2, 0x0

    .line 1988
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1989
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1991
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v3, p1

    :cond_0
    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    const-string p0, "PowerSaveModeLauncher "

    const-string/jumbo p1, "updateFolder: click position is illegal value -1"

    .line 1995
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    if-eqz v4, :cond_2

    .line 1999
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 2000
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v6, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v7, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v6, "click_position"

    .line 2001
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 2003
    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getRow(I)I

    move-result v8

    invoke-static {v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getColumn(I)I

    move-result v3

    invoke-virtual {v6, v7, v4, v8, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 2005
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput-boolean v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 2006
    invoke-virtual {v4, v3, v5}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToPowerSaveLauncher(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private updateLayoutWithNavigationBar()V
    .locals 6

    .line 1207
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNavigationBarSize:I

    const-string v2, "dimen"

    const-string v3, "android"

    const-string/jumbo v4, "status_bar_height"

    .line 1210
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    .line 1212
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v2, 0x7f070104

    .line 1214
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mStatusBarHeight:I

    .line 1218
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "navigationbar_is_min"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    .line 1219
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateLayoutWithNavigationBar: isNavigationBarMin is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PowerSaveModeLauncher "

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 1220
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_3

    sget-boolean v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    if-eqz v2, :cond_3

    .line 1221
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 1224
    :cond_2
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_3

    .line 1222
    :cond_3
    :goto_2
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mIsStatusVisible:Z

    if-eqz v1, :cond_4

    .line 1227
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    .line 1229
    :cond_4
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 1231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateOutside(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 9

    const-string/jumbo v0, "updateOutside"

    const-string v1, "PowerSaveModeLauncher "

    .line 2014
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2017
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveModeAddAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    .line 2020
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->getmOutsideSelectedAppsList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    if-nez p1, :cond_1

    const-string/jumbo p0, "updateOutside mOutsidePowerSaveAdapter == null"

    .line 2023
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2026
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getNoAppPositionList()Ljava/util/ArrayList;

    move-result-object p1

    .line 2027
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getPriorityComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 2028
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_4

    const/4 v2, 0x0

    move v3, v2

    .line 2029
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 2030
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    const-string/jumbo p0, "updateFolder: click position is illegal value -1"

    .line 2032
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    if-eqz v5, :cond_3

    .line 2036
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 2037
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v6, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v7, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v6, "click_position"

    .line 2038
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    iget-object v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 2040
    invoke-static {v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getRow(I)I

    move-result v8

    invoke-static {v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getColumn(I)I

    move-result v4

    invoke-virtual {v6, v7, v5, v8, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 2043
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-boolean v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput-boolean v5, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object v5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 2044
    invoke-virtual {v5, v4, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToPowerSaveLauncher(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private static writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 6

    const-string v0, "launcher.preferences"

    const-string/jumbo v1, "writeConfiguration IOException"

    const-string v2, "PowerSaveModeLauncher "

    const/4 v3, 0x0

    .line 1050
    :try_start_0
    new-instance v4, Ljava/io/DataOutputStream;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1051
    :try_start_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 1052
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1053
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->-$$Nest$fgetmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1054
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1073
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 1075
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_5

    :catch_1
    move-object v3, v4

    goto :goto_0

    :catch_2
    move-object v3, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    .line 1060
    :catch_3
    :goto_0
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "writeConfiguration: delete the file operation successed"

    .line 1062
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "writeConfiguration: delete the file operation failed"

    .line 1064
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_4
    :try_start_4
    const-string/jumbo p0, "writeConfiguration Exception."

    .line 1068
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    if-eqz v3, :cond_1

    .line 1073
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_5
    :goto_3
    :try_start_6
    const-string/jumbo p0, "writeConfiguration. Config not found."

    .line 1056
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_4
    return-void

    :goto_5
    if-eqz v3, :cond_2

    .line 1073
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    .line 1075
    :catch_6
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    :cond_2
    :goto_6
    throw p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1261
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    const/16 v1, 0x20

    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 1263
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    .line 1264
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finishBindingItems()V
    .locals 2

    const-string v0, "PowerSaveModeLauncher "

    const-string v1, "finishBindingItems"

    .line 1531
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 1532
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    return-object p0
.end method

.method public initViewOutside()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01fb

    const/4 v2, 0x0

    .line 754
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 755
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904f3

    .line 758
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904f0

    .line 759
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904fa

    .line 760
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x0

    .line 761
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f0904fe

    .line 762
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 763
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 764
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 765
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a33

    .line 766
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 765
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    if-nez v0, :cond_1

    .line 769
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    invoke-direct {v0, p0, v1, v3, v4}, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    if-nez v0, :cond_2

    .line 772
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mShowPopupAlpha:F

    invoke-direct {v0, p0, v1, v3, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    .line 774
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 776
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->bindService()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 777
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$5;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitLayout:Landroid/widget/LinearLayout;

    .line 802
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 803
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSaveEditStateImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mEditStateTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 810
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 811
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f06027e

    .line 812
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090180

    .line 814
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 815
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateLayoutWithNavigationBar()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904f7

    .line 817
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mTopView:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904ed

    .line 818
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveBg:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    if-nez v0, :cond_4

    .line 820
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    invoke-direct {v0, p0, p0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel$OnBatteryChangeListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0904fb

    .line 822
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 825
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->forceReload()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    .line 826
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->registerBatteryReceiver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    .line 827
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setAddUiCallback(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 930
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string p1, "PowerSaveModeLauncher "

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onActivityResult: result cancel"

    .line 951
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    const-string/jumbo p2, "onActivityResult: result ok"

    .line 934
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "click_position"

    .line 935
    invoke-static {p3, p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_2

    const-string/jumbo p0, "onActivityResult: click position is illegal value -1"

    .line 937
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 942
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getRow(I)I

    move-result v1

    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getColumn(I)I

    move-result p2

    invoke-virtual {p1, v0, p3, v1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 944
    invoke-static {p3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveLauncherModel:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    const/4 p2, 0x1

    .line 945
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToPowerSaveLauncher(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1592
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditStateShowDialog(Landroid/content/Context;)V

    .line 1593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBackPressed isFoldDeviceDecoScreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    .line 1593
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v2, :cond_3

    .line 1601
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 1602
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "onBackPressed, searchView is visible and is focusable"

    .line 1603
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitSearchStatus()V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1308
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0904f3

    if-eq p1, v0, :cond_2

    const v0, 0x7f0904f6

    if-eq p1, v0, :cond_1

    const v0, 0x7f0904f8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1321
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->saveCurrentStateAndLeaveEidtState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 1323
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1200a4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 1316
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->leaveEditState(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mContext:Landroid/content/Context;

    .line 1318
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120084

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    .line 1310
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 1313
    :cond_3
    invoke-direct {p0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showExitDialog(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 720
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 721
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->IS_TABLET:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 722
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 724
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 727
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 729
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    .line 730
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged screenLayoutFlag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->screenLayoutFlag:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " flag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerSaveModeLauncher "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->screenLayoutFlag:I

    if-eq v1, v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    .line 733
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-eqz v1, :cond_3

    .line 736
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 738
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 739
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 740
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged now at outsideLauncher! newConfig.screenHeightDp = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "newConfig.screenWidthDp = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initViewOutside()V

    .line 743
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->popToast()V

    goto :goto_1

    .line 745
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initBasicViews()V

    .line 746
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initOtherViews()V

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->screenLayoutFlag:I

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 441
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->IS_TABLET:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 442
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 444
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 446
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveReceiver;->isLimitPowerModeOn()Z

    move-result p1

    if-nez p1, :cond_1

    .line 448
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string p1, "PowerSaveModeLauncher "

    const-string/jumbo v0, "onCreate"

    .line 451
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInPowerSaveLauncher(Z)V

    .line 453
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initCoreData()V

    .line 455
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 457
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->checkForLocaleChange()V

    .line 459
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initWinConfig()V

    .line 460
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 461
    sget-boolean p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz p1, :cond_2

    .line 462
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->setSystemDecoWindow()V

    .line 465
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initViewOutside()V

    .line 467
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->popToast()V

    goto :goto_1

    .line 469
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initBasicViews()V

    .line 471
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initOtherViews()V

    .line 473
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->screenLayoutFlag:I

    .line 475
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->registerContentObservers()V

    .line 477
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->clearLaunchers()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    .line 480
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    .line 481
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v1, "onDestroy"

    .line 1289
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->hadInOutside:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryChangeModel:Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;

    if-eqz v0, :cond_0

    .line 1292
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/BatteryChangeModel;->unRegisterBatterReceiver()V

    .line 1294
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->unregisterUnreadListener()V

    .line 1295
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1297
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 1301
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLeaveEditDialog:Landroid/app/Dialog;

    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 901
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "PowerSaveModeLauncher "

    if-nez p1, :cond_0

    const-string/jumbo p0, "onNewIntent: intent is null"

    .line 903
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "android.intent.action.MAIN"

    .line 906
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    .line 908
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    .line 911
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 913
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    if-eqz v1, :cond_5

    .line 915
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mNoBackSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 916
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const-string/jumbo p1, "onNewIntent, searchView is visible and is focusable"

    .line 917
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitSearchStatus()V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-eqz p0, :cond_6

    .line 923
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1269
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mSearchView:Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1271
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAddAppDialog:Landroid/app/AlertDialog;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1273
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setSearchViewShowStatus(Z)V

    goto :goto_0

    .line 1276
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setSearchViewShowStatus(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPause e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setSearchViewShowStatus(Z)V

    goto :goto_0

    .line 1283
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->setSearchViewShowStatus(Z)V

    :goto_0
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1102
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->onQueryTextChanges(Ljava/lang/String;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 2

    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v1, "onResume"

    .line 1253
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1255
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->refreshDateAndTime()V

    .line 1256
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initStatusBarVisibleChange()V

    return-void
.end method

.method public reforceLoadAppList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v1, "reforceLoadAppList"

    .line 1502
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1503
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1504
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1505
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->notifyByList(Ljava/util/List;)V

    return-void
.end method

.method public reforceLoadAppList(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PowerSaveModeLauncher "

    const-string/jumbo v1, "reforceLoadAppList"

    .line 1510
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1511
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1512
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1513
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->notifyByList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    .line 1515
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    .line 1516
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsidePowerSaveAdapter:Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mOutsideAppList:Ljava/util/List;

    .line 1518
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/powersavemode/OutsidePowerSaveAdapter;->notifyByList(Ljava/util/List;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1521
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1522
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object p2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1523
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object p2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.hihonor.calendar"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateDynamicIcon()V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public refreshAddUi()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1083
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1084
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public setCurrentBatteryPercent(I)V
    .locals 7

    .line 1480
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    .line 1481
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1482
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12048c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-double v3, p1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    .line 1483
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1481
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 1486
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1487
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1489
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mFirstBatteryLevel:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mFirstBatteryLevel:I

    :cond_2
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    .line 1496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentBatteryPercent: mFirstBatteryLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mFirstBatteryLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurBatteryLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurBatteryLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->exitLowBatterySuperMode(I)V

    return-void
.end method

.method public stateChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    .line 1333
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    .line 1335
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    .line 1336
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mBatteryTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mCurrentPercentStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mPowerDes:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public updateDynamicIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 1090
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1091
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public updateMarkBitmapForApps()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    .line 1659
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1660
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1638
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUnreadMark: pkg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1642
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->isInDeskTop(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mAppList:Ljava/util/List;

    .line 1643
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateDeskTopAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    goto :goto_0

    .line 1646
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getUnmodifiableAllAppList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateAllAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    .line 1648
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getRecommendationsAppList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object p1

    .line 1647
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateRecommendationsAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 1650
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->mLoader:Landroid/os/Handler;

    .line 1651
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_1
    return-void
.end method

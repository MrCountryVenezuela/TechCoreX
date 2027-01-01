.class public Lcom/hihonor/android/launcher/HomeMoreSettings;

.super Landroid/preference/PreferenceActivity;

.source "HomeMoreSettings.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;,

        Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;,

        Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;

    }

.end annotation





# instance fields

.field public intelligentSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;



.field public isFromSettings:Z



.field public mAlertDialog:Landroid/app/AlertDialog;



.field public mAutoAlignSwitch:Landroid/preference/SwitchPreference;



.field public mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



.field public mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



.field public mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



.field public mDeskTopLayoutKey:Ljava/lang/String;



.field public mDesktopToRemovePrefercences:Ljava/util/List;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/List<",

            "Landroid/preference/Preference;",

            ">;"

        }

    .end annotation

.end field



.field public mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;



.field public mDialogIsShow:Z



.field public mDrawableToolBar:Landroid/graphics/drawable/Drawable;



.field public mDropDownListPreference:Lcom/hihonor/android/launcher/DropDownListPreference;



.field public mDropDownPreference:Landroid/preference/SwitchPreference;



.field public mHiSearchIcon:Landroid/preference/SwitchPreference;



.field public mHiboardSwitch:I



.field public mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



.field public mHideTitleSwitch:Landroid/preference/SwitchPreference;



.field public mHomeLockSwitch:Landroid/preference/SwitchPreference;



.field public mIconSizePreference:Lcom/hihonor/android/launcher/preference/IconSizePreference;



.field public mIsTripartiteThemeResource:Z



.field public mLauncherApplication:Lcom/hihonor/android/launcher/LauncherApplication;



.field public mLayoutClickListener:Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



.field public mLayoutListPiflowHintPreference:Landroid/preference/Preference;



.field public mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



.field public mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



.field public mListView:Landroid/widget/ListView;



.field public mMessageReceiver:Landroid/content/BroadcastReceiver;



.field public mOriginalOrientation:I



.field public mPaddingEnd:I



.field public mPaddingStart:I



.field public mPiflowNewsState:Z



.field public mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



.field public mPiflowNewsSwitchHint:Landroid/preference/Preference;



.field public mPrefScreen:Landroid/preference/PreferenceScreen;



.field public mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



.field public mResourceLibPreference:Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;



.field public mSharedPrefs:Landroid/content/SharedPreferences;



.field public mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



.field public mSimpleLockHintSwitch:Landroid/preference/Preference;



.field public mSimpleLockSwitch:Landroid/preference/SwitchPreference;



.field public mSwipCardMeunSwitch:Landroid/preference/SwitchPreference;



.field public mSystemRotateOvserver:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;



.field public mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



.field public mTwoColumnSwitch:Landroid/preference/SwitchPreference;



.field public onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;





# direct methods

.method public static synthetic $r8$lambda$7ooEXajoW5v5K4hsIesWenQ7QJ0(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Intent;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$startHomeAndUnlockSettingsActivity$1(Landroid/content/Intent;)V



    return-void

.end method



.method public static synthetic $r8$lambda$BBcf8m--ZKg2wJKogBu_-twWvAs(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$finish$7(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V



    return-void

.end method



.method public static synthetic $r8$lambda$EGkImjmr6JLhleQu2LRiAx51E2c(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$registeDesktopModeChangeListener$6(Z)V



    return-void

.end method



.method public static synthetic $r8$lambda$SjOhZnWO-hUPoWqtQeHKEBGb1p0(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/pm/PackageManager;Landroid/content/Intent;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$startSecureActivity$4(Landroid/content/pm/PackageManager;Landroid/content/Intent;)V



    return-void

.end method



.method public static synthetic $r8$lambda$TI6UA5N7opPx30Uu2Km5waQZKrk(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$registeDesktopModeChangeListener$5()V



    return-void

.end method



.method public static synthetic $r8$lambda$otak07OEnF7VuqpUUT3oB608WRE(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Intent;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$startSecureActivity$3(Landroid/content/Intent;)V



    return-void

.end method



.method public static synthetic $r8$lambda$rRm9Q34RAvR06h8eIiWQc8Qo_Ak(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/pm/PackageManager;Landroid/content/Intent;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$startHomeAndUnlockSettingsActivity$2(Landroid/content/pm/PackageManager;Landroid/content/Intent;)V



    return-void

.end method



.method public static synthetic $r8$lambda$yaNydrAWCVLJqGQrkDSM6fzvAs8(Lcom/hihonor/android/launcher/HomeMoreSettings;Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->lambda$setupHiddenApp$0(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$fgetmAutoRotateSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/widget/HwToolbar;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmDeskTopLayoutKey(Lcom/hihonor/android/launcher/HomeMoreSettings;)Ljava/lang/String;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDeskTopLayoutKey:Ljava/lang/String;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmDrawableToolBar(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/graphics/drawable/Drawable;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDrawableToolBar:Landroid/graphics/drawable/Drawable;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmHomeLockSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHomeLockSwitch:Landroid/preference/SwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LauncherApplication;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLauncherApplication:Lcom/hihonor/android/launcher/LauncherApplication;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmLayoutListPiflowPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/NegaviteScreenListPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmLayoutListPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/LayoutListPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmListView(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/widget/ListView;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmOriginalOrientation(Lcom/hihonor/android/launcher/HomeMoreSettings;)I

    .locals 0



    .line 0

    iget p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mOriginalOrientation:I



    return p0

.end method



.method public static bridge synthetic -$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmPrefScreen(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/PreferenceScreen;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmShowRecentSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmSwipCardMeunSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/SwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSwipCardMeunSwitch:Landroid/preference/SwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmTwoColumnAnimSwitchPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fputmLauncherApplication(Lcom/hihonor/android/launcher/HomeMoreSettings;Lcom/hihonor/android/launcher/LauncherApplication;)V

    .locals 0



    .line 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLauncherApplication:Lcom/hihonor/android/launcher/LauncherApplication;



    return-void

.end method



.method public static bridge synthetic -$$Nest$fputmOriginalOrientation(Lcom/hihonor/android/launcher/HomeMoreSettings;I)V

    .locals 0



    .line 0

    iput p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mOriginalOrientation:I



    return-void

.end method



.method public static bridge synthetic -$$Nest$fputmPiflowNewsState(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsState:Z



    return-void

.end method



.method public static bridge synthetic -$$Nest$mautoOrientationCheckChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->autoOrientationCheckChanged(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mcycleSwitcherChange(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->cycleSwitcherChange(ZI)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mgetType(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)I

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getType(Z)I



    move-result p0



    return p0

.end method



.method public static bridge synthetic -$$Nest$mhandleCycleSwitcherChange(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleCycleSwitcherChange(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mhandleHomeLockChange(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleHomeLockChange(ZI)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mprocessPiflowNewsChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsChanged(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mprocessPiflowNewsLayoutChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsLayoutChanged(ZI)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mreportSwitchData(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->reportSwitchData(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$msetCycleScrollSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setCycleScrollSwitch(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$msetIsSilenceRemind(Lcom/hihonor/android/launcher/HomeMoreSettings;Ljava/lang/String;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setIsSilenceRemind(Ljava/lang/String;Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$msetOrientationChangedSp(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setOrientationChangedSp(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mshowRecentCheckChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->showRecentCheckChanged(Z)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mstartPreviewIconSizeActivity(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Context;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->startPreviewIconSizeActivity(Landroid/content/Context;)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mstartSourceLibActivity(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Context;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->startSourceLibActivity(Landroid/content/Context;)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mupdateAutoRotateState(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateAutoRotateState()V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mupdateListPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateListPreference()V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mupdateMultiplePiflowPref(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateMultiplePiflowPref()V



    return-void

.end method



.method public static bridge synthetic -$$Nest$mupdatePiflowPref(Lcom/hihonor/android/launcher/HomeMoreSettings;)V

    .locals 0



    .line 0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updatePiflowPref()V



    return-void

.end method



.method static constructor <clinit>()V

    .locals 0



    .line 0

    return-void

.end method



.method public constructor <init>()V

    .locals 2



    .line 147

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V



    const/4 v0, 0x0



    iput v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingStart:I



    iput v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingEnd:I



    const/4 v1, 0x0



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSystemRotateOvserver:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->isFromSettings:Z



    .line 373

    new-instance v1, Ljava/util/ArrayList;



    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDesktopToRemovePrefercences:Ljava/util/List;



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDialogIsShow:Z



    .line 2452

    new-instance v0, Lcom/hihonor/android/launcher/HomeMoreSettings$6;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$6;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mMessageReceiver:Landroid/content/BroadcastReceiver;



    return-void

.end method



.method public static getCheckStatus(Ljava/lang/String;Z)Z

    .locals 3



    .line 1858

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher_preferences"



    const/4 v2, 0x0



    .line 1859

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1860

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    return p0

.end method



.method public static getNegaviteScreenIndex()I

    .locals 2



    .line 1133

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I



    move-result v0



    if-nez v0, :cond_1



    .line 1135

    sget v0, Lcom/hihonor/android/launcher/Settings;->NEGATIVE_SCREEN:I



    const/4 v1, 0x1



    if-eq v0, v1, :cond_0



    const/4 v1, 0x2



    if-eq v0, v1, :cond_0



    const/4 v1, 0x3



    if-eq v0, v1, :cond_0



    move v0, v1



    .line 1141

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result v1



    if-nez v1, :cond_1



    const/4 v0, 0x4



    :cond_1

    return v0

.end method



.method public static synthetic lambda$finish$7(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    .locals 1



    const/4 v0, 0x0



    .line 2351

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V



    .line 2352

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;



    move-result-object p0



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V



    return-void

.end method



.method public static putKey(Ljava/lang/String;Z)V

    .locals 3



    if-nez p0, :cond_0



    const-string p0, "HomeMoreSettings "



    const-string p1, "Put null key."



    .line 1882

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1885

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher_preferences"



    const/4 v2, 0x0



    .line 1886

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1887

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public static removeKey(Ljava/lang/String;)V

    .locals 3



    .line 1869

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher_preferences"



    const/4 v2, 0x0



    .line 1870

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1871

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method





# virtual methods

.method public final addAutoRotatePref()V

    .locals 2

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "ResourceType"

        }

    .end annotation



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-nez v0, :cond_0



    .line 2122

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateShow()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string v0, "HomeMoreSettings "



    const-string v1, "addAutoRotatePref()"



    .line 2123

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2124

    new-instance v0, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f0900cb



    .line 2125

    invoke-static {v0, v1}, Lcom/hihonor/android/preference/PreferenceEx;->setPreferenceId(Landroid/preference/Preference;I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string v1, "auto_rotate"



    .line 2126

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f1200ff



    .line 2127

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f1200fe



    .line 2128

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f150031



    .line 2129

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 2130

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 2131

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    .line 2132

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateAutoRotateState()V



    :cond_0

    return-void

.end method



.method public final addShowRecentPref()V

    .locals 2

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "ResourceType"

        }

    .end annotation



    .line 2138

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z



    if-eqz v0, :cond_0



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-nez v0, :cond_0



    const-string v0, "HomeMoreSettings "



    const-string v1, "addShowRecentPref()"



    .line 2139

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2140

    new-instance v0, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f0905de



    .line 2141

    invoke-static {v0, v1}, Lcom/hihonor/android/preference/PreferenceEx;->setPreferenceId(Landroid/preference/Preference;I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string/jumbo v1, "show_recent"



    .line 2142

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f120546



    .line 2143

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f120545



    .line 2144

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v1, 0x7f150031



    .line 2145

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 2146

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 2147

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    .line 2148

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateShowRecentState()V



    :cond_0

    return-void

.end method



.method public final autoOrientationCheckChanged(Z)V

    .locals 2



    .line 2200

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v0



    if-nez v0, :cond_0



    .line 2202

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->rebootHome()V



    return-void



    .line 2206

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_2



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 2208

    invoke-virtual {v1, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    .line 2209

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setLauncherRotateCheckSharePre(Z)V



    if-eqz p1, :cond_1



    const/4 p1, -0x1



    .line 2211

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V



    .line 2212

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V



    goto :goto_0



    :cond_1

    const/4 p1, 0x1



    .line 2214

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V



    .line 2215

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V



    :cond_2

    :goto_0

    return-void

.end method



.method public final cycleSwitcherChange(ZI)V

    .locals 2



    if-eqz p1, :cond_0



    .line 2064

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string v0, "cycleScroll_dialog_key"



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isSilenceRemind(Ljava/lang/String;)Z



    move-result v1



    if-nez v1, :cond_0



    .line 2065

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->showCycleOrPiFlowSwitchDialog(Ljava/lang/String;I)V



    goto :goto_0



    .line 2067

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleCycleSwitcherChange(Z)V



    if-eqz p1, :cond_2



    .line 2069

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z



    move-result v0



    if-nez v0, :cond_1



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isApkDisableButChecked()Z



    move-result v0



    if-eqz v0, :cond_2



    :cond_1

    xor-int/lit8 v0, p1, 0x1



    .line 2070

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsChanged(Z)V



    xor-int/lit8 p1, p1, 0x1



    .line 2071

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsLayoutChanged(ZI)V



    return-void



    :cond_2

    if-eqz p1, :cond_3



    .line 2075

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result p0



    if-eqz p0, :cond_3



    xor-int/lit8 p0, p1, 0x1



    .line 2076

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V



    .line 2077

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object p0



    xor-int/lit8 p1, p1, 0x1



    const-string p2, "PIFLOW_NEWS_SWITCH"



    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    :cond_3

    :goto_0

    return-void

.end method



.method public finish()V

    .locals 6



    .line 2335

    invoke-super {p0}, Landroid/app/Activity;->finish()V



    .line 2336

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isFromLauncher()Z



    move-result v0



    if-nez v0, :cond_0



    .line 2337

    new-instance v0, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;-><init>(Landroid/content/Context;)V



    const/4 v1, 0x2



    .line 2338

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/HnAnimationReflection;->overrideTransition(I)V



    .line 2340

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_3



    .line 2343

    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;



    move-result-object v2



    .line 2344

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z



    move-result v3



    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setAllManualStackWhetherForbiddenOpen(Z)V



    .line 2345

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v2



    if-eqz v2, :cond_3



    .line 2347

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z



    move-result v3



    if-eqz v3, :cond_3



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->isFromSettings:Z



    if-eqz p0, :cond_2



    .line 2349

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->switchShowAnimIsRunning()Z



    move-result p0



    if-eqz p0, :cond_1



    .line 2350

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;



    move-result-object p0



    new-instance v3, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda0;



    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V



    const-wide/16 v4, 0x12c



    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    const-string p0, "HomeMoreSettings "



    const-string/jumbo v0, "switchShowAnimIsRunning, post delayed"



    .line 2354

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 2356

    :cond_1

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V



    .line 2357

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;



    move-result-object p0



    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V



    goto :goto_0



    .line 2360

    :cond_2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addPlusScreen()V



    const/4 p0, 0x1



    .line 2361

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/Workspace;->updateOnClickListeners(Z)V



    .line 2362

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;



    move-result-object p0



    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V



    .line 2367

    :cond_3

    :goto_0

    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsFromRecentToSettings(Z)V



    return-void

.end method



.method public getContentAfterSetHomeLayout(Ljava/lang/String;)Ljava/lang/String;

    .locals 3



    const-string p0, ""



    const-string v0, "HomeMoreSettings "



    if-nez p1, :cond_0



    const-string p1, "Feature is null"



    .line 2405

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    :cond_0

    const-string/jumbo v1, "set_home_layout"



    .line 2409

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    move-result v1



    const/4 v2, -0x1



    if-eq v1, v2, :cond_1



    add-int/lit8 v1, v1, 0xf



    .line 2411

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    move-result-object p0



    .line 2412

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "Feature found. Extracted setHomeLayout content: "



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    :cond_1

    const-string p1, "Key not found in the feature string."



    .line 2415

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0

.end method



.method public final getDialogMessageContent(ZZ)I

    .locals 0



    .line 0

    if-eqz p1, :cond_1



    if-eqz p2, :cond_0



    const p0, 0x7f1202db



    goto :goto_0



    :cond_0

    const p0, 0x7f1202a0



    :goto_0

    return p0



    :cond_1

    if-eqz p2, :cond_2



    const p0, 0x7f1202da



    goto :goto_1



    :cond_2

    const p0, 0x7f12029f



    :goto_1

    return p0

.end method



.method public getIntent()Landroid/content/Intent;

    .locals 3



    .line 2289

    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;



    move-result-object p0



    const-string v0, "HomeMoreSettings "



    if-nez p0, :cond_0



    const-string v1, "getIntent null!"



    .line 2291

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0



    .line 2295

    :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;



    move-result-object v1



    if-nez v1, :cond_1



    return-object p0



    :cond_1

    const-string v2, ":android:show_fragment"



    .line 2300

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    if-eqz v1, :cond_2



    const-string v1, " occurs fragment injection"



    .line 2302

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x0



    .line 2305

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    const-string v1, ":android:show_fragment_args"



    .line 2306

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    :cond_2

    return-object p0

.end method



.method public final getLauncher()Lcom/hihonor/android/launcher/Launcher;

    .locals 2



    .line 2313

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 2314

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 2315

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    :goto_0

    if-nez p0, :cond_1



    const-string v0, "HomeMoreSettings "



    const-string v1, "launcher is null"



    .line 2318

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-object p0

.end method



.method public getPaddingEnd()I

    .locals 0



    .line 0

    iget p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingEnd:I



    return p0

.end method



.method public getPaddingStart()I

    .locals 0



    .line 0

    iget p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingStart:I



    return p0

.end method



.method public final getTripartiteThemeBg()Landroid/graphics/Bitmap;

    .locals 1



    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    if-eqz v0, :cond_0



    .line 571

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const v0, 0x203002b



    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;



    move-result-object p0



    if-eqz p0, :cond_0



    .line 573

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;



    move-result-object p0



    return-object p0



    :cond_0

    const-string p0, "HomeMoreSettings "



    const-string v0, "getTripartiteThemeBg, return null"



    .line 576

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0

.end method



.method public final getType(Z)I

    .locals 0



    .line 0

    if-eqz p1, :cond_2



    iget p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiboardSwitch:I



    const/4 p1, 0x1



    if-ne p0, p1, :cond_0



    return p1



    :cond_0

    const/4 p1, 0x2



    if-ne p0, p1, :cond_1



    return p1



    :cond_1

    const/4 p0, 0x0



    return p0



    :cond_2

    const/4 p0, 0x4



    return p0

.end method



.method public final handleCycleSwitcherChange(Z)V

    .locals 2



    .line 1891

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getCycleScrollState()Z



    move-result v0



    if-ne p1, v0, :cond_0



    return-void



    .line 1896

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_1



    .line 1897

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setSimpleCycleScrollEnable(Z)V



    .line 1898

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object v0



    const-string v1, "SIMPLE_CYCLE_SCROLL_ENABLE"



    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    goto :goto_0



    .line 1900

    :cond_1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setCycleScrollEnable(Z)V



    .line 1901

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object v0



    const-string v1, "CYCLE_SCROLL_ENABLE"



    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    :goto_0

    if-eqz p1, :cond_2



    const-string p1, "CYCLE_ON"



    goto :goto_1



    :cond_2

    const-string p1, "CYCLE_OFF"



    .line 1903

    :goto_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->reportCycleSwitcher(Ljava/lang/String;)V



    return-void

.end method



.method public final handleDesktopPiflowNewsState(Z)V

    .locals 4



    .line 704

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I



    move-result v0



    const/4 v1, 0x2



    if-ne v0, v1, :cond_0



    return-void



    .line 707

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 708

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v1



    const/4 v2, 0x1



    const-string v3, "desktop_piflow_news"



    if-eqz p1, :cond_3



    .line 710

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result p1



    if-eqz p1, :cond_1



    .line 711

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 712

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V



    :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz p1, :cond_2



    const/4 v0, 0x0



    .line 715

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 716

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setEnabled(Z)V



    :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    if-eqz p0, :cond_6



    const p1, 0x7f1201e1



    .line 719

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(I)V



    goto :goto_0



    :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    if-eqz p1, :cond_4



    const v1, 0x7f12047c



    .line 723

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setSummary(I)V



    :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz p1, :cond_6



    const/4 p1, -0x1



    .line 726

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v0



    if-eq v0, p1, :cond_5



    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 729

    invoke-virtual {p1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 730

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result p1



    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setEnabled(Z)V



    goto :goto_0



    :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 732

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result v0



    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 733

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result p1



    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setEnabled(Z)V



    :cond_6

    :goto_0

    return-void

.end method



.method public final handleDesktopPreferenceVisiable()V

    .locals 7



    .line 661

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 664

    :cond_0

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    .line 665

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I



    move-result v1



    const/4 v2, 0x0



    :goto_0

    if-ge v2, v1, :cond_4



    .line 667

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;



    move-result-object v3



    .line 668

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v4



    const-string v5, "auto_rotate"



    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    const-string v5, "HomeMoreSettings "



    if-nez v4, :cond_3



    const-string/jumbo v4, "show_recent"



    .line 669

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_3



    const-string v4, "launcher_drop_down_key"



    .line 670

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_3



    const-string v4, "honor_search_icon"



    .line 671

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_3



    const-string/jumbo v4, "piflow_preference"



    .line 672

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_1



    const-string/jumbo v4, "piflow_preference_hint"



    .line 673

    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v4



    if-eqz v4, :cond_2



    .line 674

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v4



    if-nez v4, :cond_2



    goto :goto_1



    .line 677

    :cond_2

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, "disable preference key\uff1a "



    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v4, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDesktopToRemovePrefercences:Ljava/util/List;



    .line 678

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_2



    .line 675

    :cond_3

    :goto_1

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "preference key\uff1a "



    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_2

    add-int/lit8 v2, v2, 0x1



    goto/16 :goto_0



    .line 681

    :cond_4

    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;



    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/android/quickstep/SystemUiProxy;



    .line 682

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I



    move-result v2



    invoke-virtual {v1, v2}, Lcom/android/quickstep/SystemUiProxy;->getIsHnDesktopMode(I)Z



    move-result v1



    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDesktopToRemovePrefercences:Ljava/util/List;



    .line 683

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v2



    :cond_5

    :goto_3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z



    move-result v3



    if-eqz v3, :cond_7



    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Landroid/preference/Preference;



    if-eqz v1, :cond_6



    .line 685

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v4



    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v4, v5}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v4



    if-eqz v4, :cond_5



    .line 686

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    goto :goto_3



    .line 689

    :cond_6

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v4



    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v4, v5}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v4



    if-nez v4, :cond_5



    .line 690

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    goto :goto_3



    .line 694

    :cond_7

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleDesktopPiflowNewsState(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    if-eqz v0, :cond_8



    .line 696

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->dismissDialog()V



    :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownListPreference:Lcom/hihonor/android/launcher/DropDownListPreference;



    if-eqz p0, :cond_9



    .line 699

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DropDownListPreference;->dismissDialog()V



    :cond_9

    return-void

.end method



.method public final handleHiddenApp()V

    .locals 1



    .line 930

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isSupportSettinsHiddenApp()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 931

    const v0, 0x0



    if-eqz v0, :cond_1



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    if-eqz v0, :cond_1



    .line 932

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :cond_1

    return-void

.end method



.method public final handleHomeLockChange(ZI)V

    .locals 1



    .line 1908

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z



    move-result p0



    if-ne p0, p1, :cond_0



    return-void



    .line 1913

    :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Settings;->setHomeLock(Ljava/lang/Boolean;I)V



    const/4 p0, 0x5



    const-string v0, "HomeMoreSettings "



    if-eq p2, p0, :cond_1



    .line 1916

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "HOME_LOCK_SWITCH config changed, new value:"



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1917

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object p0



    const-string p2, "HOME_LOCK_SWITCH"



    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    goto :goto_0



    .line 1919

    :cond_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "SIMPLE_HOME_LOCK_SWITCH config changed, new value:"



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1920

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object p0



    const-string p2, "SIMPLE_HOME_LOCK_SWITCH"



    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    :goto_0

    return-void

.end method



.method public handleIconStyle(Landroid/net/Uri;)V

    .locals 2



    const-string p0, "feature"



    .line 1237

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string p1, "HomeMoreSettings "



    if-eqz p0, :cond_0



    .line 1239

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "handleIconStyle: featureParam "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_0

    const-string p0, "featureParam is null !"



    .line 1241

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final handleIntentData(Landroid/content/Intent;)V

    .locals 3



    .line 2426

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;



    move-result-object p1



    const-string v0, "HomeMoreSettings "



    if-eqz p1, :cond_3



    .line 2429

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;



    move-result-object v1



    if-eqz v1, :cond_2



    const-string v2, "/launcherIconStyle"



    .line 2431

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-nez v2, :cond_1



    const-string v2, "/launcherLayout"



    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-nez v2, :cond_0



    .line 2439

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p1, "Unknown path: "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 2433

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleLauncherLayout(Landroid/net/Uri;)V



    goto :goto_0



    .line 2436

    :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleIconStyle(Landroid/net/Uri;)V



    goto :goto_0



    :cond_2

    const-string p0, "No path found in the URI."



    .line 2443

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_3

    const-string p0, "No URI data found in the intent."



    .line 2446

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public handleLauncherLayout(Landroid/net/Uri;)V

    .locals 1



    const-string v0, "feature"



    .line 1221

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p1



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    if-eqz v0, :cond_1



    .line 1223

    invoke-virtual {v0}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 1225

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    .line 1227

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getContentAfterSetHomeLayout(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->setLayoutType(Ljava/lang/String;)V



    goto :goto_0



    :cond_1

    const-string p0, "No path found in the URI."



    .line 1229

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final handleSimpleLauncher()V

    .locals 3



    .line 915

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string v1, "layout_set_group"



    .line 916

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/PreferenceCategory;



    if-nez v0, :cond_0



    return-void



    .line 920

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v1



    const/4 v2, 0x5



    if-ne v1, v2, :cond_1



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    .line 921

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHomeLockSwitch:Landroid/preference/SwitchPreference;



    .line 922

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    goto :goto_0



    :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockSwitch:Landroid/preference/SwitchPreference;



    .line 924

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockHintSwitch:Landroid/preference/Preference;



    .line 925

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :goto_0

    return-void

.end method



.method public final initBlurPattern()V

    .locals 5



    const v0, 0x7f0900ec



    .line 461

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/widget/HwToolbar;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    const v1, 0x7f1202d6



    .line 462

    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    .line 463

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V



    .line 464

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;



    move-result-object v0



    const/4 v1, 0x1



    .line 465

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V



    const v0, 0x7f09029a



    .line 466

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;



    move-result-object v0



    check-cast v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    .line 467

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z



    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    const/4 v2, 0x0



    if-eqz v1, :cond_0



    .line 469

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;



    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V



    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setTopOriginalBackground(Landroid/graphics/drawable/Drawable;)V



    .line 470

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;



    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V



    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBottomOriginalBackground(Landroid/graphics/drawable/Drawable;)V



    const v1, 0x7f090298



    .line 471

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;



    move-result-object v1



    check-cast v1, Landroid/widget/FrameLayout;



    iget-object v3, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    .line 472

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;



    move-result-object v3



    new-instance v4, Lcom/hihonor/android/launcher/HomeMoreSettings$1;



    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings$1;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/widget/FrameLayout;)V



    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V



    goto :goto_0



    .line 486

    :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;



    .line 487

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    const v4, 0x7f0605ec



    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I



    move-result v3



    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V



    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setTopOriginalBackground(Landroid/graphics/drawable/Drawable;)V



    .line 488

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;



    .line 489

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I



    move-result v3



    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V



    .line 488

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBottomOriginalBackground(Landroid/graphics/drawable/Drawable;)V



    :goto_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    .line 491

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;



    .line 492

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    move-result-object v1



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDrawableToolBar:Landroid/graphics/drawable/Drawable;



    .line 493

    new-instance v1, Lcom/hihonor/android/launcher/HomeMoreSettings$2;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$2;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;)V



    return-void

.end method



.method public final initListeners()V

    .locals 1



    .line 971

    new-instance v0, Lcom/hihonor/android/launcher/HomeMoreSettings$3;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$3;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->intelligentSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;



    .line 987

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V



    return-void

.end method



.method public final initMultiplePiflowPref()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 1099

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    .line 1100

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateMultiplePiflowStatus()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    const/4 v1, 0x1



    .line 1101

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    const-string/jumbo v0, "multiple_piflow_layout"



    .line 1102

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    return-void

.end method



.method public final initPiflow()V

    .locals 4



    .line 949

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I



    move-result v0



    const/4 v1, 0x0



    const/4 v2, 0x1



    if-ne v0, v2, :cond_0



    move v0, v2



    goto :goto_0



    :cond_0

    move v0, v1



    .line 950

    :goto_0

    sget-boolean v3, Lcom/hihonor/android/launcher/Settings;->ENABLE_SHOW_GOOGLE_FEED:Z



    if-nez v3, :cond_1



    if-eqz v0, :cond_1



    move v1, v2



    .line 951

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z



    move-result v0



    .line 952

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHwReadEnable()Z



    move-result v2



    if-eqz v2, :cond_4



    if-nez v1, :cond_4



    if-nez v0, :cond_2



    goto :goto_1



    .line 958

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isShowMultipleApkList()Z



    move-result v0



    if-eqz v0, :cond_3



    .line 959

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 960

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 961

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initMultiplePiflowPref()V



    goto :goto_2



    :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 963

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowHintPreference:Landroid/preference/Preference;



    .line 964

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 965

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initPiflowPref()V



    goto :goto_2



    .line 953

    :cond_4

    :goto_1

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 954

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 955

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowHintPreference:Landroid/preference/Preference;



    .line 956

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :goto_2

    return-void

.end method



.method public final initPiflowPref()V

    .locals 3



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 1069

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    .line 1071

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardApkInstalled()Z



    move-result v0



    const v1, 0x7f12047c



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    iput v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiboardSwitch:I



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v2, 0x7f1202c8



    .line 1073

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setTitle(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    .line 1074

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V



    goto :goto_0



    .line 1076

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isAssistantApkInstalled()Z



    move-result v0



    if-eqz v0, :cond_1



    const/4 v0, 0x2



    iput v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiboardSwitch:I



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const v2, 0x7f12029e



    .line 1078

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setTitle(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    .line 1079

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V



    :cond_1

    :goto_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 1082

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V



    .line 1083

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string/jumbo v1, "newsimple_piflow_preference"



    .line 1084

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    goto :goto_1



    :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string/jumbo v1, "piflow_preference"



    .line 1086

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    .line 1089

    :goto_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result v0



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsState:Z



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 1091

    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    if-eqz v0, :cond_3



    const/4 v0, 0x0



    .line 1093

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setCycleScrollSwitch(Z)V



    .line 1094

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object p0



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Settings;->saveCycleScrollConfig(Z)V



    :cond_3

    return-void

.end method



.method public final isApkDisableButChecked()Z

    .locals 2



    .line 1932

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result v0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v1, 0x0



    if-nez p0, :cond_0



    move p0, v1



    goto :goto_0



    .line 1933

    :cond_0

    invoke-virtual {p0}, Landroid/preference/TwoStatePreference;->isChecked()Z



    move-result p0



    :goto_0

    if-nez v0, :cond_1



    if-eqz p0, :cond_1



    const/4 v1, 0x1



    :cond_1

    return v1

.end method



.method public final isFromLauncher()Z

    .locals 2



    .line 2325

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    const/4 v0, 0x0



    if-eqz p0, :cond_1



    .line 2327

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getSwitchHomeMoreSettings()Z



    move-result v1



    if-nez v1, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsFromRecentToSettings()Z



    move-result v1



    if-nez v1, :cond_0



    .line 2328

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z



    move-result p0



    if-eqz p0, :cond_1



    :cond_0

    const/4 v0, 0x1



    :cond_1

    return v0

.end method



.method public final isPrefEnabled()Z

    .locals 0



    .line 1106

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isPrefEnabled()Z



    move-result p0



    return p0

.end method



.method public final isSilenceRemind(Ljava/lang/String;)Z

    .locals 2



    const-string v0, "com.hihonor.android.launcher.prefs"



    const/4 v1, 0x0



    .line 2249

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    .line 2250

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    return p0

.end method



.method public isValidFragment(Ljava/lang/String;)Z

    .locals 1



    const-class v0, Lcom/hihonor/android/launcher/HomeMoreSettings;



    .line 2281

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    .line 2282

    nop # guarded finish()



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public final synthetic lambda$registeDesktopModeChangeListener$5()V

    .locals 0



    .line 1259

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleDesktopPreferenceVisiable()V



    return-void

.end method



.method public final synthetic lambda$registeDesktopModeChangeListener$6(Z)V

    .locals 2



    .line 1257

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "isDesktopMode = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string v0, "HomeMoreSettings "



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1258

    new-instance p1, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda3;



    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final synthetic lambda$setupHiddenApp$0(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V

    .locals 2



    .line 842

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->getTitleRes()I



    move-result v0



    const v1, 0x7f12051d



    if-ne v0, v1, :cond_0



    .line 843

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->startSecureActivity()V



    goto :goto_0



    .line 844

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->getTitleRes()I



    move-result p1



    const v0, 0x7f1204ba



    if-ne p1, v0, :cond_1



    .line 845

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->startHomeAndUnlockSettingsActivity()V



    :cond_1

    :goto_0

    return-void

.end method



.method public final synthetic lambda$startHomeAndUnlockSettingsActivity$1(Landroid/content/Intent;)V

    .locals 0



    .line 858

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    return-void

.end method



.method public final synthetic lambda$startHomeAndUnlockSettingsActivity$2(Landroid/content/pm/PackageManager;Landroid/content/Intent;)V

    .locals 1



    const/4 v0, 0x0



    .line 856

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;



    move-result-object p1



    if-eqz p1, :cond_0



    .line 857

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-lez p1, :cond_0



    .line 858

    new-instance p1, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda6;



    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Intent;)V



    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    goto :goto_0



    :cond_0

    const-string p0, "HomeMoreSettings "



    const-string/jumbo p1, "startSecureActivity, The target application is not installed"



    .line 860

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public final synthetic lambda$startSecureActivity$3(Landroid/content/Intent;)V

    .locals 0



    .line 874

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    return-void

.end method



.method public final synthetic lambda$startSecureActivity$4(Landroid/content/pm/PackageManager;Landroid/content/Intent;)V

    .locals 1



    const/4 v0, 0x0



    .line 872

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;



    move-result-object p1



    if-eqz p1, :cond_0



    .line 873

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result p1



    if-lez p1, :cond_0



    .line 874

    new-instance p1, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda7;



    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/Intent;)V



    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    goto :goto_0



    :cond_0

    const-string p0, "HomeMoreSettings "



    const-string/jumbo p1, "startSecureActivity, The target application is not installed"



    .line 876

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public onBackPressed()V

    .locals 1



    .line 2389

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string p0, "HomeMoreSettings "



    const-string/jumbo v0, "performing switch layout animation, onBackPressed return"



    .line 2391

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2394

    :cond_0

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onBackPressed()V



    return-void

.end method



.method public onConfigurationChanged(Landroid/content/res/Configuration;)V

    .locals 2

    .param p1    # Landroid/content/res/Configuration;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 2372

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V



    const-string p1, "HomeMoreSettings "



    const-string v0, " onConfigurationChanged"



    .line 2373

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2374

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p1



    if-eqz p1, :cond_1



    .line 2375

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 2377

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    .line 2378

    invoke-interface {p1, v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V



    .line 2380

    :cond_0

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->setBackHomeMoreSettings(Z)V



    .line 2382

    :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V



    .line 2383

    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V



    .line 2384

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateIconSizePreference()V



    return-void

.end method



.method public onCreate(Landroid/os/Bundle;)V

    .locals 4
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V



    .line 379

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    const v1, 0x203002b



    invoke-static {v0, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->isDrawableInThemes(Landroid/content/res/Resources;I)Z



    move-result v0



    const/4 v1, 0x0



    const/4 v2, 0x1



    if-eqz v0, :cond_0



    const-string v0, "HomeMoreSettings "



    const-string v3, "is tripartite theme resource"



    .line 380

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    goto :goto_0



    :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    .line 385

    :goto_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z



    .line 386

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V



    .line 387

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object p1



    const/4 v0, 0x0



    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V



    const p1, 0x7f0c001d



    .line 388

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V



    .line 389

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object p1



    invoke-virtual {p1, p0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V



    .line 390

    invoke-virtual {p0}, Landroid/app/Activity;->onContentChanged()V



    .line 391

    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;



    move-result-object p1



    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object v0



    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;



    move-result-object v0



    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V



    .line 400

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z



    move-result p1



    if-nez p1, :cond_1



    .line 401

    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled(Z)Z



    move-result p1



    if-nez p1, :cond_1



    .line 402

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V



    .line 403

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p1



    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object p1



    iget p1, p1, Landroid/content/res/Configuration;->orientation:I



    if-eq p1, v2, :cond_1



    .line 405

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->updateOrientToPortrait(Landroid/app/Activity;)V



    .line 410

    :cond_1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setOrientationChangedSp(Z)V



    .line 412

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initBlurPattern()V



    .line 413

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->preSetup()V



    .line 414

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupLayoutList()V



    .line 415

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupHomeLock()V



    .line 416

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupAutoAlign()V



    .line 417

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupTwoColumn()V



    .line 418

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupCycleScrollSwitch()V



    .line 419

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupDropDown()V



    .line 420

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupReSourceLibrary()V



    .line 421

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupHideTitle()V



    .line 422

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupHiboard()V



    .line 423

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupHiddenApp()V



    .line 424

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupIconHiSearch()V



    .line 428

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupSwipCardMeun()V



    .line 429

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setupIconSize()V



    .line 431

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->addAutoRotatePref()V



    .line 432

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->addShowRecentPref()V



    .line 433

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateShow()Z



    move-result p1



    if-eqz p1, :cond_2



    .line 434

    new-instance p1, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;



    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/ContentResolver;)V



    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSystemRotateOvserver:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;



    const-string v0, "accelerometer_rotation"



    .line 435

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->register(Ljava/lang/String;)V



    .line 438

    :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleSimpleLauncher()V



    .line 439

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleHiddenApp()V



    .line 441

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LAUNCHER_SETTING_CYCLE_KEEP:Z



    if-nez p1, :cond_3



    .line 442

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object p1



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 443

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object p1



    const-string v0, "cycle_scroll_hint"



    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 445

    :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->removeIconGroupPreference()V



    .line 446

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->adjustLightStyle(Landroid/view/Window;)V



    .line 447

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getIntent()Landroid/content/Intent;



    move-result-object p1



    if-eqz p1, :cond_4



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getIntent()Landroid/content/Intent;



    move-result-object p1



    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;



    move-result-object p1



    if-eqz p1, :cond_4



    .line 448

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getIntent()Landroid/content/Intent;



    move-result-object p1



    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;



    move-result-object p1



    const-string v0, "com.android.settings.action.EXTRA_APP_SETTINGS"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-eqz p1, :cond_4



    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->isFromSettings:Z



    .line 451

    :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->setWindowParams()V



    return-void

.end method



.method public onDestroy()V

    .locals 2



    .line 1283

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mMessageReceiver:Landroid/content/BroadcastReceiver;



    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    .line 1284

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSystemRotateOvserver:Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;



    if-eqz v0, :cond_0



    .line 1286

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->unregister()V



    .line 1288

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 1289

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z



    move-result v1



    if-eqz v1, :cond_1



    const/4 v1, 0x0



    .line 1290

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setBackHomeMoreSettings(Z)V



    :cond_1

    const/4 v0, 0x0



    .line 1292

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    if-eqz p0, :cond_2



    .line 1294

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->onDestroy()V



    :cond_2

    return-void

.end method



.method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V

    .locals 0

    .param p1    # Landroid/content/Intent;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param

    .param p2    # Landroid/app/ComponentCaller;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 1247

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V



    const/4 p2, 0x0



    iput-boolean p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDialogIsShow:Z



    .line 1249

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V



    return-void

.end method



.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .locals 2



    .line 2255

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I



    move-result v0



    const v1, 0x102002c



    if-eq v0, v1, :cond_0



    .line 2260

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z



    move-result p0



    return p0



    .line 2257

    :cond_0

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onBackPressed()V



    const/4 p0, 0x1



    return p0

.end method



.method public onPause()V

    .locals 1



    .line 1274

    invoke-super {p0}, Landroid/app/Activity;->onPause()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;



    if-eqz v0, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;



    .line 1277

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->removeDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V



    :cond_0

    return-void

.end method



.method public onResume()V

    .locals 5



    .line 1150

    invoke-super {p0}, Landroid/app/Activity;->onResume()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDeskTopLayoutKey:Ljava/lang/String;



    .line 1152

    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    .line 1154

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->updateListEntries(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    .line 1155

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LayoutListPreference;->updateLayoutSelectSummary()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownListPreference:Lcom/hihonor/android/launcher/DropDownListPreference;



    if-eqz v0, :cond_0



    .line 1157

    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I



    move-result v1



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DropDownListPreference;->updateDropDownIndex(I)V



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownPreference:Landroid/preference/SwitchPreference;



    const/4 v1, 0x0



    const/4 v2, 0x1



    if-eqz v0, :cond_2



    .line 1160

    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I



    move-result v3



    const/4 v4, 0x2



    if-ne v3, v4, :cond_1



    move v3, v2



    goto :goto_0



    :cond_1

    move v3, v1



    :goto_0

    invoke-virtual {v0, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    .line 1162

    :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateIconSizePreference()V



    .line 1163

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateLayoutListPiflowPreference()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz v0, :cond_3



    .line 1166

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isPrefEnabled()Z



    move-result v3



    invoke-virtual {v0, v3}, Landroid/preference/Preference;->setEnabled(Z)V



    :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnSwitch:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_4



    .line 1170

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v3



    invoke-virtual {v0, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHomeLockSwitch:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_5



    .line 1174

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z



    move-result v3



    invoke-virtual {v0, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHideTitleSwitch:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_6



    .line 1178

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z



    move-result v3



    invoke-virtual {v0, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoAlignSwitch:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_7



    const-string v3, "auto_align"



    .line 1182

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getCheckStatus(Ljava/lang/String;Z)Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSwipCardMeunSwitch:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_8



    .line 1186

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFaSettingsHorizontalBarCheckSharePre()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiSearchIcon:Landroid/preference/SwitchPreference;



    if-eqz v0, :cond_9



    .line 1190

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mResourceLibPreference:Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;



    if-eqz v0, :cond_a



    .line 1195

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->updateLibraryEnableText()V



    :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz v0, :cond_b



    .line 1200

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz v0, :cond_c



    .line 1204

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    .line 1207

    :cond_c

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateShowRecentState()V



    .line 1208

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->registeDesktopModeChangeListener()V



    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDialogIsShow:Z



    if-nez v0, :cond_d



    .line 1212

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getIntent()Landroid/content/Intent;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleIntentData(Landroid/content/Intent;)V



    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDialogIsShow:Z



    :cond_d

    return-void

.end method



.method public onStop()V

    .locals 3



    .line 2031

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAlertDialog:Landroid/app/AlertDialog;



    if-eqz v0, :cond_0



    .line 2033

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V



    const/4 v0, 0x0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAlertDialog:Landroid/app/AlertDialog;



    .line 2036

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    .line 2038

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setSwitchHomeMoreSettings(Z)V



    .line 2040

    :cond_1

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setDeskSettingEvent(Z)V



    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsState:Z



    .line 2041

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;



    move-result-object v0



    .line 2042

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    const-string/jumbo v2, "piflow_news_state"



    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_2



    .line 2044

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsState:Z



    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z



    .line 2045

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsState:Z



    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    filled-new-array {p0}, [Ljava/lang/Object;



    move-result-object p0



    const-string/jumbo v1, "save PiflowNews State is %b"



    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object p0



    const-string v0, "HomeMoreSettings "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_2

    return-void

.end method



.method public piflowNewsChanged(ZI)V

    .locals 2



    if-eqz p1, :cond_0



    .line 2093

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCycleScrollEnable()Z



    move-result v0



    if-eqz v0, :cond_0



    const-string/jumbo v0, "piflowNews_dialog_key"



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isSilenceRemind(Ljava/lang/String;)Z



    move-result v1



    if-nez v1, :cond_0



    .line 2094

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->showCycleOrPiFlowSwitchDialog(Ljava/lang/String;I)V



    goto :goto_0



    .line 2096

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsChanged(Z)V



    .line 2097

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->processPiflowNewsLayoutChanged(ZI)V



    if-eqz p1, :cond_1



    xor-int/lit8 p1, p1, 0x1



    .line 2100

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleCycleSwitcherChange(Z)V



    :cond_1

    :goto_0

    return-void

.end method



.method public final preSetup()V

    .locals 5



    .line 614

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;



    move-result-object v0



    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDeskTopLayoutKey:Ljava/lang/String;



    .line 615

    new-instance v0, Landroid/view/View;



    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V



    .line 616

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v1



    const v2, 0x7f07083c



    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I



    move-result v1



    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V



    const/4 v1, 0x2



    .line 618

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    const/4 v2, 0x0



    if-eqz v1, :cond_2



    .line 620

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v1



    const/4 v3, 0x1



    if-nez v1, :cond_0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    .line 621

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V



    .line 623

    :cond_0

    new-instance v0, Landroid/view/View;



    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V



    .line 624

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz v1, :cond_1



    .line 625

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v1



    const v4, 0x7f070829



    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I



    move-result v1



    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V



    :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    .line 628

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    const/4 v1, 0x0



    .line 629

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    .line 630

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v1



    const v3, 0x7f0801f4



    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;



    move-result-object v1



    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V



    .line 632

    :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->setNotchFlag(Landroid/view/Window;)V



    const v0, 0x7f150029



    .line 633

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V



    .line 634

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    .line 635

    new-instance v0, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 636

    new-instance v0, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener-IA;)V



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutClickListener:Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



    return-void

.end method



.method public final processPiflowNewsChanged(Z)V

    .locals 7



    .line 1943

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result v0



    .line 1944

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->isApkDisableButChecked()Z



    move-result v1



    const/4 v2, 0x1



    const/4 v3, 0x0



    if-nez v1, :cond_1



    .line 1945

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v4



    invoke-virtual {v4}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z



    move-result v4



    if-eqz v4, :cond_0



    goto :goto_0



    :cond_0

    move v4, v3



    goto :goto_1



    :cond_1

    :goto_0

    move v4, v2



    .line 1946

    :goto_1

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "processPiflowNewsChanged() enabled = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v6, ", isDefPiflowEnable = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v6, ", isExistApk = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v6, ", isPiflowNewsCheck = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v5, "HomeMoreSettings "



    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz v4, :cond_3



    if-eq p1, v0, :cond_3



    .line 1950

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0, p1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->processPiScreen(ZZ)V



    .line 1951

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V



    .line 1952

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object v0



    const-string v1, "PIFLOW_NEWS_SWITCH"



    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V



    if-eqz p1, :cond_2



    const-string v0, "HWREAD_ON"



    goto :goto_2



    :cond_2

    const-string v0, "HWREAD_OFF"



    :goto_2

    const-string/jumbo v1, "{\"HWRSW\":\"%s\"}"



    filled-new-array {v0}, [Ljava/lang/Object;



    move-result-object v0



    const/16 v2, 0x3f9



    .line 1955

    invoke-static {p0, v2, v1, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V



    .line 1961

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-nez p0, :cond_4



    const-string/jumbo p0, "processPiflowNewsChanged. Null launcher."



    .line 1963

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_4

    if-nez p1, :cond_5



    .line 1967

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object p1



    invoke-virtual {p1, v3, v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V



    .line 1968

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->hideLeftmostScreen()V



    :cond_5

    return-void

.end method



.method public final processPiflowNewsLayoutChanged(ZI)V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz v0, :cond_3



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    if-eqz v0, :cond_3



    const-string/jumbo v1, "multiple_piflow_layout"



    .line 2107

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    if-nez v0, :cond_0



    goto :goto_1



    :cond_0

    if-eqz p2, :cond_3



    const/4 v0, 0x3



    if-ne p2, v0, :cond_1



    goto :goto_1



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz p1, :cond_2



    goto :goto_0



    :cond_2

    const/4 p2, 0x4



    .line 2115

    :goto_0

    invoke-virtual {p0, p2, p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateListEntries(ILandroid/preference/Preference;)V



    :cond_3

    :goto_1

    return-void

.end method



.method public final rebootHome()V

    .locals 0



    .line 1839

    invoke-static {}, Landroid/os/Process;->myPid()I



    move-result p0



    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V



    return-void

.end method



.method public final registeDesktopModeChangeListener()V

    .locals 2



    .line 1253

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->handleDesktopPreferenceVisiable()V



    .line 1254

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1255

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    .line 1256

    new-instance v1, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda1;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;



    if-eqz v0, :cond_0



    .line 1262

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;



    move-result-object v1



    if-eqz v1, :cond_0



    .line 1263

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;



    move-result-object v1



    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;



    if-eqz v1, :cond_0



    .line 1265

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;



    .line 1267

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->addOnDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V



    :cond_0

    return-void

.end method



.method public final removeIconGroupPreference()V

    .locals 5



    .line 581

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    if-nez v0, :cond_0



    return-void



    :cond_0

    const-string v1, "icon_group"



    .line 585

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    .line 587

    instance-of v2, v1, Landroid/preference/PreferenceCategory;



    if-eqz v2, :cond_1



    .line 588

    check-cast v1, Landroid/preference/PreferenceCategory;



    goto :goto_0



    :cond_1

    const/4 v1, 0x0



    :goto_0

    if-nez v1, :cond_2



    return-void



    .line 593

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v2



    const/4 v3, 0x1



    if-ne v2, v3, :cond_3



    .line 595

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;



    move-result-object v4



    invoke-virtual {v4}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z



    move-result v4



    if-nez v4, :cond_4



    :cond_3

    const-string/jumbo v4, "swipcard_show"



    .line 596

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v4



    invoke-virtual {v1, v4}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    const-string/jumbo v4, "swipcard_show_hint"



    .line 597

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v4



    if-eqz v4, :cond_4



    .line 599

    invoke-virtual {v0, v4}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :cond_4

    if-eq v2, v3, :cond_5



    const/4 v0, 0x4



    if-ne v2, v0, :cond_6



    .line 605

    :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z



    move-result v0



    if-eqz v0, :cond_7



    :cond_6

    const-string v0, "icon_size"



    .line 606

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 609

    :cond_7

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;



    move-result-object v0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mMessageReceiver:Landroid/content/BroadcastReceiver;



    new-instance v1, Landroid/content/IntentFilter;



    const-string v2, "is_finish_from_resource_lib"



    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V



    .line 610

    invoke-virtual {v0, p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V



    return-void

.end method



.method public final reportCycleSwitcher(Ljava/lang/String;)V

    .locals 2



    const-string/jumbo v0, "{\"CS\":\"%s\"}"



    filled-new-array {p1}, [Ljava/lang/Object;



    move-result-object p1



    const/16 v1, 0x3f3



    .line 1925

    invoke-static {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V



    return-void

.end method



.method public final reportSwitchData(Z)V

    .locals 2



    .line 994

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    filled-new-array {p1}, [Ljava/lang/Object;



    move-result-object p1



    const/16 v0, 0x426



    const-string/jumbo v1, "{\"state\":\"%s\"}"



    .line 991

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V



    return-void

.end method



.method public final setCycleScrollSwitch(Z)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-nez p0, :cond_0



    return-void



    .line 2276

    :cond_0

    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    return-void

.end method



.method public final setIsSilenceRemind(Ljava/lang/String;Z)V

    .locals 2



    const-string v0, "com.hihonor.android.launcher.prefs"



    const/4 v1, 0x0



    .line 2242

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    .line 2243

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 2244

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2245

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public setListAdapter(Landroid/widget/ListAdapter;)V

    .locals 3



    .line 641

    invoke-virtual {p0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mListView:Landroid/widget/ListView;



    .line 642

    instance-of v1, v0, Lcom/hihonor/android/widget/ListView;



    const-string v2, "HomeMoreSettings "



    if-eqz v1, :cond_0



    .line 643

    check-cast v0, Lcom/hihonor/android/widget/ListView;



    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    if-eqz v1, :cond_1



    const-string/jumbo v1, "tripartite theme resource set card effet enable is true"



    .line 645

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v1, 0x1



    .line 647

    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/ListView;->setTranslucentCardEffetEnable(Z)V



    goto :goto_0



    :cond_0

    const-string v0, "listview type conversion exception"



    .line 650

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 652

    :cond_1

    :goto_0

    invoke-super {p0, p1}, Landroid/app/ListActivity;->setListAdapter(Landroid/widget/ListAdapter;)V



    return-void

.end method



.method public final setOrientationChangedSp(Z)V

    .locals 3



    .line 2265

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    const/4 v1, 0x0



    const-string v2, "home_more_setting_orientation_changed"



    .line 2266

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSharedPrefs:Landroid/content/SharedPreferences;



    .line 2267

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    .line 2268

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 2269

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V



    return-void

.end method



.method public final setWindowParams()V

    .locals 10



    .line 516

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object v0



    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I



    and-int/lit8 v0, v0, 0x30



    const/16 v1, 0x20



    const/4 v2, 0x0



    const/4 v3, 0x1



    if-ne v0, v1, :cond_0



    move v0, v3



    goto :goto_0



    :cond_0

    move v0, v2



    .line 518

    :goto_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    move-result-object v1



    .line 519

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V



    .line 520

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;



    move-result-object v2



    const-string v4, "getTripartiteThemeBg"



    .line 521

    invoke-static {v4}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 522

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getTripartiteThemeBg()Landroid/graphics/Bitmap;



    move-result-object v4



    .line 523

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    .line 524

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->getBitmapColorType(Landroid/graphics/Bitmap;)I



    move-result v5



    const/4 v6, 0x3



    const/16 v7, 0x700



    const/16 v8, 0x2700



    const/16 v9, 0x8



    if-eqz v0, :cond_3



    if-eqz v4, :cond_2



    if-eqz v5, :cond_1



    const/4 p0, -0x1



    if-ne v5, p0, :cond_2



    .line 528

    :cond_1

    invoke-virtual {v2, v8}, Landroid/view/View;->setSystemUiVisibility(I)V



    goto :goto_1



    .line 532

    :cond_2

    invoke-virtual {v2, v7}, Landroid/view/View;->setSystemUiVisibility(I)V



    .line 535

    :goto_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-eqz p0, :cond_6



    .line 536

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    .line 537

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;



    move-result-object p0



    .line 538

    invoke-virtual {p0, v6, v9}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V



    goto :goto_3



    :cond_3

    if-eqz v4, :cond_4



    if-ne v5, v3, :cond_4



    .line 542

    invoke-virtual {v2, v7}, Landroid/view/View;->setSystemUiVisibility(I)V



    goto :goto_2



    .line 545

    :cond_4

    invoke-virtual {v2, v8}, Landroid/view/View;->setSystemUiVisibility(I)V



    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    const/16 v2, 0x1e



    if-lt v0, v2, :cond_5



    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIsTripartiteThemeResource:Z



    if-nez p0, :cond_5



    .line 549

    invoke-static {v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/Window;)Landroid/view/WindowInsetsController;



    move-result-object p0



    if-eqz p0, :cond_5



    .line 551

    invoke-static {p0, v9, v9}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/WindowInsetsController;II)V



    .line 556

    :cond_5

    :goto_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    if-eqz p0, :cond_6



    .line 557

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;



    move-result-object p0



    const/4 v0, 0x4



    .line 558

    invoke-virtual {p0, v6, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V



    :cond_6

    :goto_3

    const/16 p0, 0x400



    .line 561

    invoke-virtual {v1, p0}, Landroid/view/Window;->clearFlags(I)V



    return-void

.end method



.method public final setupAutoAlign()V

    .locals 1



    const-string v0, "auto_align"



    .line 656

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoAlignSwitch:Landroid/preference/SwitchPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 657

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupCycleScrollSwitch()V

    .locals 3



    const-string v0, "cycle_scroll"



    .line 882

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 883

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v1



    const/4 v2, 0x5



    if-ne v1, v2, :cond_0



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string/jumbo v1, "newsimple_cycle_scroll"



    .line 884

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    goto :goto_0



    :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 886

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V



    .line 890

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z



    move-result v0



    if-nez v0, :cond_1



    .line 891

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getCycleScrollState()Z



    move-result v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 892

    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    goto :goto_1



    :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v1, 0x0



    .line 894

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    .line 895

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object v0



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Settings;->saveCycleScrollConfig(Z)V



    :goto_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 897

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mCycleScrollSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v1, 0x0



    .line 900

    invoke-virtual {v0, v1, v1}, Landroid/preference/Preference;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;



    move-result-object v0



    if-eqz v0, :cond_2



    .line 902

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I



    move-result v1



    iput v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingStart:I



    .line 903

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I



    move-result v1



    iput v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingEnd:I



    iget v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingStart:I



    if-nez v2, :cond_2



    if-nez v1, :cond_2



    const v1, 0x2100041



    .line 905

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    move-result-object v0



    if-eqz v0, :cond_2



    .line 907

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I



    move-result v1



    iput v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingStart:I



    .line 908

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I



    move-result v0



    iput v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPaddingEnd:I



    :cond_2

    return-void

.end method



.method public final setupDropDown()V

    .locals 4



    .line 764

    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->checkGlobalSearchInstall()Z



    move-result v0



    const-string v1, "launcher_drop_down_key"



    const-string v2, "launcher_drop_down_without_search"



    if-eqz v0, :cond_0



    const-string v0, "HomeMoreSettings "



    const-string v3, "Honor Search APK is installed"



    .line 765

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 766

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v2



    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 767

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string v2, "launcher_drop_down_without_search_hint"



    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v2



    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 768

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/DropDownListPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownListPreference:Lcom/hihonor/android/launcher/DropDownListPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 769

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void



    .line 772

    :cond_0

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 773

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownPreference:Landroid/preference/SwitchPreference;



    .line 774

    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I



    move-result v1



    const/4 v2, 0x2



    if-ne v1, v2, :cond_1



    const/4 v1, 0x1



    goto :goto_0



    :cond_1

    const/4 v1, 0x0



    :goto_0

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mDropDownPreference:Landroid/preference/SwitchPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 775

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupHiboard()V

    .locals 2



    const-string/jumbo v0, "piflow_preference"



    .line 937

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const-string/jumbo v0, "piflow_preference_hint"



    .line 938

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    const-string/jumbo v0, "multiple_piflow_layout"



    .line 939

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    instance-of v1, v1, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz v1, :cond_0



    .line 940

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    const-string/jumbo v0, "multiple_piflow_layout_hint"



    .line 941

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowHintPreference:Landroid/preference/Preference;



    .line 943

    :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initPiflow()V



    .line 944

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initListeners()V



    return-void

.end method



.method public final setupHiddenApp()V

    .locals 3



    const-string v0, "hidden_app_preference"



    .line 835

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    const v1, 0x7f120522



    .line 836

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->setTitleRes(I)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    .line 837

    new-instance v1, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;



    const v2, 0x7f12051d



    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;-><init>(I)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->addItem(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V



    .line 838

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isSupportStackRecentStyle()Z



    move-result v0



    if-eqz v0, :cond_0



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    .line 839

    new-instance v1, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;



    const v2, 0x7f1204ba



    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;-><init>(I)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->addItem(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiddenAppPreference:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;



    .line 841

    new-instance v1, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda2;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->setRecommendItemClickListener(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;)V



    return-void

.end method



.method public final setupHideTitle()V

    .locals 2



    const-string v0, "launcher_hide_title"



    .line 455

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHideTitleSwitch:Landroid/preference/SwitchPreference;



    .line 456

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHideTitleSwitch:Landroid/preference/SwitchPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 457

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupHomeLock()V

    .locals 2



    const-string/jumbo v0, "simple_icon_lock"



    .line 816

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockSwitch:Landroid/preference/SwitchPreference;



    const-string/jumbo v0, "simple_icon_lock_hint"



    .line 817

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockHintSwitch:Landroid/preference/Preference;



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockSwitch:Landroid/preference/SwitchPreference;



    .line 818

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSimpleLockSwitch:Landroid/preference/SwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 819

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    const-string v0, "home_icon_lock"



    .line 820

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHomeLockSwitch:Landroid/preference/SwitchPreference;



    .line 821

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHomeLockSwitch:Landroid/preference/SwitchPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 822

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupIconHiSearch()V

    .locals 2



    .line 790

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "com.hihonor.search"



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z



    move-result v0



    const-string v1, "honor_search_icon"



    if-eqz v0, :cond_2



    .line 791

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportDeskSearchIcon()Z



    move-result v0



    if-nez v0, :cond_0



    goto :goto_0



    .line 795

    :cond_0

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiSearchIcon:Landroid/preference/SwitchPreference;



    .line 796

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIconFromSettings(Landroid/content/Context;)Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiSearchIcon:Landroid/preference/SwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 797

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    .line 798

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 799

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 800

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mHiSearchIcon:Landroid/preference/SwitchPreference;



    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :cond_1

    return-void



    .line 792

    :cond_2

    :goto_0

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object p0



    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    return-void

.end method



.method public final setupIconSize()V

    .locals 1



    const-string v0, "icon_size"



    .line 811

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/preference/IconSizePreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIconSizePreference:Lcom/hihonor/android/launcher/preference/IconSizePreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutClickListener:Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



    .line 812

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V



    return-void

.end method



.method public final setupLayoutList()V

    .locals 2



    const-string v0, "home_layout"



    .line 826

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/LayoutListPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutClickListener:Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



    .line 827

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPreference:Lcom/hihonor/android/launcher/LayoutListPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 828

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupReSourceLibrary()V

    .locals 3



    .line 779

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z



    move-result v0



    const-string v1, "launcher_resource_library"



    if-nez v0, :cond_0



    .line 780

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object p0



    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    return-void



    :cond_0

    const-string v0, "HomeMoreSettings "



    const-string/jumbo v2, "setupReSourceLibrary"



    .line 783

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 784

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mResourceLibPreference:Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutClickListener:Lcom/hihonor/android/launcher/HomeMoreSettings$LayoutClickListener;



    .line 785

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V



    return-void

.end method



.method public final setupSwipCardMeun()V

    .locals 2



    const-string/jumbo v0, "swipcard_show"



    .line 805

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSwipCardMeunSwitch:Landroid/preference/SwitchPreference;



    .line 806

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFaSettingsHorizontalBarCheckSharePre()Z



    move-result v1



    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mSwipCardMeunSwitch:Landroid/preference/SwitchPreference;



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 807

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    return-void

.end method



.method public final setupTwoColumn()V

    .locals 4



    .line 740

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto/16 :goto_0



    :cond_0

    const-string/jumbo v0, "two_column"



    .line 747

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Landroid/preference/SwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnSwitch:Landroid/preference/SwitchPreference;



    .line 748

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;



    .line 749

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v1



    const v2, 0x7f1202d5



    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;



    move-result-object v1



    const/4 v2, 0x4



    .line 750

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v2



    const/4 v3, 0x6



    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v3



    filled-new-array {v2, v3}, [Ljava/lang/Object;



    move-result-object v2



    .line 748

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnSwitch:Landroid/preference/SwitchPreference;



    .line 751

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V



    .line 752

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnSwitch:Landroid/preference/SwitchPreference;



    .line 753

    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnSwitch:Landroid/preference/SwitchPreference;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;



    .line 754

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V



    const-string/jumbo v0, "two_column_img"



    .line 756

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    check-cast v0, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    .line 757

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v1, "two_column_switch_lottie"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    .line 758

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v3, "two_column_on.json"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->setOnAnimJsonPath(Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mTwoColumnAnimSwitchPreference:Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;



    .line 759

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v0, "two_column_off.json"



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/preference/LottieAnimationSwitchPreference;->setOffAnimationJsonPath(Ljava/lang/String;)V



    return-void



    .line 741

    :cond_1

    :goto_0

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string/jumbo v1, "subheader_two_column"



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 742

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string v1, "layout_two_column"



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 743

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string/jumbo v1, "two_column_space"



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v1



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 744

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    const-string/jumbo v1, "subheader_two_column_space"



    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object p0



    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    return-void

.end method



.method public final showCycleOrPiFlowSwitchDialog(Ljava/lang/String;I)V

    .locals 9



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAlertDialog:Landroid/app/AlertDialog;



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    .line 1981

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V



    iput-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAlertDialog:Landroid/app/AlertDialog;



    :cond_0

    const-string v0, "cycleScroll_dialog_key"



    .line 1985

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v4



    const v0, 0x7f0c005a



    .line 1986

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;



    move-result-object v0



    .line 1987

    new-instance v8, Landroid/app/AlertDialog$Builder;



    invoke-direct {v8, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V



    .line 1988

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;



    const v2, 0x7f120283



    .line 1989

    invoke-virtual {v8, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;



    const v2, 0x7f09016b



    .line 1990

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    move-result-object v0



    move-object v6, v0



    check-cast v6, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;



    .line 1992

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I



    move-result v0



    const/4 v2, 0x1



    if-nez v0, :cond_1



    .line 1993

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result v0



    if-nez v0, :cond_3



    :cond_1

    if-ne p2, v2, :cond_2



    goto :goto_0



    :cond_2

    const/4 v2, 0x0



    .line 1995

    :cond_3

    :goto_0

    invoke-virtual {p0, v4, v2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getDialogMessageContent(ZZ)I



    move-result v0



    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;



    .line 1997

    new-instance v0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;



    move-object v2, v0



    move-object v3, p0



    move v5, p2



    move-object v7, p1



    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/HomeMoreSettings$4;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;ZILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Ljava/lang/String;)V



    const p1, 0x7f120237



    invoke-virtual {v8, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    const p1, 0x7f120123



    .line 2009

    invoke-virtual {v8, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 2010

    invoke-virtual {v8}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    move-result-object p1



    .line 2011

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V



    .line 2012

    new-instance p2, Lcom/hihonor/android/launcher/HomeMoreSettings$5;



    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$5;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V



    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V



    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAlertDialog:Landroid/app/AlertDialog;



    return-void

.end method



.method public final showRecentCheckChanged(Z)V

    .locals 2



    .line 2227

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_2



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-nez v1, :cond_0



    goto :goto_0



    .line 2231

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;



    move-result-object v1



    if-eqz v1, :cond_2



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;



    move-result-object v1



    if-nez v1, :cond_1



    goto :goto_0



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 2234

    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    .line 2235

    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setShowRecentCheckSharePre(Z)V



    .line 2236

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;



    move-result-object p0



    .line 2237

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->resetDockRecentState(Z)V



    .line 2238

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDockSwitch(Landroid/content/Context;I)V



    :cond_2

    :goto_0

    return-void

.end method



.method public final startHomeAndUnlockSettingsActivity()V

    .locals 4



    .line 851

    new-instance v0, Landroid/content/Intent;



    invoke-direct {v0}, Landroid/content/Intent;-><init>()V



    .line 852

    new-instance v1, Landroid/content/ComponentName;



    const-string v2, "com.android.settings"



    const-string v3, "com.android.settings.Settings$HomeAndUnlockSettingsActivity"



    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    .line 854

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object v1



    .line 855

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;



    move-result-object v2



    new-instance v3, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda5;



    invoke-direct {v3, p0, v1, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/pm/PackageManager;Landroid/content/Intent;)V



    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final startPreviewIconSizeActivity(Landroid/content/Context;)V

    .locals 3



    const-string v0, "HomeMoreSettings "



    .line 1747

    new-instance v1, Landroid/content/Intent;



    const-class v2, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;



    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    const p1, 0x10008000



    .line 1749

    :try_start_0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    .line 1750

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0

    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1



    goto :goto_1



    :catch_0

    move-exception p0



    goto :goto_0



    :catch_1

    const-string p0, " startPreviewIconSizeActivity unknown error."



    .line 1754

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 1752

    :goto_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " startPreviewIconSizeActivity:"



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    return-void

.end method



.method public final startSecureActivity()V

    .locals 4



    .line 866

    new-instance v0, Landroid/content/Intent;



    invoke-direct {v0}, Landroid/content/Intent;-><init>()V



    .line 867

    new-instance v1, Landroid/content/ComponentName;



    const-string v2, "com.hihonor.systemmanager"



    const-string v3, "com.hihonor.systemmanager.hideapp.ui.HideIconGuidActivity"



    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    const-string/jumbo v1, "source"



    const-string v2, "Launcher"



    .line 869

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    .line 870

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object v1



    .line 871

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;



    move-result-object v2



    new-instance v3, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda4;



    invoke-direct {v3, p0, v1, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/pm/PackageManager;Landroid/content/Intent;)V



    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final startSourceLibActivity(Landroid/content/Context;)V

    .locals 2



    .line 1789

    new-instance v0, Landroid/content/Intent;



    const-class v1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;



    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 1791

    :try_start_0

    invoke-static {v0}, Lcom/hihonor/android/content/IntentExEx;->getHwFlags(Landroid/content/Intent;)I



    move-result p1



    invoke-static {v0, p1}, Lcom/hihonor/android/content/IntentExEx;->setHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;



    move-result-object p1



    .line 1792

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0

    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1



    goto :goto_1



    :catch_0

    move-exception p0



    goto :goto_0



    :catch_1

    const-string p0, "HomeMoreSettings  startResourceLibSettingActivity unknown error."



    .line 1796

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V



    goto :goto_1



    .line 1794

    :goto_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "HomeMoreSettings  startResourceLibSettingActivity:"



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V



    :goto_1

    return-void

.end method



.method public final updateAutoRotateState()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz v0, :cond_1



    .line 2190

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z



    move-result v0



    if-eqz v0, :cond_0



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v1, 0x1



    .line 2191

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 2192

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z



    move-result v0



    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    goto :goto_0



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mAutoRotateSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v0, 0x0



    .line 2194

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V



    :cond_1

    :goto_0

    return-void

.end method



.method public final updateIconSizePreference()V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mIconSizePreference:Lcom/hihonor/android/launcher/preference/IconSizePreference;



    if-eqz p0, :cond_0



    .line 1123

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/preference/IconSizePreference;->updateSummaryText()V



    :cond_0

    return-void

.end method



.method public final updateLayoutListPiflowPreference()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz v0, :cond_1



    .line 1111

    invoke-static {}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getNegaviteScreenIndex()I



    move-result v0



    const/4 v1, 0x3



    if-ne v0, v1, :cond_0



    const-string p0, "HomeMoreSettings "



    const-string v0, " NegativeScreen type is ONLY_HONOR"



    .line 1113

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1116

    invoke-virtual {p0, v0, p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateListEntries(ILandroid/preference/Preference;)V



    :cond_1

    return-void

.end method



.method public final updateListPreference()V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    if-nez v0, :cond_0



    .line 1049

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz v0, :cond_1



    .line 1052

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 1053

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    :cond_1

    const-string/jumbo v0, "multiple_piflow_layout"



    .line 1055

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;



    move-result-object v0



    instance-of v0, v0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz v0, :cond_2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    if-eqz v0, :cond_2



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    .line 1057

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowHintPreference:Landroid/preference/Preference;



    .line 1058

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z



    .line 1061

    :cond_2

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    .line 1062

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;



    move-result-object v0



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitchHint:Landroid/preference/Preference;



    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1063

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPrefScreen:Landroid/preference/PreferenceScreen;



    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowHintPreference:Landroid/preference/Preference;



    .line 1064

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z



    .line 1065

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->initPiflow()V



    return-void

.end method



.method public final updateMultiplePiflowPref()V

    .locals 1



    .line 1012

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isShowMultipleApkList()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1013

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->updateMultiplePiflowStatus()V



    :cond_0

    return-void

.end method



.method public final updateMultiplePiflowStatus()V

    .locals 4



    .line 1020

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I



    move-result v0



    const/4 v1, 0x1



    const v2, 0x7f120438



    const/4 v3, 0x4



    if-nez v0, :cond_1



    .line 1021

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I



    move-result v0



    if-ne v0, v3, :cond_0



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1022

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(I)V



    :goto_0

    move v1, v3



    goto :goto_1



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    const v2, 0x7f1202c8



    .line 1025

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(I)V



    goto :goto_1



    .line 1028

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    .line 1029

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;



    move-result-object v0



    .line 1030

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->getType()I



    move-result v0



    if-ne v0, v1, :cond_3



    .line 1031

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I



    move-result v0



    if-ne v0, v3, :cond_2



    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1032

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(I)V



    goto :goto_0



    :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    const v1, 0x7f12029e



    .line 1035

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V



    const/4 v1, 0x2



    goto :goto_1



    :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1039

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(I)V



    goto :goto_0



    :goto_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mLayoutListPiflowPreference:Lcom/hihonor/android/launcher/NegaviteScreenListPreference;



    .line 1044

    invoke-virtual {p0, v1, p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateListEntries(ILandroid/preference/Preference;)V



    return-void

.end method



.method public final updatePiflowPref()V

    .locals 2



    .line 998

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    .line 999

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isShowMultipleApkList()Z



    move-result v0



    if-nez v0, :cond_1



    .line 1001

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z



    move-result v0



    if-nez v0, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 1002

    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V



    return-void



    :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    const/4 v0, 0x1



    .line 1005

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setEnabled(Z)V



    goto :goto_0



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mPiflowNewsSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    .line 1007

    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setEnabled(Z)V



    :goto_0

    return-void

.end method



.method public final updateShowRecentState()V

    .locals 1



    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings;->mShowRecentSwitch:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;



    if-eqz p0, :cond_0



    .line 2222

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z



    move-result v0



    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V



    :cond_0

    return-void

.end method


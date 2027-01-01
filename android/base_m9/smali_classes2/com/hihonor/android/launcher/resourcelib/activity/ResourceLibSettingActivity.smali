.class public Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;
.super Landroid/preference/PreferenceActivity;
.source "ResourceLibSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;
    }
.end annotation


# instance fields
.field public mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

.field public mCloseLibrary:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mDrawableToolBar:Landroid/graphics/drawable/Drawable;

.field public mIsTripartiteThemeResource:Z

.field public mListView:Lcom/hihonor/android/widget/ListView;

.field public mLoadingDialog:Landroid/app/ProgressDialog;

.field public mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

.field public mPreferenceChangeListener:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;

.field public mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

.field public mSettingSwitchPreference:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;


# direct methods
.method public static synthetic $r8$lambda$1X7jF_tlhDX0ZO_78hHzdcspul8(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$handleLibHideShortCutList$8(Landroid/os/Handler;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1jNbywI01Q_EDoToZsnLi2GgaMs(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$showProgressDialog$5(Landroid/content/Context;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CiPhx53VU_BihrB-yVRy8NRwXVo(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$startCloseLibraryDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FjXHaEvb1VFLy2LEttk3VdL4FtA(Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$addNewlyDownLoadedAppsItem$0(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$R0S75h-n09vC_hEMlQbrM_5W_w4(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$handleLibHideShortCutList$7(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YcpThRbcIm23YRkPgNypnB5ih8g(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$handleLibHideShortCutList$6(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ht_xTNVgj8JpSX4a71EwUkVIlFY(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$startCloseLibraryDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ww6Ikin3Z2FX9rrLDSl6XNqEOIA(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$startCloseLibraryDialog$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$xb5QSARW8k6yvg-xlcL_W4AKmhk(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->lambda$startCloseLibraryDialog$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/HwToolbar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDrawableToolBar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mDrawableToolBar:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListView(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/ListView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mstartCloseLibraryDialog(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->startCloseLibraryDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateLibraryEnable(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 94
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    return-void
.end method

.method public static synthetic lambda$addNewlyDownLoadedAppsItem$0(Landroid/preference/Preference;)Z
    .locals 1

    const-string p0, "SourceLibSettingActivity_tag "

    const-string v0, "click newly download apps item"

    .line 511
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "800201010028"

    const/16 v0, 0xbe5

    .line 512
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->reportLibrarySetting(Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final addNewlyDownLoadedAppsItem()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "SourceLibSettingActivity_tag "

    const-string v2, "addNewlyDownLoadedAppsItem()"

    .line 500
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090470

    .line 502
    invoke-static {v0, v2}, Lcom/hihonor/android/preference/PreferenceEx;->setPreferenceId(Landroid/preference/Preference;I)V

    .line 503
    invoke-static {v0, v1}, Lcom/hihonor/android/preference/PreferenceEx;->setCardType(Landroid/preference/Preference;I)V

    const-string/jumbo v2, "newly_downloaded_apps"

    .line 504
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    const v2, 0x7f1204d5

    .line 505
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setTitle(I)V

    const v2, 0x7f0c0218

    .line 506
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    const v2, 0x7f0c0079

    .line 507
    invoke-virtual {v0, v2}, Landroid/preference/DialogPreference;->setDialogLayoutResource(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;

    .line 508
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const v2, 0x7f0c00ff

    .line 509
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 510
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    .line 518
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    .line 519
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    return-void
.end method

.method public final dismissProgressDialogIfShowing()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 663
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 664
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    :cond_1
    return-void
.end method

.method public final finishSettingMore(Landroid/content/Context;)V
    .locals 2

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 679
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    .line 683
    instance-of v1, v0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;

    if-eqz v1, :cond_0

    .line 684
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 685
    :cond_0
    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_1

    .line 686
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const/high16 p1, 0x10000000

    .line 691
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 692
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 695
    new-instance p1, Landroid/content/Intent;

    const-string v0, "is_finish_from_resource_lib"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 696
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 697
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->dismissProgressDialogIfShowing()V

    .line 698
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string p0, "SourceLibSettingActivity_tag "

    const-string/jumbo p1, "startHomeLayout launcher is not UniHomeLauncher or DrawerLauncher"

    .line 688
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getTripartiteThemeBg()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x203002b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 294
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "SourceLibSettingActivity_tag "

    const-string v0, "getTripartiteThemeBg, return null"

    .line 297
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final handleLibHideShortCutList(Landroid/content/Context;)V
    .locals 3

    const-string v0, "SourceLibSettingActivity_tag "

    const-string/jumbo v1, "showProgressDialog: onShow"

    .line 615
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initBlurPattern()V
    .locals 6

    const v0, 0x7f0900ec

    .line 317
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwToolbar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    const v1, 0x7f1203c5

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 319
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const v0, 0x7f09029a

    .line 322
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    .line 323
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->bindListView(Landroid/widget/AbsListView;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    .line 326
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 328
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setTopOriginalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBottomOriginalBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f090298

    .line 330
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iget-object v4, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;

    invoke-direct {v5, p0, v1, v2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;ZLcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 348
    :cond_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0605ec

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-eqz v1, :cond_1

    .line 350
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 352
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setTopOriginalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBottomOriginalBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 356
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mBlurToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mDrawableToolBar:Landroid/graphics/drawable/Drawable;

    .line 358
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    return-void
.end method

.method public judgeLayoutType()Ljava/lang/Boolean;
    .locals 4

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 760
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    .line 762
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v2

    .line 763
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final synthetic lambda$handleLibHideShortCutList$6(Landroid/content/Context;)V
    .locals 0

    .line 652
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->finishSettingMore(Landroid/content/Context;)V

    .line 653
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    invoke-virtual {p1, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    return-void
.end method

.method public final synthetic lambda$handleLibHideShortCutList$7(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 626
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 636
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->isExceedMaxPageAndListIsNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 638
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    const p2, 0x7f1201d0

    .line 639
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 640
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 641
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 644
    :cond_1
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->isEnoughSpaceForAllShortcut(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 646
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    const p2, 0x7f1201d2

    .line 647
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 648
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 651
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;)V

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils;->restoreResourceLibHideShortCut(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibCloseUtils$Callback;)V

    .line 655
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 656
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteResourceLibHideData(Landroid/content/Context;)V

    return-void

    .line 627
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    const p2, 0x7f1204df

    .line 628
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 629
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 630
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final synthetic lambda$handleLibHideShortCutList$8(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 3

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getForResourceHideData()Ljava/util/List;

    move-result-object v0

    .line 622
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeDuplicateShortCutDeskTop(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 623
    invoke-static {v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->sortResourceLibHideShortCut(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 624
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p2, v1, v0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic lambda$showProgressDialog$5(Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 609
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->handleLibHideShortCutList(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$startCloseLibraryDialog$1()V
    .locals 1

    .line 549
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12017c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 550
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$startCloseLibraryDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    .line 555
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    .line 556
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 557
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->startLoadingDialog(Landroid/content/Context;)V

    const-string p0, "800201010027"

    const/16 p1, 0xbe4

    .line 558
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->reportLibrarySetting(Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic lambda$startCloseLibraryDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 562
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mSettingSwitchPreference:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    const/4 p1, 0x1

    .line 563
    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public final synthetic lambda$startCloseLibraryDialog$4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mCloseLibrary:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 703
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setWindowParams()V

    .line 707
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->judgeLayoutType()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0c0021

    .line 708
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0c0020

    .line 710
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 712
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->initBlurPattern()V

    .line 713
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->preSetting()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mCloseLibrary:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    .line 715
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setCloseLibraryDialogImage()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 167
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x203002b

    invoke-static {v0, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->isDrawableInThemes(Landroid/content/res/Resources;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "SourceLibSettingActivity_tag "

    const-string v2, "is tripartite theme resource"

    .line 168
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    .line 173
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 175
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setWindowParams()V

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->judgeLayoutType()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0c0021

    .line 179
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f0c0020

    .line 181
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 183
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->onContentChanged()V

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->initBlurPattern()V

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->preSetting()V

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setupItem()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 748
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    .line 750
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 751
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 191
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    if-eqz p0, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;->updatePlacementIndex()V

    :cond_0
    return-void
.end method

.method public final preSetting()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    if-eqz v0, :cond_2

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->judgeLayoutType()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f090559

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_1

    .line 388
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0c02a9

    invoke-virtual {v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0903b0

    .line 389
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/AbsListView$LayoutParams;

    .line 392
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v6

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v6

    .line 393
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    if-nez v5, :cond_1

    .line 395
    new-instance v5, Landroid/widget/AbsListView$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 397
    :cond_1
    iput v6, v5, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 399
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "SourceLibSettingActivity_tag "

    const-string v4, "addHeaderView"

    .line 401
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    .line 402
    invoke-virtual {v1, v0, v3, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 404
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setGuideAnimation()V

    .line 405
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 406
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070829

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    .line 407
    invoke-virtual {v1, v0, v3, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    const/4 v1, 0x0

    .line 408
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    .line 409
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0801f4

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final removeNewlyDownLoadAppsItem()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mNewlyAppsListPreference:Lcom/hihonor/android/launcher/resourcelib/preference/NewlyAppsListPreference;

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public final setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
    .locals 1

    .line 362
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;)V

    return-void
.end method

.method public final setCloseLibraryDialogImage()V
    .locals 2

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const v1, 0x7f080a90

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_1

    .line 722
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f080a91

    goto :goto_1

    .line 724
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_3

    .line 725
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080a92

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_2
    const v0, 0x7f080a93

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mCloseLibrary:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 730
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setGuideAnimation()V
    .locals 3

    .line 735
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const-string v1, "library_lottie/guide_animation_candy_bar.json"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_1

    .line 736
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "library_lottie/guide_animation_foldable.json"

    goto :goto_1

    .line 737
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_3

    .line 738
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "library_lottie/guide_animation_pad_land.json"

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    const-string v0, "library_lottie/guide_animation_pad_port.json"

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "images/"

    .line 742
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mResourceLibraryLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 743
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setListAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    .line 428
    invoke-virtual {p0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/ListView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mListView:Lcom/hihonor/android/widget/ListView;

    .line 429
    instance-of v1, v0, Lcom/hihonor/android/widget/ListView;

    const-string v2, "SourceLibSettingActivity_tag "

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mIsTripartiteThemeResource:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "tripartite theme resource set card effect enable is true"

    .line 432
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 435
    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/ListView;->setTranslucentCardEffetEnable(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "listview type conversion exception"

    .line 438
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/ListActivity;->setListAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setSystemBarsAppearance(Landroid/view/Window;)V
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 308
    invoke-static {p1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    .line 310
    invoke-static {p0, p1, p1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/WindowInsetsController;II)V

    :cond_0
    return-void
.end method

.method public final setWindowParams()V
    .locals 5

    .line 198
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 200
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 204
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    .line 207
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 208
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setWindowParamsForPortrait(Landroid/view/Window;Landroid/view/View;Z)V

    goto :goto_0

    .line 210
    :cond_1
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setWindowParamsForLandscape(Landroid/view/Window;Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final setWindowParamsForLandscape(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const/16 p3, 0x704

    .line 270
    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x2704

    .line 273
    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 277
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->judgeLayoutType()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p3, 0x400

    if-eqz p0, :cond_1

    .line 278
    invoke-virtual {p1, p3, p3}, Landroid/view/Window;->setFlags(II)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x2000

    .line 280
    invoke-virtual {p2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 281
    invoke-virtual {p1, p3}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    return-void
.end method

.method public final setWindowParamsForPortrait(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 6

    const-string v0, "getTripartiteThemeBg"

    .line 222
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->getTripartiteThemeBg()Ljava/util/Optional;

    move-result-object v0

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 225
    new-instance v1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    const/16 v4, 0x700

    const/16 v5, 0x2700

    if-eqz p3, :cond_2

    .line 228
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_1

    .line 230
    :cond_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 234
    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 237
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/16 p2, 0x8

    .line 240
    invoke-virtual {p0, v3, p2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    goto :goto_2

    .line 243
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    if-ne v1, p3, :cond_3

    .line 244
    invoke-virtual {p2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    .line 247
    :cond_3
    invoke-virtual {p2, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 250
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setSystemBarsAppearance(Landroid/view/Window;)V

    .line 252
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/4 p2, 0x4

    .line 255
    invoke-virtual {p0, v3, p2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_4
    :goto_2
    const/16 p0, 0x400

    .line 258
    invoke-virtual {p1, p0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final setupItem()V
    .locals 3

    const v0, 0x7f150030

    .line 414
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 415
    new-instance v0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;

    .line 417
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "resource_lib_switch"

    .line 418
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mSettingSwitchPreference:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    .line 419
    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mSettingSwitchPreference:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mPreferenceChangeListener:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;

    .line 420
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->addNewlyDownLoadedAppsItem()V

    :cond_0
    return-void
.end method

.method public final showProgressDialog(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 601
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    const v1, 0x7f12052c

    .line 602
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 603
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    .line 604
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 605
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 608
    new-instance v1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mLoadingDialog:Landroid/app/ProgressDialog;

    .line 611
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final startCloseLibraryDialog(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0c0077

    const/4 v1, 0x0

    .line 542
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090350

    .line 543
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mCloseLibrary:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setCloseLibraryDialogImage()V

    const v1, 0x7f090684

    .line 547
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 548
    new-instance v2, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    .line 553
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 554
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    const v2, 0x7f1204d2

    invoke-virtual {v1, v2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 561
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    const v2, 0x7f120124

    invoke-virtual {v1, v2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 565
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 566
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 567
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 568
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final startLoadingDialog(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "SourceLibSettingActivity_tag "

    const-string/jumbo v0, "startLoadingDialog context is null"

    .line 592
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 593
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->updateLibraryEnable(Z)V

    return-void

    .line 596
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->showProgressDialog(Landroid/content/Context;)V

    return-void
.end method

.method public final updateLibraryEnable(Z)V
    .locals 1

    .line 580
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Settings;->setResourceLibraryEnable(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->mSettingSwitchPreference:Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    .line 581
    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p1, :cond_0

    .line 584
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->addNewlyDownLoadedAppsItem()V

    goto :goto_0

    .line 586
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->removeNewlyDownLoadAppsItem()V

    :goto_0
    return-void
.end method

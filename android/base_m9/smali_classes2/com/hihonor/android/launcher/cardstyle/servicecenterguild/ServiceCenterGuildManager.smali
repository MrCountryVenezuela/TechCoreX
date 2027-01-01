.class public Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;
.super Ljava/lang/Object;
.source "ServiceCenterGuildManager.java"


# static fields
.field private static final KEY_SERVICE_CENTER_SWITCH_STATUS:Ljava/lang/String; = "service_center_switch_value"

.field private static final PACKAGE_NAME_SERVICE_CENTER:Ljava/lang/String; = "com.hihonor.servicecenter"

.field private static final SERVICE_CENTER_DISPLAY_DEFAULT:I = 0x0

.field private static final SERVICE_CENTER_GUILD_DISPLAYED:I = 0x1

.field private static final SERVICE_CENTER_GUILD_DISPLAY_KEY:Ljava/lang/String; = "service_center_display_key"

.field private static final SERVICE_CENTER_GUILD_FROM_FWK:I = 0x1

.field private static final SERVICE_CENTER_SUPPORT_GESTURE:I = 0x1

.field private static final SERVICE_CENTER_SWITCH_STATUS_DEFAULT:I = 0x1

.field private static final SERVICE_CENTER_SWITCH_STATUS_OFF:I = 0x3

.field private static final SUPPORT_GESTURE:Ljava/lang/String; = "supportGesture"

.field private static isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private mAlertDialog:Landroid/app/AlertDialog;

.field private mServiceCenterGuildPics:[Ljava/lang/String;

.field private final mServiceCenterMessage:[I

.field private final mServiceCenterTitle:[I

.field private pageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlertDialog(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;)Landroid/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120518

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterTitle:[I

    const v0, 0x7f120516

    const v1, 0x7f120515

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterMessage:[I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    return-void
.end method

.method public static isInstall()Z
    .locals 2

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.servicecenter"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isServiceCenterGuildHasDisplayed()Z
    .locals 4

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    return v2

    .line 158
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_5

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "cardstyle"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_3

    .line 165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "service_center_display_key"

    .line 167
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    .line 169
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_5
    :goto_1
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isSupportGesture()Z
    .locals 5

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 185
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v2, "com.hihonor.servicecenter"

    const-string/jumbo v3, "supportGesture"

    .line 188
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getMetaDataByPackageName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "service_center_switch_value"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v4, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v4

    :cond_2
    return v1
.end method


# virtual methods
.method public dismissServiceCenterGuildPageDialog()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public saveServiceCenterGuildDisplayFlag()V
    .locals 4

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string/jumbo v0, "service_center_display_key"

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isShowServiceCenterGuide:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v2, "cardstyle"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public showServiceCenterGuildPageDialog(Landroid/content/Context;I)V
    .locals 4

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "outward_folder_device_ServiceCenter.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "zhedie_ServiceCenter.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    goto :goto_1

    .line 69
    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_3

    .line 70
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "pad_horizontal_ServiceCenter.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "pad_vertical_ServiceCenter.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "phone_ServiceCenter.json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    .line 78
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0243

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 79
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x2061010

    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 80
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 81
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;)V

    const v3, 0x7f12013a

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_4

    .line 89
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;Landroid/content/Context;)V

    const v2, 0x7f120106

    invoke-virtual {v1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    :cond_4
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 106
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v1, 0x7d3

    invoke-virtual {p2, v1}, Landroid/view/Window;->setType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 107
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    const p2, 0x7f0905c8

    .line 108
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->pageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 109
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterTitle:[I

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterMessage:[I

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->mServiceCenterGuildPics:[Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->pageGuildViewPager:Lcom/hihonor/android/launcher/card/view/PageGuildViewPager;

    .line 111
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->saveServiceCenterGuildDisplayFlag()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/LauncherConstants;
.super Ljava/lang/Object;
.source "LauncherConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherConstants$MagicCubeJumpSafeList;,
        Lcom/hihonor/android/launcher/LauncherConstants$PerformanceOptimizationToggle;,
        Lcom/hihonor/android/launcher/LauncherConstants$WidgetLocationResult;,
        Lcom/hihonor/android/launcher/LauncherConstants$CardStackGuideType;,
        Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;,
        Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;,
        Lcom/hihonor/android/launcher/LauncherConstants$UninstallableSafeList;,
        Lcom/hihonor/android/launcher/LauncherConstants$RemoveSafeList;,
        Lcom/hihonor/android/launcher/LauncherConstants$ShareSafeList;
    }
.end annotation


# static fields
.field public static final DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

.field public static final EDU_MODE_COMPONENT:Landroid/content/ComponentName;

.field public static final HOME_MORE_SETTINGS:Landroid/content/ComponentName;

.field public static final HOME_MORE_SETTINGS_ALIAS:Landroid/content/ComponentName;

.field public static final KIDS_MODE_COMPONENT:Landroid/content/ComponentName;

.field public static final NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

.field public static final POWER_SAVE_COMPONENT:Landroid/content/ComponentName;

.field public static final PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

.field public static final SIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

.field public static final STREET_MODE_COMPONENT:Landroid/content/ComponentName;

.field public static final THEME_MANAGER_PACKAGE:Ljava/lang/String;

.field public static final UNIHOME_COMPONENT:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 294
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.streetmode.StreetModeLauncher"

    const-string v2, "com.hihonor.android.launcher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->STREET_MODE_COMPONENT:Landroid/content/ComponentName;

    .line 300
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.powersavemode.PowerSaveModeLauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->POWER_SAVE_COMPONENT:Landroid/content/ComponentName;

    .line 306
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.simpleui.SimpleUILauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->SIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    .line 312
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.newsimpleui.NewSimpleLauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    .line 318
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.drawer.DrawerLauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    .line 324
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.unihome.UniHomeLauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    .line 330
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.privacymoment.PrivacyMomentModeLauncher"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    .line 336
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.HomeMoreSettings"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->HOME_MORE_SETTINGS:Landroid/content/ComponentName;

    .line 342
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.launcher.HomeMoreSettingsAlias"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->HOME_MORE_SETTINGS_ALIAS:Landroid/content/ComponentName;

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    const-string v0, "com.hihonor.android.thememanager"

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    .line 490
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.kidsmode"

    const-string v2, "com.hihonor.kidsmode.HomeActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->KIDS_MODE_COMPONENT:Landroid/content/ComponentName;

    .line 500
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.edulauncher"

    const-string v2, "com.hihonor.edulauncher.ui.activity.EduMainActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->EDU_MODE_COMPONENT:Landroid/content/ComponentName;

    return-void
.end method

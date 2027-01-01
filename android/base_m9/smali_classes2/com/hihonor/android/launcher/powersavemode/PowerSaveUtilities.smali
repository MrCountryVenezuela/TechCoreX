.class public final Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;
.super Ljava/lang/Object;
.source "PowerSaveUtilities.java"


# static fields
.field public static final CALENDAR_PKG:Ljava/lang/String; = "com.hihonor.calendar"

.field private static final CALL_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

.field private static final CONTACTS_COMPONENTNAME_NEW:Landroid/content/ComponentName;

.field private static final CONTACTS_MMS_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final DIALER_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final EMAIL_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final GAODEMAP_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final GOOGLE_MMS_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final HIDE_RIDEMODE_APK:Ljava/lang/String; = "com.hihonor.ridemode"

.field private static final HIDE_SETTINGS_APK:Ljava/lang/String; = "com.android.settings"

.field public static final IS_TABLET:Z

.field private static final MMS_COMPONENTNAME:Landroid/content/ComponentName;

.field private static final MSG_COMPONENTNAME:Landroid/content/ComponentName;

.field public static final POWER_SAVE_ANIMATION_ACTIVITY_NAME:Ljava/lang/String; = "com.hihonor.android.launcher.powersavemode.PowerSaveAnimationActivity"

.field public static final POWER_SAVE_ENTER_ANIMATION_JSON:Ljava/lang/String; = "icon_power_super_permission.json"

.field public static final POWER_SAVE_EXIT_ANIMATION_JSON:Ljava/lang/String; = "icon_power_super_disable_exit_animation.json"

.field public static final POWER_SAVE_MODE:Ljava/lang/String; = "power_save_mode"

.field private static final SATELLITE_COMPONENTNAME:Landroid/content/ComponentName;

.field public static final SATELLITE_MODE_ENABLED:Ljava/lang/String; = "satellite_mode_enabled"

.field public static final SATELLITE_MODE_OFF:I = 0x0

.field public static final SATELLITE_MODE_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PowerSaveUtilities"

.field private static needHideAPKList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sCalenderDynamicIcon:Landroid/graphics/Bitmap;

.field private static sCurClickPos:I

.field private static sSearchViewShow:Z

.field private static sSupportAppListInSatellite:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private static suportMarkList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$UhLu_SttN9bHQyiy0OdiTxEVLPE(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->lambda$getPriorityComparator$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 13

    const-string/jumbo v0, "ro.build.characteristics"

    const-string v1, ""

    .line 53
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tablet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->IS_TABLET:Z

    .line 63
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.contacts"

    const-string v2, "com.android.contacts.activities.DialtactsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->CALL_COMPONENTNAME:Landroid/content/ComponentName;

    .line 66
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.hihonor.mms"

    const-string v5, "com.android.mms.ui.ConversationList"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->MMS_COMPONENTNAME:Landroid/content/ComponentName;

    .line 69
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->CONTACTS_MMS_COMPONENTNAME:Landroid/content/ComponentName;

    .line 72
    new-instance v1, Landroid/content/ComponentName;

    const-string v6, "com.android.email"

    const-string v7, "com.android.email.activity.Welcome"

    invoke-direct {v1, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->EMAIL_COMPONENTNAME:Landroid/content/ComponentName;

    .line 75
    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.google.android.apps.messaging"

    const-string v8, "com.google.android.apps.messaging.ui.ConversationListActivity"

    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->GOOGLE_MMS_COMPONENTNAME:Landroid/content/ComponentName;

    .line 78
    new-instance v7, Landroid/content/ComponentName;

    const-string v8, "com.android.dialer"

    const-string v9, "com.android.dialer.DialtactsActivity"

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->DIALER_COMPONENTNAME:Landroid/content/ComponentName;

    .line 81
    new-instance v8, Landroid/content/ComponentName;

    const-string v9, "com.nttdocomo.android.msg"

    const-string v10, "com.nttdocomo.android.msg.SplashScreenActivity"

    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->MSG_COMPONENTNAME:Landroid/content/ComponentName;

    .line 85
    new-instance v9, Landroid/content/ComponentName;

    const-string v10, "com.hihonor.contacts"

    invoke-direct {v9, v10, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

    .line 89
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v10, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->CONTACTS_COMPONENTNAME_NEW:Landroid/content/ComponentName;

    .line 92
    new-instance v5, Landroid/content/ComponentName;

    const-string v10, "com.hihonor.satellite"

    const-string v11, "com.hihonor.satellite.SettingSatelliteActivity"

    invoke-direct {v5, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->SATELLITE_COMPONENTNAME:Landroid/content/ComponentName;

    .line 95
    new-instance v10, Landroid/content/ComponentName;

    const-string v11, "com.autonavi.minimap"

    const-string v12, "com.autonavi.map.activity.SplashActivity"

    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->GAODEMAP_COMPONENTNAME:Landroid/content/ComponentName;

    const/4 v11, 0x0

    sput-boolean v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSearchViewShow:Z

    const/4 v11, -0x1

    sput v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCurClickPos:I

    const/4 v11, 0x0

    sput-object v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCalenderDynamicIcon:Landroid/graphics/Bitmap;

    .line 104
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sput-object v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSupportAppListInSatellite:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSupportAppListInSatellite:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSupportAppListInSatellite:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSupportAppListInSatellite:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sput-object v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.android.settings"

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.hihonor.systemmanager"

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.hihonor.devicemanager"

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.hihonor.vassistant"

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.hihonor.hiassistantoversea"

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    .line 149
    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    const-string v1, "com.hihonor.ridemode"

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCalenderDynamicIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCalenderDynamicIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static getCurClickPos()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCurClickPos:I

    return v0
.end method

.method public static getPriorityComparator()Ljava/util/Comparator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x6

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v0, v7

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v6

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v6

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 183
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static isNeedHideAPK(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->needHideAPKList:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isOnlyArLanguage()Z
    .locals 2

    .line 207
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isSearchViewShowStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSearchViewShow:Z

    return v0
.end method

.method public static isSupportAppInSatellite(Landroid/content/ComponentName;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSupportAppListInSatellite:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isSupportPowerUnread(Landroid/content/ComponentName;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getPriorityComparator$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 184
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 185
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 186
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static sendExitLimitPowerModeBroadcast(Landroid/content/Context;)V
    .locals 3

    const-string v0, "PowerSaveUtilities"

    const-string/jumbo v1, "sendExitLimitPowerModeBroadcast"

    .line 164
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    new-instance v0, Landroid/content/Intent;

    const-string v1, "hihonor.intent.action.HWSYSTEMMANAGER_SHUTDOWN_LIMIT_POWERMODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "shutdomn_limit_powermode"

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v1, "com.hihonor.android.launcher"

    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static setCalenderDynamicIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCalenderDynamicIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static setCurClickPos(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sCurClickPos:I

    return-void
.end method

.method public static setSearchViewShowStatus(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sSearchViewShow:Z

    return-void
.end method

.method public static updateCalenderDynamic()V
    .locals 1

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateCalenderDynamic(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

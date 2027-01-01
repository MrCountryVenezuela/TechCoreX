.class public Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;
.super Ljava/lang/Object;
.source "RegionalPhoneManager.java"


# static fields
.field public static final IS_SUPPORT_REGION_PHONE:Z

.field public static sRegionalPhoneManager:Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mPrefrence:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.region_phone_feature"

    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->IS_SUPPORT_REGION_PHONE:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->sRegionalPhoneManager:Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->sRegionalPhoneManager:Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->sRegionalPhoneManager:Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->sRegionalPhoneManager:Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static isRegionphoneInStartupguide(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->IS_SUPPORT_REGION_PHONE:Z

    if-eqz v1, :cond_1

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "device_provisioned"

    const/4 v2, 0x1

    .line 164
    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public checkCustPathChange()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->IS_SUPPORT_REGION_PHONE:Z

    if-eqz v1, :cond_2

    const-string v1, "hwlauncher_saved_vendorcountry"

    const-string v2, ""

    .line 102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "msc.sys.custPath"

    .line 103
    invoke-static {v3, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkCustPathChange savedVendorCountryInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " currentVendorCountryInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RegionalPhoneManager "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 109
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->saveStringConfig(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 114
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->saveStringConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {v0, v2}, Lcom/hihonor/launcher/cust/CustUtils;->isSameVendorCountry(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mContext:Landroid/content/Context;

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "reset_launcher_on_vc_change"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "checkCustPathChange vendor country info is changed"

    .line 118
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwlauncher_IS_vendorcountry_changed"

    const/4 v1, 0x1

    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->saveBooleanConfig(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isVendorCountryChanged()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "hwlauncher_IS_vendorcountry_changed"

    .line 135
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public resetLauncherDb(Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 6

    const-string v0, "DROP TABLE IF EXISTS "

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->isVendorCountryChanged()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "resetLauncherDb vendor country info is changed, delete launcher db"

    const-string v2, "RegionalPhoneManager "

    .line 77
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    .line 79
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "favorites_simpleui"

    .line 81
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 83
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "resetLauncherDb. Drop table failed."

    .line 87
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "hwlauncher_IS_vendorcountry_changed"

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->saveBooleanConfig(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final saveBooleanConfig(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 149
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public final saveStringConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->mPrefrence:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 141
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

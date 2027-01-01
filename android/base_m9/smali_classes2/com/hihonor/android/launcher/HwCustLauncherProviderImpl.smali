.class public Lcom/hihonor/android/launcher/HwCustLauncherProviderImpl;
.super Lcom/hihonor/android/launcher/HwCustLauncherProvider;
.source "HwCustLauncherProviderImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherProvider "

.field private static final TME_FLAG_FINISHED:I = 0x2

.field private static final TME_FLAG_INIT:I = 0x1

.field private static final TME_FLAG_KEY:Ljava/lang/String; = "tme_custom_workspace"

.field private static final TME_FLAG_UNKNOWN:I = 0x0

.field private static final TME_MCCMNC_PROP:Ljava/lang/String; = "persist.sys.mccmnc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustLauncherProvider;-><init>()V

    return-void
.end method

.method public static isTmeMatchCardEnable(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hn_launcher_tme_matchcard"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setTmeFlagInit(Landroid/content/Context;)V
    .locals 3

    .line 57
    invoke-static {p0}, Lcom/hihonor/android/launcher/HwCustLauncherProviderImpl;->isTmeMatchCardEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "tme_custom_workspace"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public changeWorkspaceCurrentStateInDb(Landroid/content/Context;)V
    .locals 0

    .line 180
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->isVirtualNetBrandWorkspace(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getWorkspaceCurrentState()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getWorkspaceCurrentStateFromDb()I

    move-result p0

    if-eq p0, p1, :cond_1

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;

    move-result-object p0

    .line 188
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->setWorkspaceCurrentStateInDb(I)V

    :cond_1
    return-void
.end method

.method public deleteWorkspaceDb(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 6

    const-string p0, "LauncherProvider "

    const-string v0, "DROP TABLE IF EXISTS "

    .line 72
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustLauncherProviderImpl;->isTmeMatchCardEnable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "persist.sys.mccmnc"

    const-string v2, ""

    .line 75
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v1, "persist.sys.firstMccmnc"

    const-string v2, "false"

    .line 79
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "true"

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "tme_custom_workspace"

    if-eqz v1, :cond_2

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    if-eqz p2, :cond_3

    .line 86
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    .line 87
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v4

    .line 88
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    .line 90
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "deleteWorkspaceDb. drop favorite table and favorite drawer table"

    .line 92
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "deleteWorkspaceDb. drop favorite table and favorite drawer table failed."

    .line 94
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    return-void
.end method

.method public getMatchVirtualNetXmlPath(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    const-string p0, "LauncherProvider "

    .line 146
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->isVirtualNetBrandWorkspace(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 150
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getCurrentBrandWorkspaceSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    const-string p3, "hn_launcher_custom_workspace"

    goto :goto_0

    :cond_2
    const-string p3, "hn_launcher_custom_workspace_drawerui"

    .line 159
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 161
    :try_start_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getXmlPathForCustom(Ljava/util/List;)Ljava/io/File;

    move-result-object v1

    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getMatchVirtualNetXmlPath match card xml path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    .line 164
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string/jumbo p2, "null"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "getMatchVirtualNetXmlPath throw Exception"

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p1, "getMatchVirtualNetXmlPath doesn\'t find such class"

    .line 166
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public getTmeMatchCardXmlPath(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    const-string p0, "LauncherProvider "

    .line 110
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustLauncherProviderImpl;->isTmeMatchCardEnable(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo p1, "persist.sys.mccmnc"

    const-string v1, ""

    .line 113
    invoke-static {p1, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    const-string p3, "hn_launcher_custom_workspace"

    goto :goto_0

    :cond_2
    const-string p3, "hn_launcher_custom_workspace_drawerui"

    .line 122
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 124
    :try_start_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getXmlPathForCustom(Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "LauncherProvider getTmeMatchCardXmlPath match card xml path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string/jumbo p2, "null"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "getTmeMatchCardXmlPath throw Exception"

    .line 131
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p1, "getTmeMatchCardXmlPath doesn\'t find such class"

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

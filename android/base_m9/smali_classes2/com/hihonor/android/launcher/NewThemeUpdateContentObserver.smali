.class public Lcom/hihonor/android/launcher/NewThemeUpdateContentObserver;
.super Ljava/lang/Object;
.source "NewThemeUpdateContentObserver.java"


# static fields
.field public static final THEME_COMPONENTNAME:Landroid/content/ComponentName;

.field public static final URI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;

    const-string v2, "com.hihonor.android.thememanager.HwThemeManagerActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/NewThemeUpdateContentObserver;->THEME_COMPONENTNAME:Landroid/content/ComponentName;

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    const-string v0, "content://com.hihonor.android.thememanager.ContentProvider/config"

    sput-object v0, Lcom/hihonor/android/launcher/NewThemeUpdateContentObserver;->URI:Ljava/lang/String;

    return-void
.end method

.method public static getNewThemeCount(Landroid/content/Context;)I
    .locals 10

    const-string v0, "NewThemeUpdateContentObserver "

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/NewThemeUpdateContentObserver;->URI:Ljava/lang/String;

    .line 60
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 61
    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v3, "value"

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    :try_start_1
    new-array v6, v4, [Ljava/lang/String;

    aput-object v3, v6, v1

    const-string/jumbo v7, "name = ?"

    new-array v8, v4, [Ljava/lang/String;

    const-string/jumbo v4, "red_point_num"

    aput-object v4, v8, v1

    const/4 v9, 0x0

    move-object v4, p0

    .line 64
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 66
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 67
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v2, :cond_2

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz p0, :cond_6

    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v2

    goto :goto_6

    :catch_0
    move-object p0, v2

    goto :goto_2

    :catch_1
    move-object p0, v2

    goto :goto_3

    :catch_2
    move-object p0, v2

    goto :goto_4

    :catch_3
    :goto_2
    :try_start_2
    const-string v3, "getNewThemeCount unknown exception"

    .line 74
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz p0, :cond_6

    goto :goto_1

    :catch_4
    :goto_3
    :try_start_3
    const-string v3, "getNewThemeCount unexpected error."

    .line 72
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_4

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p0, :cond_6

    goto :goto_1

    :catch_5
    :goto_4
    :try_start_4
    const-string v3, "getNewThemeCount theme has died"

    .line 70
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_5

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz p0, :cond_6

    goto :goto_1

    .line 83
    :cond_6
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newThemeCount: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :goto_6
    if-eqz v2, :cond_7

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz p0, :cond_8

    .line 80
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 82
    :cond_8
    throw v0
.end method

.method public static queryNotifyNumDirectly(Landroid/content/Context;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/NewThemeUpdateContentObserver;->getNewThemeCount(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

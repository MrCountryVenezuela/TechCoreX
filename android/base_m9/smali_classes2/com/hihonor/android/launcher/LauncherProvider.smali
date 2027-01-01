.class public Lcom/hihonor/android/launcher/LauncherProvider;

.super Landroid/content/ContentProvider;

.source "LauncherProvider.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;

    }

.end annotation





# static fields

.field public static final CONTENT_APPWIDGET_RESET_URI:Landroid/net/Uri;



.field public static final GALLERY_URI:Landroid/net/Uri;



.field public static final IS_REGIONPHONE_FEATURE_ENABLED:Z



.field public static TEMP_FILE_DIR:Ljava/lang/String;



.field public static final mLoadLock:Ljava/lang/Object;



.field public static mProviderContext:Landroid/content/Context;



.field public static sIsNeedReplaceWidgets:Z





# instance fields

.field public isLauncherColdStart:Z



.field public mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



.field public mSettings:Lcom/hihonor/android/launcher/Settings;





# direct methods

.method public static synthetic $r8$lambda$RwIg3YkruW4zcmFy-9Wg2GFvQ74(Landroid/os/Bundle;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->lambda$handleVerifyPackageSign$0(Landroid/os/Bundle;)V



    return-void

.end method



.method public static bridge synthetic -$$Nest$fgetmOpenHelper(Lcom/hihonor/android/launcher/LauncherProvider;)Lcom/hihonor/android/launcher/DatabaseHelper;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    return-object p0

.end method



.method static constructor <clinit>()V

    .locals 2



    const-string/jumbo v0, "ro.config.region_phone_feature"



    const/4 v1, 0x0



    .line 199

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherProvider;->IS_REGIONPHONE_FEATURE_ENABLED:Z



    const-string v0, "content://media/external/images/media"



    .line 209

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->GALLERY_URI:Landroid/net/Uri;



    const-string v0, "content://com.hihonor.android.launcher.settings.mod/appWidgetReset"



    .line 221

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->CONTENT_APPWIDGET_RESET_URI:Landroid/net/Uri;



    const-string v0, ""



    sput-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->TEMP_FILE_DIR:Ljava/lang/String;



    .line 235

    new-instance v0, Ljava/lang/Object;



    invoke-direct {v0}, Ljava/lang/Object;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    sput-boolean v1, Lcom/hihonor/android/launcher/LauncherProvider;->sIsNeedReplaceWidgets:Z



    return-void

.end method



.method public constructor <init>()V

    .locals 1



    .line 91

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V



    const/4 v0, 0x0



    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->isLauncherColdStart:Z



    return-void

.end method



.method public static buildOrWhereString(Ljava/lang/String;[I)Ljava/lang/String;

    .locals 3



    .line 1552

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 1553

    array-length v1, p1



    add-int/lit8 v1, v1, -0x1



    :goto_0

    if-ltz v1, :cond_1



    .line 1554

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, "="



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    aget v2, p1, v1



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    if-lez v1, :cond_0



    const-string v2, " OR "



    .line 1556

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    :cond_0

    add-int/lit8 v1, v1, -0x1



    goto :goto_0



    .line 1559

    :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static clearLauncherData(Landroid/content/Context;)V

    .locals 1



    if-nez p0, :cond_0



    return-void



    :cond_0

    const-string v0, "activity"



    .line 1533

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/app/ActivityManager;



    .line 1534

    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z



    move-result p0



    const-string v0, "LauncherProvider "



    if-nez p0, :cond_1



    const-string p0, "Clear data failed!"



    .line 1536

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_1

    const-string p0, "Clear data success then reboot!"



    .line 1538

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1540

    invoke-static {}, Landroid/os/Process;->myPid()I



    move-result p0



    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V



    :goto_0

    return-void

.end method



.method public static cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    .locals 7

    .param p0    # Landroid/database/Cursor;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 1864

    new-instance v0, Landroid/content/ContentValues;



    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V



    .line 1865

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I



    move-result v1



    const/4 v2, 0x0



    :goto_0

    if-ge v2, v1, :cond_5



    .line 1867

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getType(I)I



    move-result v3



    .line 1868

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;



    move-result-object v4



    if-eqz v3, :cond_4



    const/4 v5, 0x1



    if-eq v3, v5, :cond_3



    const/4 v5, 0x2



    if-eq v3, v5, :cond_2



    const/4 v5, 0x3



    if-eq v3, v5, :cond_1



    const/4 v5, 0x4



    if-eq v3, v5, :cond_0



    .line 1886

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V



    goto :goto_1



    .line 1883

    :cond_0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getBlob(I)[B



    move-result-object v3



    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V



    goto :goto_1



    .line 1880

    :cond_1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 1877

    :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getFloat(I)F



    move-result v3



    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;



    move-result-object v3



    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V



    goto :goto_1



    .line 1874

    :cond_3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J



    move-result-wide v5



    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v3



    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V



    goto :goto_1



    .line 1871

    :cond_4

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V



    :goto_1

    add-int/lit8 v2, v2, 0x1



    goto :goto_0



    :cond_5

    return-object v0

.end method



.method public static deleteFile(Ljava/io/File;)V

    .locals 5



    const-string v0, "LauncherProvider "



    if-eqz p0, :cond_2



    .line 1569

    :try_start_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z



    move-result v1



    if-eqz v1, :cond_2



    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z



    move-result v1



    if-eqz v1, :cond_2



    .line 1570

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;



    move-result-object v1



    if-eqz v1, :cond_1



    .line 1572

    array-length v2, v1



    const/4 v3, 0x0



    :goto_0

    if-ge v3, v2, :cond_1



    aget-object v4, v1, v3



    .line 1573

    invoke-virtual {v4}, Ljava/io/File;->delete()Z



    move-result v4



    if-nez v4, :cond_0



    const-string v4, "delete child file fail"



    .line 1574

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    .line 1578

    :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z



    move-result p0



    if-nez p0, :cond_2



    const-string p0, "delete file fail"



    .line 1579

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_1



    :catch_0

    const-string p0, "fail to delete file, throw Exception"



    .line 1585

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    :catch_1

    const-string p0, "fail to delete file, throw RuntimeException"



    .line 1583

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_2

    :goto_1

    return-void

.end method



.method public static deleteId(Landroid/database/sqlite/SQLiteDatabase;JI)V

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    .line 628

    monitor-enter v0



    if-nez p0, :cond_0



    :try_start_0

    const-string p0, "LauncherProvider "



    const-string p1, "deleteId. Param illegal."



    .line 630

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 631

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    goto :goto_2



    :cond_0

    const/4 v1, 0x4



    const/4 v2, 0x0



    if-ne p3, v1, :cond_1



    const-string v1, "drawer_"



    .line 636

    invoke-static {p1, p2, v2, p3, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getContentUri(JZILjava/lang/String;)Landroid/net/Uri;



    move-result-object p3



    goto :goto_0



    :cond_1

    const/4 v1, 0x5



    if-ne p3, v1, :cond_2



    const-string/jumbo v1, "simple_"



    .line 639

    invoke-static {p1, p2, v2, p3, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getContentUri(JZILjava/lang/String;)Landroid/net/Uri;



    move-result-object p3



    goto :goto_0



    :cond_2

    const-string v1, ""



    .line 641

    invoke-static {p1, p2, v2, p3, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getContentUri(JZILjava/lang/String;)Landroid/net/Uri;



    move-result-object p3



    .line 643

    :goto_0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    const/4 v2, 0x0



    invoke-direct {v1, p3, v2, v2}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    :try_start_1

    iget-object p3, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object v2, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    iget-object v3, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    .line 645

    invoke-virtual {p0, p3, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :try_end_1

    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_1



    :catch_0

    move-exception p0



    :try_start_2

    iget-object p3, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string v1, "deleteId"



    .line 647

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    const-string p1, " "



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p3, v1, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 649

    :goto_1

    monitor-exit v0



    return-void



    :goto_2

    monitor-exit v0

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    throw p0

.end method



.method public static getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .locals 1



    const-string v0, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"



    .line 2091

    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v0, 0x0



    .line 2093

    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    :cond_0

    return-object v0

.end method



.method public static getProviderContext()Landroid/content/Context;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mProviderContext:Landroid/content/Context;



    return-object v0

.end method



.method public static getTempFileDir()Ljava/lang/String;

    .locals 1



    .line 0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->TEMP_FILE_DIR:Ljava/lang/String;



    return-object v0

.end method



.method public static isNeedReplaceWidgets()Z

    .locals 2



    .line 2113

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "isNeedReplaceWidgets, sIsNeedReplaceWidgets = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-boolean v1, Lcom/hihonor/android/launcher/LauncherProvider;->sIsNeedReplaceWidgets:Z



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "LauncherProvider "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherProvider;->sIsNeedReplaceWidgets:Z



    return v0

.end method



.method public static synthetic lambda$handleVerifyPackageSign$0(Landroid/os/Bundle;)V

    .locals 0



    .line 1081

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startEditActivity(Landroid/os/Bundle;)V



    return-void

.end method



.method public static queryBaseOnPackageName(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .locals 7

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/Context;",

            "Landroid/net/Uri;",

            "[",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            "[",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ")",

            "Ljava/util/List<",

            "Landroid/content/ContentValues;",

            ">;"

        }

    .end annotation



    if-eqz p0, :cond_3



    if-nez p1, :cond_0



    goto :goto_2



    .line 1806

    :cond_0

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 1808

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    move-object v2, p1



    move-object v3, p2



    move-object v4, p3



    move-object v5, p4



    move-object v6, p5



    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object p0

    :try_end_0

    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    move-exception p0



    .line 1810

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p2, "queryBaseOnPackageName e"



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "LauncherProvider "



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    :goto_0

    if-eqz p0, :cond_2



    .line 1813

    :goto_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result p1



    if-eqz p1, :cond_1



    .line 1814

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;



    move-result-object p1



    .line 1815

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_1



    .line 1817

    :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    :cond_2

    return-object v0



    .line 1803

    :cond_3

    :goto_2

    new-instance p0, Ljava/util/ArrayList;



    const/4 p1, 0x0



    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V



    return-object p0

.end method



.method public static queryIntentsBaseOnPackageName(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .locals 12

    .annotation build Landroidx/annotation/NonNull;

    .end annotation



    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/database/sqlite/SQLiteDatabase;",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ")",

            "Ljava/util/List<",

            "Landroid/content/ContentValues;",

            ">;"

        }

    .end annotation



    const-string v0, "intent"



    const-string v1, "_id"



    .line 1832

    new-instance v2, Ljava/util/ArrayList;



    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V



    if-eqz p0, :cond_2



    .line 1833

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_0



    goto/16 :goto_2



    :cond_0

    const/4 v3, 0x2



    :try_start_0

    new-array v6, v3, [Ljava/lang/String;



    const/4 v4, 0x0



    aput-object v1, v6, v4



    const/4 v5, 0x1



    aput-object v0, v6, v5



    const-string v7, "intent like ?"



    new-array v8, v5, [Ljava/lang/String;



    .line 1838

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v9, "%"



    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p2, "/%"



    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p2



    aput-object p2, v8, v4



    const/4 v9, 0x0



    const/4 v10, 0x0



    const/4 v11, 0x0



    move-object v4, p0



    move-object v5, p1



    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object p0

    :try_end_0

    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    move-exception p0



    .line 1841

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p2, "queryBaseOnPackageName e"



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "LauncherProvider "



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    :goto_0

    if-eqz p0, :cond_2



    .line 1844

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p1



    .line 1845

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p2



    .line 1846

    :goto_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result v4



    if-eqz v4, :cond_1



    .line 1847

    new-instance v4, Landroid/content/ContentValues;



    invoke-direct {v4, v3}, Landroid/content/ContentValues;-><init>(I)V



    .line 1848

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v5



    invoke-virtual {v4, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    .line 1849

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 1850

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_1



    .line 1852

    :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    :cond_2

    :goto_2

    return-object v2

.end method



.method public static setProviderContext(Landroid/content/Context;)V

    .locals 0



    .line 0

    sput-object p0, Lcom/hihonor/android/launcher/LauncherProvider;->mProviderContext:Landroid/content/Context;



    return-void

.end method





# virtual methods

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .locals 15



    move-object v0, p0



    move-object/from16 v1, p1



    move-object/from16 v2, p2



    const-string v3, "bulkInsert endTransaction failed."



    .line 726

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "bulkInsert - uri:"



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    const-string v5, "launcher-restore"



    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    .line 727

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkIsBadgeURI(Landroid/net/Uri;)Z



    move-result v4



    const/4 v5, 0x0



    const-string v6, "LauncherProvider "



    if-eqz v4, :cond_0



    .line 728

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "can\'t use provider\'s bulkInsert method to bulkInsert data into badge table, uid ="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 730

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v1, " pid ="



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 728

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v5



    .line 736

    :cond_0

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkRecoverURI(Landroid/net/Uri;)Z



    move-result v4



    if-nez v4, :cond_a



    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->needCheckChangeCellsUri(Landroid/net/Uri;)Z



    move-result v4



    if-eqz v4, :cond_1



    goto/16 :goto_d



    .line 740

    :cond_1

    new-instance v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v4, v1}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V



    iget-object v7, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 741

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v7



    .line 742

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V



    .line 744

    :try_start_0

    array-length v8, v2



    move v9, v5



    :goto_0

    if-ge v9, v8, :cond_9



    iget-object v10, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string v11, "drawer_favorites"



    .line 747

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v10



    const/4 v11, 0x1



    if-eqz v10, :cond_2



    iget-object v10, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object v12, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v13, 0x4



    .line 748

    invoke-virtual {v12, v13}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v12



    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v10



    if-eqz v10, :cond_2



    move v10, v11



    goto :goto_1



    :catchall_0

    move-exception v0



    goto/16 :goto_b



    :cond_2

    move v10, v5



    :goto_1

    iget-object v12, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string/jumbo v13, "simple_favorites"



    .line 750

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v12



    if-eqz v12, :cond_3



    iget-object v12, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object v13, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v14, 0x5



    .line 751

    invoke-virtual {v13, v14}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v13



    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v12



    if-eqz v12, :cond_3



    move v12, v11



    goto :goto_2



    :cond_3

    move v12, v5



    :goto_2

    iget-object v13, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string v14, "favorites"



    .line 752

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v13



    const/4 v5, 0x0



    if-eqz v13, :cond_4



    iget-object v13, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object v14, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 753

    invoke-virtual {v14, v11}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v11



    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v11



    if-eqz v11, :cond_4



    goto :goto_6



    :cond_4

    if-nez v10, :cond_7



    if-eqz v12, :cond_5



    goto :goto_6



    :cond_5

    iget-object v10, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 760

    aget-object v11, v2, v9



    invoke-virtual {v7, v10, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J



    move-result-wide v10



    const-wide/16 v12, 0x0



    cmp-long v5, v10, v12



    if-gez v5, :cond_8



    iget-object v4, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string v5, "bulkInsert"



    .line 761

    aget-object v8, v2, v9



    if-eqz v8, :cond_6



    invoke-virtual {v8}, Landroid/content/ContentValues;->toString()Ljava/lang/String;



    move-result-object v8



    goto :goto_3



    :cond_6

    const-string/jumbo v8, "null"



    :goto_3

    invoke-static {v4, v5, v8}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 771

    :try_start_1

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_end_1

    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0



    :goto_4

    const/4 v0, 0x0



    goto :goto_5



    .line 773

    :catch_0

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_4



    :goto_5

    return v0



    :cond_7

    :goto_6

    :try_start_2

    iget-object v10, v4, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 756

    aget-object v11, v2, v9



    invoke-static {v7, v10, v5, v11}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J



    move-result-wide v10

    :try_end_2

    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_3

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    const-wide/16 v12, 0x0



    cmp-long v5, v10, v12



    if-gez v5, :cond_8



    .line 771

    :try_start_3

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_end_3

    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1



    :goto_7

    const/4 v0, 0x0



    goto :goto_8



    .line 773

    :catch_1

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_7



    :goto_8

    return v0



    :cond_8

    add-int/lit8 v9, v9, 0x1



    const/4 v5, 0x0



    goto/16 :goto_0



    .line 766

    :cond_9

    :try_start_4

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    :try_end_4

    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_3

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    .line 771

    :goto_9

    :try_start_5

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_end_5

    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_2



    goto :goto_a



    .line 773

    :catch_2

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_a



    :catch_3

    :try_start_6

    const-string v4, "bulkInsert Query failed."



    .line 768

    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6

    .catchall {:try_start_6 .. :try_end_6} :catchall_0



    goto :goto_9



    .line 777

    :goto_a

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/LauncherProvider;->sendNotify(Landroid/net/Uri;)V



    .line 778

    array-length v0, v2



    return v0



    .line 771

    :goto_b

    :try_start_7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_end_7

    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_4



    goto :goto_c



    .line 773

    :catch_4

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 775

    :goto_c

    throw v0



    .line 737

    :cond_a

    :goto_d

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->restartLauncher()V



    const/4 v0, 0x0



    return v0

.end method



.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 2



    .line 871

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "call, method = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ",arg = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ",extras = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "LauncherProvider "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 873

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->logExtras(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V



    .line 877

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkBadgeCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_0



    .line 878

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleBadgeCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 881

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHiBoardCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_1



    .line 882

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleHiboardCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 885

    :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkOtherCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_2



    .line 886

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleOtherCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 889

    :cond_2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkMagicHomePackageSign(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_3



    .line 890

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleVerifyPackageSign(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :cond_3

    const-string v0, "locateAppWithAnimation"



    .line 892

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_4



    .line 893

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->locateAppWithAnimation(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :cond_4

    const-string v0, "locateWidgetWithAnimation"



    .line 895

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_6



    .line 896

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->locateWidgetWithAnimation(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    .line 897

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z



    move-result p1



    if-eqz p1, :cond_5



    const-string/jumbo p1, "result"



    .line 898

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result p1



    if-nez p1, :cond_5



    const-string p1, "locateWidgetWithAnimation InDesktopMode"



    .line 899

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p1, 0x0



    .line 900

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V



    :cond_5

    return-object p0



    :cond_6

    const-string v0, "lockVisible"



    .line 906

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_8



    const-string p2, "com.hihonor.permission.SET_ACTIVITY_VISIABLE_FINGER_BOOST"



    .line 907

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPermission(Landroid/content/ContentProvider;Ljava/lang/String;Ljava/lang/String;)Z



    move-result p0



    if-eqz p0, :cond_7



    .line 908

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->setWinInVisible()V



    :cond_7

    const/4 p0, 0x0



    return-object p0



    .line 914

    :cond_8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkSmartServerCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_9



    .line 915

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleSmartServerCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 919

    :cond_9

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPermission(Landroid/content/ContentProvider;)V



    .line 921

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfUtils;->isMatched(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_a



    .line 922

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getProviderInf()Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;



    move-result-object p0



    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 925

    :cond_a

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHandoffTipsCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_b



    .line 926

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleHandoffTipsCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 929

    :cond_b

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/SafeModeManager;->isSafeMode(Landroid/content/Context;)Z



    move-result v0



    if-nez v0, :cond_c



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkCloneCallMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_c



    .line 930

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleCloneCallMethod(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :cond_c

    const-string v0, "featureCheck"



    .line 933

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_14



    const-string v0, "featureCheckWithDefault"



    .line 934

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_d



    goto :goto_0



    :cond_d

    const-string/jumbo v0, "recentsStackCheck"



    .line 938

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_e



    .line 939

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleRecentsStackCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 943

    :cond_e

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHandleSelfShortcutMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_f



    .line 944

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleSelfShortcutMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 948

    :cond_f

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHandleAppListAndShortcutMethod(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_10



    .line 949

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleAppListAndShortcutMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 953

    :cond_10

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHandcontrolDownloadingApp(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_11



    .line 954

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleControlDownLoadingApp(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 958

    :cond_11

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkGetDownloadingApp(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_12



    .line 959

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->getDownloadingApp(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 963

    :cond_12

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkGotoHomeFromOverview(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_13



    .line 964

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleGotoHomeFromOverview(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 967

    :cond_13

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 935

    :cond_14

    :goto_0

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->handleFeatureCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final callerIsNotSystemApp()Z

    .locals 3



    .line 1135

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;



    move-result-object v0



    .line 1136

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    .line 1137

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    const/4 v2, 0x1



    if-nez v1, :cond_1



    if-nez p0, :cond_0



    goto :goto_0



    .line 1140

    :cond_0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z



    move-result p0



    xor-int/2addr p0, v2



    return p0



    :cond_1

    :goto_0

    return v2

.end method



.method public final checkBadgeCallMethod(Ljava/lang/String;)Z

    .locals 3



    .line 988

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, 0x1



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch p0, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string p0, "callSetNotificationState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto/16 :goto_0



    :cond_0

    const/16 v2, 0xe



    goto/16 :goto_0



    :sswitch_1

    const-string p0, "getBadgeInfo"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto/16 :goto_0



    :cond_1

    const/16 v2, 0xd



    goto/16 :goto_0



    :sswitch_2

    const-string p0, "checkcancallbadge"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto/16 :goto_0



    :cond_2

    const/16 v2, 0xc



    goto/16 :goto_0



    :sswitch_3

    const-string p0, "callSetBadgeState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_3



    goto/16 :goto_0



    :cond_3

    const/16 v2, 0xb



    goto/16 :goto_0



    :sswitch_4

    const-string p0, "getAllUnreadNumber"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_4



    goto/16 :goto_0



    :cond_4

    const/16 v2, 0xa



    goto/16 :goto_0



    :sswitch_5

    const-string p0, "callGetBadgeState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_5



    goto/16 :goto_0



    :cond_5

    const/16 v2, 0x9



    goto/16 :goto_0



    :sswitch_6

    const-string p0, "change_launcher_badge"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_6



    goto/16 :goto_0



    :cond_6

    const/16 v2, 0x8



    goto/16 :goto_0



    :sswitch_7

    const-string p0, "callSetAllUnreadStates"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_7



    goto :goto_0



    :cond_7

    const/4 v2, 0x7



    goto :goto_0



    :sswitch_8

    const-string p0, "getbadgeNumber"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_8



    goto :goto_0



    :cond_8

    const/4 v2, 0x6



    goto :goto_0



    :sswitch_9

    const-string p0, "change_badge"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_9



    goto :goto_0



    :cond_9

    const/4 v2, 0x5



    goto :goto_0



    :sswitch_a

    const-string p0, "callGetUnreadState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_a



    goto :goto_0



    :cond_a

    const/4 v2, 0x4



    goto :goto_0



    :sswitch_b

    const-string p0, "callGetAllUnreadStates"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_b



    goto :goto_0



    :cond_b

    const/4 v2, 0x3



    goto :goto_0



    :sswitch_c

    const-string/jumbo p0, "setAppBadgeCount"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_c



    goto :goto_0



    :cond_c

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_d

    const-string p0, "checkcallbadge"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_d



    goto :goto_0



    :cond_d

    move v2, v0



    goto :goto_0



    :sswitch_e

    const-string p0, "callSetUnreadState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_e



    goto :goto_0



    :cond_e

    move v2, v1



    :goto_0

    packed-switch v2, :pswitch_data_0



    return v1



    :pswitch_0

    return v0



    :sswitch_data_0

    .sparse-switch

        -0x638e25a2 -> :sswitch_e

        -0x47fed003 -> :sswitch_d

        -0x18ab6915 -> :sswitch_c

        -0x6a2c066 -> :sswitch_b

        0x60c66ea -> :sswitch_a

        0xdf48e54 -> :sswitch_9

        0x26b47bb6 -> :sswitch_8

        0x3033d90e -> :sswitch_7

        0x36615ab3 -> :sswitch_6

        0x39bbbce6 -> :sswitch_5

        0x3b50b1e3 -> :sswitch_4

        0x67e00af2 -> :sswitch_3

        0x6fbdcf3d -> :sswitch_2

        0x7d565c3b -> :sswitch_1

        0x7e8c8da2 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

    .end packed-switch

.end method



.method public final checkCloneCallMethod(Ljava/lang/String;)Z

    .locals 3



    .line 1241

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, 0x1



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch p0, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string p0, "callDownloadAppOrder"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x7



    goto :goto_0



    :sswitch_1

    const-string p0, "backup_complete"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v2, 0x6



    goto :goto_0



    :sswitch_2

    const-string p0, "checkSupportCloudbackup"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    :cond_2

    const/4 v2, 0x5



    goto :goto_0



    :sswitch_3

    const-string p0, "backup_start"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_3



    goto :goto_0



    :cond_3

    const/4 v2, 0x4



    goto :goto_0



    :sswitch_4

    const-string p0, "backup_query"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_4



    goto :goto_0



    :cond_4

    const/4 v2, 0x3



    goto :goto_0



    :sswitch_5

    const-string p0, "callSetCloudRestoreState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_5



    goto :goto_0



    :cond_5

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_6

    const-string p0, "backup_recover_start"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_6



    goto :goto_0



    :cond_6

    move v2, v0



    goto :goto_0



    :sswitch_7

    const-string p0, "backup_recover_complete"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_7



    goto :goto_0



    :cond_7

    move v2, v1



    :goto_0

    packed-switch v2, :pswitch_data_0



    return v1



    :pswitch_0

    return v0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x643b116f -> :sswitch_7

        -0x27d439f6 -> :sswitch_6

        -0xc3a34c -> :sswitch_5

        0x14d9180b -> :sswitch_4

        0x14f4c3a5 -> :sswitch_3

        0x35840810 -> :sswitch_2

        0x3d454716 -> :sswitch_1

        0x62dfb0d3 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

    .end packed-switch

.end method



.method public final checkGetDownloadingApp(Ljava/lang/String;)Z

    .locals 0



    .line 1317

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string p0, "getDownloadingApp"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public final checkGotoHomeFromOverview(Ljava/lang/String;)Z

    .locals 0



    .line 1326

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string p0, "gotoHomeFromOverview"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public final checkHandcontrolDownloadingApp(Ljava/lang/String;)Z

    .locals 0



    .line 1308

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string p0, "controlDownloadingApp"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public final checkHandleAppListAndShortcutMethod(Ljava/lang/String;)Z

    .locals 3



    .line 1280

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, 0x1



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch p0, :sswitch_data_0



    goto :goto_0



    :sswitch_0

    const-string/jumbo p0, "queryAppShortcutIntent"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_1

    const-string p0, "getAllAppList"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto :goto_0



    :cond_1

    move v2, v0



    goto :goto_0



    :sswitch_2

    const-string/jumbo p0, "queryAppShortcutList"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    :cond_2

    move v2, v1



    :goto_0

    packed-switch v2, :pswitch_data_0



    return v1



    :pswitch_0

    return v0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x6d69f723 -> :sswitch_2

        0x11d49574 -> :sswitch_1

        0x405f7b1b -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_0

        :pswitch_0

        :pswitch_0

    .end packed-switch

.end method



.method public final checkHandleSelfShortcutMethod(Ljava/lang/String;)Z

    .locals 0



    .line 1257

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "remove_self_pinned_shortcut"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const-string p0, "get_self_pinned_shortcut"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public final checkHandoffTipsCallMethod(Ljava/lang/String;)Z

    .locals 1



    .line 1188

    sget-boolean p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->IS_HANDOFF_ENABLED:Z



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 1191

    :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "removeHandoffTips"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    const-string/jumbo p0, "showHandoffTips"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    return v0



    :cond_1

    const/4 p0, 0x1



    return p0

.end method



.method public final checkHiBoardCallMethod(Ljava/lang/String;)Z

    .locals 3



    .line 1090

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, 0x1



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch p0, :sswitch_data_0



    goto :goto_0



    :sswitch_0

    const-string p0, "getHiBoardState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x3



    goto :goto_0



    :sswitch_1

    const-string p0, "getRecentAppsMaxDisplayItem"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_2

    const-string p0, "launchDropSearchVeiw"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    :cond_2

    move v2, v0



    goto :goto_0



    :sswitch_3

    const-string p0, "cancelHiBoard"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_3



    goto :goto_0



    :cond_3

    move v2, v1



    :goto_0

    packed-switch v2, :pswitch_data_0



    return v1



    :pswitch_0

    return v0



    :sswitch_data_0

    .sparse-switch

        -0x7c970975 -> :sswitch_3

        -0x2223a739 -> :sswitch_2

        0x5a0f8d34 -> :sswitch_1

        0x71cb33a2 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

    .end packed-switch

.end method



.method public final checkIsBadgeURI(Landroid/net/Uri;)Z

    .locals 2



    .line 1894

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/List;->size()I



    move-result p0



    const/4 v0, 0x0



    const/4 v1, 0x1



    if-lt p0, v1, :cond_1



    .line 1895

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Ljava/lang/String;



    const-string p1, "badge"



    .line 1896

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    const-string/jumbo p1, "setAppBadgeCount"



    .line 1897

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_1



    :cond_0

    return v1



    :cond_1

    return v0

.end method



.method public final checkIsWidgetURI(Landroid/net/Uri;)Z

    .locals 2



    .line 1915

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/List;->size()I



    move-result p0



    const/4 v0, 0x0



    const/4 v1, 0x1



    if-lt p0, v1, :cond_1



    .line 1916

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Ljava/lang/String;



    const-string p1, "getAppWidgetWithAdded"



    .line 1917

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    const-string p1, "lock"



    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_1



    :cond_0

    return v1



    :cond_1

    return v0

.end method



.method public final checkMagicHomePackageSign(Ljava/lang/String;)Z

    .locals 0



    const-string/jumbo p0, "verifyPackageSign"



    .line 1063

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    return p0

.end method



.method public final checkOtherCallMethod(Ljava/lang/String;)Z

    .locals 3



    .line 1119

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, 0x1



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch p0, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string p0, "get_widget"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x7



    goto :goto_0



    :sswitch_1

    const-string p0, "getLauncherScreenshot"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v2, 0x6



    goto :goto_0



    :sswitch_2

    const-string p0, "get_widget_and_widgetcard"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    :cond_2

    const/4 v2, 0x5



    goto :goto_0



    :sswitch_3

    const-string p0, "controlStartApp"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_3



    goto :goto_0



    :cond_3

    const/4 v2, 0x4



    goto :goto_0



    :sswitch_4

    const-string p0, "getHiddenIconList"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_4



    goto :goto_0



    :cond_4

    const/4 v2, 0x3



    goto :goto_0



    :sswitch_5

    const-string p0, "getLauncherScreenshotReal"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_5



    goto :goto_0



    :cond_5

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_6

    const-string p0, "getQuickSwitchEnabled"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_6



    goto :goto_0



    :cond_6

    move v2, v0



    goto :goto_0



    :sswitch_7

    const-string p0, "getrecentapps"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_7



    goto :goto_0



    :cond_7

    move v2, v1



    :goto_0

    packed-switch v2, :pswitch_data_0



    return v1



    :pswitch_0

    return v0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x73adb8dd -> :sswitch_7

        -0x65de218a -> :sswitch_6

        -0x63085526 -> :sswitch_5

        -0x6299fe89 -> :sswitch_4

        -0x3f4a9924 -> :sswitch_3

        0x12bb01ee -> :sswitch_2

        0x3823cb1c -> :sswitch_1

        0x4d0bfb4d -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

        :pswitch_0

    .end packed-switch

.end method



.method public final checkSmartServerCallMethod(Ljava/lang/String;)Z

    .locals 0



    .line 1212

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "updateServiceAgreementState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const-string/jumbo p0, "updateWidgetCardContent"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/4 p0, 0x1



    return p0

.end method



.method public clearTable(Ljava/lang/String;Z)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1717

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V



    return-void

.end method



.method public comparedTableData(Ljava/lang/String;Ljava/lang/String;Z)Z

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1749

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->comparedTableData(Ljava/lang/String;Ljava/lang/String;Z)Z



    move-result p0



    return p0

.end method



.method public copyCloudCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    if-nez p0, :cond_0



    return-void



    .line 2126

    :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyCloudCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public copyScreenCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    if-nez p0, :cond_0



    return-void



    .line 2139

    :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyScreenCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1737

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .locals 4



    const-string v0, "LauncherProvider "



    const-string v1, "launcher-restore"



    .line 783

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "delete - delete:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    filled-new-array {v1, v2}, [Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V



    .line 785

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkIsBadgeURI(Landroid/net/Uri;)Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    .line 786

    new-instance v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    .line 787

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result p1



    .line 788

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p2



    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p3



    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;



    move-result-object p3



    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageName(Landroid/content/Context;Ljava/lang/String;)I



    move-result p2



    if-ne p1, p2, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 789

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object p0



    :try_start_0

    iget-object p1, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object p2, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    iget-object p3, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    .line 791

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I



    move-result v1



    .line 792

    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;



    move-result-object p0



    iget-object p1, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->clearDataWithPackageName([Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string p0, "LauncherProvider "



    const-string p1, "delete database fail Exception"



    .line 794

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    const-string p0, "LauncherProvider "



    const-string/jumbo p1, "only HnLauncher can use LauncherProvider\'s delete method to delete badge table item"



    .line 796

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    return v1



    :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    .line 800

    monitor-enter v0



    .line 801

    :try_start_1

    new-instance v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v2, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    iget-object p2, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 811

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkRecoverURI(Landroid/net/Uri;)Z



    move-result p3



    if-eqz p3, :cond_4



    const-string p3, "drawer_favorites"



    .line 812

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p3



    if-eqz p3, :cond_2



    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 p3, 0x4



    .line 813

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object p2



    goto :goto_1



    :catchall_0

    move-exception p0



    goto :goto_3



    :cond_2

    const-string/jumbo p3, "simple_favorites"



    .line 814

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p3



    if-eqz p3, :cond_3



    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 p3, 0x5



    .line 815

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object p2



    goto :goto_1



    :cond_3

    const-string p3, "favorites"



    .line 816

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p3



    if-eqz p3, :cond_4



    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 p3, 0x1



    .line 817

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object p2



    :cond_4

    :goto_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 821

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object p3

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    :try_start_2

    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    iget-object v2, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    .line 829

    invoke-virtual {p3, p2, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I



    move-result v1

    :try_end_2

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    goto :goto_2



    :catch_1

    move-exception p3



    :try_start_3

    const-string v2, "LauncherProvider "



    const-string v3, "delete database fail Exception"



    .line 831

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const-string v2, "delete"



    .line 832

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p3



    invoke-static {p2, v2, p3}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    :goto_2

    if-lez v1, :cond_5



    .line 835

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->sendNotify(Landroid/net/Uri;)V



    .line 837

    :cond_5

    monitor-exit v0



    return v1



    :goto_3

    monitor-exit v0

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    throw p0

.end method



.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .locals 2



    .line 264

    array-length v0, p3



    if-eqz v0, :cond_1



    const/4 v0, 0x0



    aget-object v0, p3, v0



    const-string v1, "--proto"



    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z



    move-result v0



    if-nez v0, :cond_0



    goto :goto_0



    .line 267

    :cond_0

    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherModelDumper;->dumpProto(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V



    goto :goto_1



    .line 265

    :cond_1

    :goto_0

    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V



    :goto_1

    return-void

.end method



.method public generateNewId(I)J

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1494

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J



    move-result-wide p0



    return-wide p0

.end method



.method public generateNewScreenId()J

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1434

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewScreenId()J



    move-result-wide v0



    return-wide v0

.end method



.method public getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    return-object p0

.end method



.method public final getDownloadingApp(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1355

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string p0, "getDownloadingApp"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string p1, "LauncherProvider "



    .line 1357

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1358

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getDownloadingApp()Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public getDrawerNewId()J

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1521

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getDrawerNewId()J



    move-result-wide v0



    return-wide v0

.end method



.method public getFavoriteTableName(III)Ljava/lang/String;

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1696

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(III)Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public getFavoriteTableName(ILjava/lang/String;)Ljava/lang/String;

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1707

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(ILjava/lang/String;)Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public getLoadScreenFromFavoriateTable(I)Z

    .locals 3



    .line 1472

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    const-string v0, "com.hihonor.android.launcher.prefs"



    const/4 v1, 0x0



    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    .line 1473

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "LOAD_SCREEN_FROM_FAVORIATE_TABLE"



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    return p0

.end method



.method public getNewId()J

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1503

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getNewId()J



    move-result-wide v0



    return-wide v0

.end method



.method public getNewSimpleNewId()J

    .locals 2



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1512

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getNewSimpleNewId()J



    move-result-wide v0



    return-wide v0

.end method



.method public getType(Landroid/net/Uri;)Ljava/lang/String;

    .locals 1



    .line 419

    new-instance p0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    const/4 v0, 0x0



    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    .line 420

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p1



    if-eqz p1, :cond_0



    .line 421

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "vnd.android.cursor.dir/"



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0



    .line 423

    :cond_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "vnd.android.cursor.item/"



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public final handleAppListAndShortcutMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 1



    .line 1291

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p0



    const/4 v0, -0x1



    sparse-switch p0, :sswitch_data_0



    goto :goto_0



    :sswitch_0

    const-string/jumbo p0, "queryAppShortcutIntent"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x2



    goto :goto_0



    :sswitch_1

    const-string p0, "getAllAppList"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 v0, 0x1



    goto :goto_0



    :sswitch_2

    const-string/jumbo p0, "queryAppShortcutList"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_2



    goto :goto_0



    :cond_2

    const/4 v0, 0x0



    :goto_0

    packed-switch v0, :pswitch_data_0



    const/4 p0, 0x0



    return-object p0



    .line 1300

    :pswitch_0

    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->queryAppShortcutIntent(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :pswitch_1

    const-string p0, "LauncherProvider "



    const-string p1, "GET_ALL_APP_LIST"



    .line 1293

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1294

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getAllAppList()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1297

    :pswitch_2

    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->queryAppShortcutList(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x6d69f723 -> :sswitch_2

        0x11d49574 -> :sswitch_1

        0x405f7b1b -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public final handleBadgeCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 2



    .line 1011

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result v0



    const/4 v1, -0x1



    sparse-switch v0, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string v0, "callSetNotificationState"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_0



    goto/16 :goto_0



    :cond_0

    const/16 v1, 0xe



    goto/16 :goto_0



    :sswitch_1

    const-string v0, "getBadgeInfo"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_1



    goto/16 :goto_0



    :cond_1

    const/16 v1, 0xd



    goto/16 :goto_0



    :sswitch_2

    const-string v0, "checkcancallbadge"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_2



    goto/16 :goto_0



    :cond_2

    const/16 v1, 0xc



    goto/16 :goto_0



    :sswitch_3

    const-string v0, "callSetBadgeState"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_3



    goto/16 :goto_0



    :cond_3

    const/16 v1, 0xb



    goto/16 :goto_0



    :sswitch_4

    const-string v0, "getAllUnreadNumber"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_4



    goto/16 :goto_0



    :cond_4

    const/16 v1, 0xa



    goto/16 :goto_0



    :sswitch_5

    const-string v0, "callGetBadgeState"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_5



    goto/16 :goto_0



    :cond_5

    const/16 v1, 0x9



    goto/16 :goto_0



    :sswitch_6

    const-string v0, "change_launcher_badge"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_6



    goto/16 :goto_0



    :cond_6

    const/16 v1, 0x8



    goto/16 :goto_0



    :sswitch_7

    const-string v0, "callSetAllUnreadStates"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_7



    goto :goto_0



    :cond_7

    const/4 v1, 0x7



    goto :goto_0



    :sswitch_8

    const-string v0, "getbadgeNumber"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_8



    goto :goto_0



    :cond_8

    const/4 v1, 0x6



    goto :goto_0



    :sswitch_9

    const-string v0, "change_badge"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_9



    goto :goto_0



    :cond_9

    const/4 v1, 0x5



    goto :goto_0



    :sswitch_a

    const-string v0, "callGetUnreadState"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_a



    goto :goto_0



    :cond_a

    const/4 v1, 0x4



    goto :goto_0



    :sswitch_b

    const-string v0, "callGetAllUnreadStates"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    goto :goto_0



    :cond_b

    const/4 v1, 0x3



    goto :goto_0



    :sswitch_c

    const-string/jumbo v0, "setAppBadgeCount"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_c



    goto :goto_0



    :cond_c

    const/4 v1, 0x2



    goto :goto_0



    :sswitch_d

    const-string v0, "checkcallbadge"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_d



    goto :goto_0



    :cond_d

    const/4 v1, 0x1



    goto :goto_0



    :sswitch_e

    const-string v0, "callSetUnreadState"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_e



    goto :goto_0



    :cond_e

    const/4 v1, 0x0



    :goto_0

    const/4 v0, 0x0



    packed-switch v1, :pswitch_data_0



    return-object v0



    .line 1040

    :pswitch_0

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callSetNotificationState(Landroid/os/Bundle;)V



    return-object v0



    .line 1044

    :pswitch_1

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getBadgeInfo()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1056

    :pswitch_2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkCallBadgeByPackageName(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1022

    :pswitch_3

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callSetBadgeState(Landroid/os/Bundle;)V



    return-object v0



    .line 1047

    :pswitch_4

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getAllUnreadNumber()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1019

    :pswitch_5

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callGetBadgeState()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1036

    :pswitch_6

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callSetAllUnreadStates(Landroid/os/Bundle;)V



    return-object v0



    .line 1050

    :pswitch_7

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getbadgeNumber(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1026

    :pswitch_8

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callGetUnreadState(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1033

    :pswitch_9

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callGetAllUnreadStates()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :pswitch_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1016

    invoke-static {p1, p2, p0, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callBadge(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1053

    :pswitch_b

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkCallBadge()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1029

    :pswitch_c

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callSetUnreadState(Landroid/os/Bundle;)V



    return-object v0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x638e25a2 -> :sswitch_e

        -0x47fed003 -> :sswitch_d

        -0x18ab6915 -> :sswitch_c

        -0x6a2c066 -> :sswitch_b

        0x60c66ea -> :sswitch_a

        0xdf48e54 -> :sswitch_9

        0x26b47bb6 -> :sswitch_8

        0x3033d90e -> :sswitch_7

        0x36615ab3 -> :sswitch_6

        0x39bbbce6 -> :sswitch_5

        0x3b50b1e3 -> :sswitch_4

        0x67e00af2 -> :sswitch_3

        0x6fbdcf3d -> :sswitch_2

        0x7d565c3b -> :sswitch_1

        0x7e8c8da2 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_c

        :pswitch_b

        :pswitch_a

        :pswitch_9

        :pswitch_8

        :pswitch_a

        :pswitch_7

        :pswitch_6

        :pswitch_a

        :pswitch_5

        :pswitch_4

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public final handleCloneCallMethod(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 2



    .line 1366

    new-instance p2, Ljava/lang/StringBuilder;



    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "handleCloneCallMethod, method = "



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p2



    const-string v0, "LauncherProvider "



    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1367

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p2



    const/4 v1, -0x1



    sparse-switch p2, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string p2, "callDownloadAppOrder"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    goto :goto_0



    :cond_0

    const/4 v1, 0x7



    goto :goto_0



    :sswitch_1

    const-string p2, "backup_complete"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_1



    goto :goto_0



    :cond_1

    const/4 v1, 0x6



    goto :goto_0



    :sswitch_2

    const-string p2, "checkSupportCloudbackup"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_2



    goto :goto_0



    :cond_2

    const/4 v1, 0x5



    goto :goto_0



    :sswitch_3

    const-string p2, "backup_start"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_3



    goto :goto_0



    :cond_3

    const/4 v1, 0x4



    goto :goto_0



    :sswitch_4

    const-string p2, "backup_query"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_4



    goto :goto_0



    :cond_4

    const/4 v1, 0x3



    goto :goto_0



    :sswitch_5

    const-string p2, "callSetCloudRestoreState"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_5



    goto :goto_0



    :cond_5

    const/4 v1, 0x2



    goto :goto_0



    :sswitch_6

    const-string p2, "backup_recover_start"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_6



    goto :goto_0



    :cond_6

    const/4 v1, 0x1



    goto :goto_0



    :sswitch_7

    const-string p2, "backup_recover_complete"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_7



    goto :goto_0



    :cond_7

    const/4 v1, 0x0



    :goto_0

    const/4 p1, 0x0



    packed-switch v1, :pswitch_data_0



    return-object p1



    .line 1403

    :pswitch_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callDownloadAppOrder(Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1381

    :pswitch_1

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->deleteFavoritesResLibTable()V



    const-string p0, "handleCloneCallMethod, backup_complete"



    .line 1382

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p1



    .line 1406

    :pswitch_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callCheckSupportCloudbackup()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :pswitch_3

    const-string p0, "handleCloneCallMethod, backup start"



    .line 1369

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p1



    .line 1374

    :pswitch_4

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z



    move-result p0



    if-eqz p0, :cond_8



    .line 1375

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->copyFavoritesResLibTable()V



    .line 1377

    :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->backupQuery()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1409

    :pswitch_5

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->callSetCloudRestoreState(Landroid/content/Context;Landroid/os/Bundle;)V



    return-object p1



    .line 1386

    :pswitch_6

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "handleCloneCallMethod, backup recovery start! Is in cloud backup: "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1387

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p2



    invoke-static {p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->isInCloudBackup(Landroid/content/Context;)Z



    move-result p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    .line 1386

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1388

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object p1



    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p1



    .line 1389

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result p2



    const-string v0, "is_two_column_layout_before"



    .line 1388

    invoke-static {p1, v0, p2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1391

    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;



    invoke-interface {p1}, Ljava/util/Map;->clear()V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1392

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->backupRecoverStart(Landroid/os/Bundle;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1395

    :pswitch_7

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "handleCloneCallMethod, backup recovery complete! Is in cloud backup: "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1396

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p2



    invoke-static {p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->isInCloudBackup(Landroid/content/Context;)Z



    move-result p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    .line 1395

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1397

    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;



    invoke-interface {p1}, Ljava/util/Map;->clear()V



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    .line 1400

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->backupRecoverComplement(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;Lcom/hihonor/android/launcher/Settings;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    nop



    :sswitch_data_0

    .sparse-switch

        -0x643b116f -> :sswitch_7

        -0x27d439f6 -> :sswitch_6

        -0xc3a34c -> :sswitch_5

        0x14d9180b -> :sswitch_4

        0x14f4c3a5 -> :sswitch_3

        0x35840810 -> :sswitch_2

        0x3d454716 -> :sswitch_1

        0x62dfb0d3 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_7

        :pswitch_6

        :pswitch_5

        :pswitch_4

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public final handleControlDownLoadingApp(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 1



    .line 1344

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string v0, "controlDownloadingApp"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string p1, "LauncherProvider "



    const-string v0, "handleControlDownLoadingApp from resource library"



    .line 1346

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1347

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->controlDownLoadingApp(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleFeatureCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1418

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->featureCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleGotoHomeFromOverview(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1335

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string p0, "gotoHomeFromOverview"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return-object p0



    .line 1337

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->handleGotoHomeFromOverview()Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleHandoffTipsCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1201

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "removeHandoffTips"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    const-string/jumbo p0, "showHandoffTips"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return-object p0



    .line 1203

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;



    move-result-object p0



    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->showHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1205

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;



    move-result-object p0



    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleHiboardCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 1



    .line 1102

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result p2



    const/4 v0, -0x1



    sparse-switch p2, :sswitch_data_0



    goto :goto_0



    :sswitch_0

    const-string p2, "getHiBoardState"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x2



    goto :goto_0



    :sswitch_1

    const-string p2, "getRecentAppsMaxDisplayItem"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_1



    goto :goto_0



    :cond_1

    const/4 v0, 0x1



    goto :goto_0



    :sswitch_2

    const-string p2, "cancelHiBoard"



    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_2



    goto :goto_0



    :cond_2

    const/4 v0, 0x0



    :goto_0

    const/4 p1, 0x0



    packed-switch v0, :pswitch_data_0



    return-object p1



    .line 1111

    :pswitch_0

    new-instance p1, Landroid/os/Bundle;



    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V



    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getHiBoardState(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1108

    :pswitch_1

    new-instance p1, Landroid/os/Bundle;



    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V



    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getRecentAppsMaxDisplayItem(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1104

    :pswitch_2

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->cancelHiBoard()V



    return-object p1



    nop



    :sswitch_data_0

    .sparse-switch

        -0x7c970975 -> :sswitch_2

        0x5a0f8d34 -> :sswitch_1

        0x71cb33a2 -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public final handleOtherCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 3



    .line 1145

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    move-result v0



    const/4 v1, 0x0



    const/4 v2, -0x1



    sparse-switch v0, :sswitch_data_0



    goto/16 :goto_0



    :sswitch_0

    const-string v0, "get_widget"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x7



    goto :goto_0



    :sswitch_1

    const-string v0, "getLauncherScreenshot"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_1



    goto :goto_0



    :cond_1

    const/4 v2, 0x6



    goto :goto_0



    :sswitch_2

    const-string v0, "get_widget_and_widgetcard"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_2



    goto :goto_0



    :cond_2

    const/4 v2, 0x5



    goto :goto_0



    :sswitch_3

    const-string v0, "controlStartApp"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_3



    goto :goto_0



    :cond_3

    const/4 v2, 0x4



    goto :goto_0



    :sswitch_4

    const-string v0, "getHiddenIconList"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_4



    goto :goto_0



    :cond_4

    const/4 v2, 0x3



    goto :goto_0



    :sswitch_5

    const-string v0, "getLauncherScreenshotReal"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_5



    goto :goto_0



    :cond_5

    const/4 v2, 0x2



    goto :goto_0



    :sswitch_6

    const-string v0, "getQuickSwitchEnabled"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_6



    goto :goto_0



    :cond_6

    const/4 v2, 0x1



    goto :goto_0



    :sswitch_7

    const-string v0, "getrecentapps"



    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_7



    goto :goto_0



    :cond_7

    move v2, v1



    :goto_0

    const/4 p1, 0x0



    packed-switch v2, :pswitch_data_0



    return-object p1



    :pswitch_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1156

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getWidget(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1174

    :pswitch_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->callerIsNotSystemApp()Z



    move-result p0



    if-eqz p0, :cond_8



    return-object p1



    .line 1177

    :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getLauncherScreenshot()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :pswitch_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1171

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getWidgetCardCptAndShortcut(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :pswitch_3

    if-eqz p2, :cond_a



    .line 1147

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->callerIsNotSystemApp()Z



    move-result p0



    if-eqz p0, :cond_9



    goto :goto_1



    :cond_9

    const-string/jumbo p0, "notStartApp"



    .line 1150

    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z



    move-result p0



    .line 1151

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setControlStartApp(Z)V



    .line 1152

    new-instance p2, Ljava/lang/StringBuilder;



    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "isControlStartApp = "



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p2, "LauncherProvider "



    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_a

    :goto_1

    return-object p1



    .line 1165

    :pswitch_4

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getHiddenIcons()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1180

    :pswitch_5

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderScreenshotCallUtils;->getLauncherScreenshotReal()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1168

    :pswitch_6

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getQuickSwitchEnabled()Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1159

    :pswitch_7

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->callerIsNotSystemApp()Z



    move-result v0



    if-eqz v0, :cond_b



    return-object p1



    .line 1162

    :cond_b

    new-instance p1, Landroid/os/Bundle;



    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V



    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getRecentApps(Landroid/os/Bundle;Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :sswitch_data_0

    .sparse-switch

        -0x73adb8dd -> :sswitch_7

        -0x65de218a -> :sswitch_6

        -0x63085526 -> :sswitch_5

        -0x6299fe89 -> :sswitch_4

        -0x3f4a9924 -> :sswitch_3

        0x12bb01ee -> :sswitch_2

        0x3823cb1c -> :sswitch_1

        0x4d0bfb4d -> :sswitch_0

    .end sparse-switch



    :pswitch_data_0

    .packed-switch 0x0

        :pswitch_7

        :pswitch_6

        :pswitch_5

        :pswitch_4

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public final handleRecentsStackCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1422

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->recentsStackCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleSelfShortcutMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 0



    .line 1267

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "remove_self_pinned_shortcut"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    const-string p0, "get_self_pinned_shortcut"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return-object p0



    :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherProvider;->mProviderContext:Landroid/content/Context;



    .line 1269

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getSelfPinnedShortcut(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/LauncherProvider;->mProviderContext:Landroid/content/Context;



    .line 1272

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->removeSelfPinnedShortcut(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public final handleSmartServerCallMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 1



    .line 1222

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;



    move-result-object p0



    .line 1223

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string v0, "75C57621170A1CE7792FE7C780338A3435094D418EE5D36D0658156860AE0F73"



    .line 1224

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_2



    .line 1225

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I



    const-string/jumbo p0, "updateServiceAgreementState"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_1



    const-string/jumbo p0, "updateWidgetCardContent"



    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return-object p0



    .line 1227

    :cond_0

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->updateWidgetContent(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1229

    :cond_1

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->updateServiceAgreementState(Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    return-object p0



    .line 1234

    :cond_2

    new-instance p0, Landroid/os/Bundle;



    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo p1, "resultCode"



    const/4 p2, 0x1



    .line 1235

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object p0

.end method



.method public final handleVerifyPackageSign(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 6



    .line 1066

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    .line 1067

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    const-wide/16 v2, 0x1



    const-string/jumbo v4, "result"



    if-nez v0, :cond_0



    const-string p0, "LauncherProvider "



    const-string p1, "launcher is null"



    .line 1069

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 1070

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V



    return-object v1



    .line 1073

    :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;



    move-result-object p0



    .line 1074

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v5



    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string v5, "C3993A5EAA8E41A802DA97AEDDB399642F2F6D68E8A6FC774C3253F1680F0FF5"



    .line 1075

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_2



    const-wide/16 v2, 0x0



    .line 1076

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V



    .line 1077

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result p0



    if-eqz p0, :cond_1



    .line 1078

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;



    move-result-object p0



    const/16 v0, -0x22b



    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V



    goto :goto_0



    .line 1080

    :cond_1

    new-instance p0, Lcom/hihonor/android/launcher/LauncherProvider$$ExternalSyntheticLambda0;



    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider$$ExternalSyntheticLambda0;-><init>(Landroid/os/Bundle;)V



    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurViewToDragLayer(Ljava/lang/Runnable;)V



    :goto_0

    return-object v1



    .line 1086

    :cond_2

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V



    return-object v1

.end method



.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .locals 7



    const-string v0, "LauncherProvider "



    .line 654

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "insert:"



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x1



    .line 657

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setUriType(I)V



    .line 658

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkIsBadgeURI(Landroid/net/Uri;)Z



    move-result v1



    if-eqz v1, :cond_0



    const-string p0, "LauncherProvider "



    .line 659

    new-instance p2, Ljava/lang/StringBuilder;



    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "can\'t insert data into badge table, uid ="



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 660

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v0



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v0, " pid ="



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 661

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v0



    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p2



    .line 659

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p1



    .line 664

    :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkRecoverURI(Landroid/net/Uri;)Z



    move-result v1



    const/4 v2, 0x0



    const-wide/16 v3, 0x0



    if-eqz v1, :cond_1



    .line 666

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getInitParamData(Landroid/net/Uri;Z)V



    .line 667

    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->recoverData(Landroid/content/ContentValues;Z)V



    .line 668

    invoke-static {p1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;



    move-result-object p0



    return-object p0



    .line 672

    :cond_1

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkMultiRecoverUri(Landroid/net/Uri;)Z



    move-result v1



    const/4 v5, 0x0



    if-eqz v1, :cond_8



    .line 673

    new-instance v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V



    iget-object p1, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 675

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "temp_"



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 676

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object p0



    const-string v6, "favorites"



    .line 678

    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v6



    if-eqz v6, :cond_5



    .line 681

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setJustValidateData(Z)V



    const-string v6, "drawer_"



    .line 684

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v6



    if-eqz v6, :cond_2



    const/4 v6, 0x4



    goto :goto_0



    :cond_2

    const-string/jumbo v6, "simple_"



    .line 686

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v6



    if-eqz v6, :cond_3



    const/4 v6, 0x5



    goto :goto_0



    :cond_3

    move v6, v0



    .line 689

    :goto_0

    invoke-static {v6}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setLauncherType(I)V



    .line 690

    invoke-static {p2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->validateData(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;



    move-result-object v6



    if-eqz v6, :cond_4



    goto :goto_1



    :cond_4

    move v0, v2



    .line 692

    :goto_1

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setJustValidateData(Z)V



    goto :goto_2



    :cond_5

    move-object v6, v5



    .line 695

    :goto_2

    invoke-static {v6, p0, v1, p2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->correctRecoverDate(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;



    move-result-object p2



    if-eqz v0, :cond_6



    if-eqz p2, :cond_6



    .line 696

    invoke-static {p0, v1, v5, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J



    move-result-wide v0



    goto :goto_3



    :cond_6

    const-wide/16 v0, 0x1



    :goto_3

    cmp-long p0, v0, v3



    if-gtz p0, :cond_7



    return-object v5



    .line 700

    :cond_7

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "content://com.hihonor.android.launcher.settings.mod/"



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object p0



    .line 701

    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;



    move-result-object p0



    return-object p0



    .line 705

    :cond_8

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->needCheckChangeCellsUri(Landroid/net/Uri;)Z



    move-result v1



    if-eqz v1, :cond_9



    .line 707

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getInitParamData(Landroid/net/Uri;Z)V



    .line 708

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->recoverData(Landroid/content/ContentValues;Z)V



    .line 709

    invoke-static {p1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;



    move-result-object p0



    return-object p0



    :cond_9

    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    .line 711

    monitor-enter v0



    .line 712

    :try_start_0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V



    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 713

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v2



    iget-object v1, v1, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 714

    invoke-static {v2, v1, v5, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J



    move-result-wide v1



    cmp-long p2, v1, v3



    if-gtz p2, :cond_a



    .line 716

    monitor-exit v0



    return-object v5



    :catchall_0

    move-exception p0



    goto :goto_4



    .line 718

    :cond_a

    invoke-static {p1, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;



    move-result-object p1



    .line 719

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->sendNotify(Landroid/net/Uri;)V



    .line 720

    monitor-exit v0



    return-object p1



    :goto_4

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public final isEntryPresent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .locals 9



    .line 2039

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p0



    const/4 v0, 0x0



    if-eqz p0, :cond_0



    return v0



    :cond_0

    const/4 v3, 0x0



    const/4 p0, 0x0



    .line 2044

    :try_start_0

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, " LIKE ?"



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    filled-new-array {p4}, [Ljava/lang/String;



    move-result-object v5



    const/4 v6, 0x0



    const/4 v7, 0x0



    const/4 v8, 0x0



    move-object v1, p1



    move-object v2, p2



    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 2045

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I



    move-result p1

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    if-lez p1, :cond_1



    const/4 v0, 0x1



    goto :goto_0



    :catchall_0

    move-exception p1



    goto :goto_2



    :catch_0

    move-exception p1



    goto :goto_1



    :cond_1

    :goto_0

    if-eqz p0, :cond_2



    .line 2052

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    :cond_2

    return v0



    :goto_1

    :try_start_1

    const-string v1, "LauncherProvider "



    .line 2047

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "Got exception while checking the entry : "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const-string v1, "isEntryPresent"



    .line 2048

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p3, ":"



    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p3, " "



    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {p2, v1, p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    if-eqz p0, :cond_3



    .line 2052

    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    :cond_3

    return v0



    :goto_2

    if-eqz p0, :cond_4



    invoke-interface {p0}, Landroid/database/Cursor;->close()V



    .line 2054

    :cond_4

    throw p1

.end method



.method public isLauncherColdStart()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->isLauncherColdStart:Z



    return p0

.end method



.method public declared-synchronized isLoadScreenFromFavoriateTable(I)Z

    .locals 4



    monitor-enter p0



    .line 1454

    :try_start_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "com.hihonor.android.launcher.prefs"



    const/4 v2, 0x0



    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1455

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "LOAD_SCREEN_FROM_FAVORIATE_TABLE"



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    if-eqz v1, :cond_0



    .line 1457

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    .line 1458

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "LOAD_SCREEN_FROM_FAVORIATE_TABLE"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 1459

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception p1



    goto :goto_1



    .line 1462

    :cond_0

    :goto_0

    monitor-exit p0



    return v1



    :goto_1

    monitor-exit p0



    throw p1

.end method



.method public isTableExist(Ljava/lang/String;)Z

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1684

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->isTableExist(Ljava/lang/String;)Z



    move-result p0



    return p0

.end method



.method public final logExtras(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .locals 3



    if-nez p3, :cond_0



    return-void



    .line 974

    :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    move-result-object v0



    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;



    move-result-object v0



    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V



    .line 975

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 976

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkHandoffTipsCallMethod(Ljava/lang/String;)Z



    move-result p0



    if-eqz p0, :cond_1



    .line 977

    invoke-static {p3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->buildHandoffCallLog(Landroid/os/Bundle;)Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    goto :goto_1



    .line 979

    :cond_1

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :goto_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_2



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Ljava/lang/String;



    const-string v2, "["



    .line 980

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, "="



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string v1, "]"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    goto :goto_0



    .line 983

    :cond_2

    :goto_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p3, "launcher call - method:"



    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p1, " arg:"



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p1, " extras:"



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string p1, " uid ="



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 984

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p1, " pid ="



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "LauncherProvider "



    .line 983

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public onCreate()Z

    .locals 7



    const-string/jumbo v0, "onCreate"



    const-string v1, "LauncherProvider "



    .line 273

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    const-string v0, "LauncherProvider.onCreate to bind main screen"



    const-string v2, "LauncherProvider.onCreate"



    filled-new-array {v2, v0}, [Ljava/lang/String;



    move-result-object v0



    .line 274

    invoke-static {v0}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->start([Ljava/lang/String;)V



    .line 275

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    .line 276

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->setProviderContext(Landroid/content/Context;)V



    .line 277

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->checkIsDefaultLauncher(Landroid/content/Context;)V



    const/4 v3, 0x1



    iput-boolean v3, p0, Lcom/hihonor/android/launcher/LauncherProvider;->isLauncherColdStart:Z



    .line 279

    invoke-static {v0}, Lcom/hihonor/android/launcher/SafeModeManager;->excuteSafeMode(Landroid/content/Context;)V



    .line 280

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z



    move-result v4



    if-eqz v4, :cond_0



    .line 281

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;



    move-result-object v4



    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->setHasHandleOtaForCloneApp(Z)V



    .line 282

    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;



    move-result-object v4



    const/4 v5, 0x0



    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handleOtaForAppClone(Z)Z



    .line 285

    :cond_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;



    move-result-object v4



    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->checkCustPathChange()V



    .line 286

    new-instance v4, Lcom/hihonor/android/launcher/Settings;



    invoke-direct {v4, v0}, Lcom/hihonor/android/launcher/Settings;-><init>(Landroid/content/Context;)V



    iput-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    .line 287

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->translateFile(Landroid/content/Context;Lcom/hihonor/android/launcher/Settings;)V



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    .line 288

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isOtaChanged(Landroid/content/Context;)Z



    move-result v5



    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/Settings;->load(Z)V



    .line 290

    invoke-static {}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->readHwFeatureAndIconTitleConfig()V



    const-string v4, " end load Settings data"



    .line 291

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    const-string v4, "AppIndexSearchConfig createIndexSearchParser"



    .line 293

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 294

    invoke-static {}, Lcom/hihonor/android/launcher/AppIndexSearchConfig;->createIndexSearchParser()V



    .line 296

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "/data/user_de/"



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I



    move-result v5



    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v5, "/com.hihonor.android.launcher"



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    sput-object v4, Lcom/hihonor/android/launcher/LauncherProvider;->TEMP_FILE_DIR:Ljava/lang/String;



    .line 297

    new-instance v4, Ljava/io/File;



    sget-object v5, Lcom/hihonor/android/launcher/LauncherProvider;->TEMP_FILE_DIR:Ljava/lang/String;



    const-string v6, "com-hihonor-android-launcher-temp"



    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 298

    invoke-virtual {v4}, Ljava/io/File;->exists()Z



    move-result v4



    if-eqz v4, :cond_1



    const-string v4, "init database error last time,reload database now"



    .line 299

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 300

    new-instance v1, Ljava/io/File;



    sget-object v4, Lcom/hihonor/android/launcher/LauncherProvider;->TEMP_FILE_DIR:Ljava/lang/String;



    const-string v5, "databases"



    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 301

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->deleteFile(Ljava/io/File;)V



    .line 304

    :cond_1

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;



    .line 305

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherHelper;->initHasHwControlsTheme(Landroid/content/Context;)V



    .line 306

    new-instance v1, Lcom/hihonor/android/launcher/DatabaseHelper;



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    invoke-direct {v1, v0, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/Settings;)V



    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 307

    move-object v1, v0



    check-cast v1, Lcom/hihonor/android/launcher/LauncherApplication;



    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncherProvider(Lcom/hihonor/android/launcher/LauncherProvider;)V



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    .line 308

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/LauncherApplication;->setSettings(Lcom/hihonor/android/launcher/Settings;)V



    .line 310

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->updateLauncherRecord()V



    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 311

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v1



    if-eqz v1, :cond_2



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 313

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v5



    invoke-static {v4, v1, v5}, Lcom/hihonor/android/launcher/utils/HonorMappingHelper;->updateDefaultDBState(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentResolver;)V



    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 314

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->addDownloadAppTypeColumn(Landroid/database/sqlite/SQLiteDatabase;)Z



    .line 316

    :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->replaceIntentIfNecessary(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V



    .line 317

    new-instance v4, Lcom/hihonor/android/launcher/LauncherProvider$1;



    invoke-direct {v4, p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider$1;-><init>(Lcom/hihonor/android/launcher/LauncherProvider;Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V



    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V



    .line 324

    invoke-static {v3}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->setIsStartUpGuideToLauncher(Z)V



    .line 325

    invoke-static {v2}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J



    return v3

.end method



.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .locals 17



    move-object/from16 v0, p0



    move-object/from16 v1, p1



    move-object/from16 v2, p3



    move-object/from16 v3, p4



    const-string v4, "LauncherProvider "



    .line 520

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "query, uri = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 521

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkIsWidgetURI(Landroid/net/Uri;)Z



    move-result v4



    const/4 v5, 0x0



    if-eqz v4, :cond_0



    const-string v0, "LauncherProvider "



    .line 522

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "can\'t use provider\'s query method to query data, uid ="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 523

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v2, " pid ="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 524

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    .line 522

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v5



    :cond_0

    sget-object v4, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    .line 528

    monitor-enter v4



    .line 529

    :try_start_0

    new-instance v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v6, v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    .line 530

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover;->prepareSettingsData(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    .line 531

    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;



    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V



    iget-object v3, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const/4 v7, 0x1



    if-eqz v3, :cond_1



    const-string v8, "favorites"



    .line 547

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_1



    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 548

    invoke-virtual {v3, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception v0



    goto/16 :goto_c



    :cond_1

    iget-object v3, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    if-eqz v3, :cond_2



    const-string v8, "drawer_favorites"



    .line 549

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_2



    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v8, 0x4



    .line 550

    invoke-virtual {v3, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V



    goto :goto_0



    :cond_2

    iget-object v3, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    if-eqz v3, :cond_3



    const-string/jumbo v8, "simple_favorites"



    .line 551

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_3



    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v8, 0x5



    .line 552

    invoke-virtual {v3, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V



    goto :goto_0



    :cond_3

    iget-object v3, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 554

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V



    :goto_0

    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 558

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v8



    .line 560

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v3



    if-eqz v3, :cond_4



    .line 561

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    move-result-object v3

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    goto :goto_1



    :cond_4

    move-object v3, v5



    .line 565

    :goto_1

    :try_start_1

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkMultiRecoverUri(Landroid/net/Uri;)Z



    move-result v9



    if-eqz v9, :cond_5



    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v9



    if-eqz v9, :cond_5



    .line 566

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v9



    const-string v10, "favorites"



    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v9



    if-eqz v9, :cond_5



    iget-object v9, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const-string/jumbo v10, "workspace_screens"



    .line 567

    invoke-virtual {v9, v10, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I



    move-result v9



    if-lez v9, :cond_5



    if-eqz v3, :cond_6



    .line 569

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v9



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v3



    if-nez v3, :cond_5



    goto :goto_4



    :cond_5

    move-object/from16 v15, p5



    goto :goto_6



    :catch_0

    move-exception v0



    move-object v3, v5



    :goto_2

    move-object v5, v0



    goto/16 :goto_9



    :catch_1

    move-exception v0



    move-object v3, v5



    :goto_3

    move-object v5, v0



    goto/16 :goto_a



    .line 572

    :cond_6

    :goto_4

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkIfHasInitWorkScreen(Landroid/net/Uri;)Z



    move-result v3



    .line 573

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z



    move-result v6



    if-eqz v6, :cond_7



    .line 575

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v6



    const-string v9, "_res_lib"



    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z



    move-result v6



    if-nez v6, :cond_7



    goto :goto_5



    :cond_7

    const/4 v7, 0x0



    .line 577

    :goto_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v0, v6, v3, v7}, Lcom/hihonor/android/launcher/LauncherProvider;->unionFavoriteAndScreenTable(Ljava/lang/String;ZZ)[Ljava/lang/String;



    move-result-object v3



    move-object/from16 v15, p5



    .line 576

    invoke-virtual {v2, v3, v15, v5}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildUnionQuery([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string v6, "LauncherProvider "



    .line 579

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string v9, "launcher-restore unionQuery = "



    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 580

    invoke-virtual {v8, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v3



    goto/16 :goto_8



    :goto_6

    iget-object v3, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    .line 583

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z



    move-result v7



    if-eqz v7, :cond_9



    .line 585

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v7



    const-string v9, "_res_lib"



    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z



    move-result v7



    if-nez v7, :cond_9



    .line 586

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->checkMultiRecoverUri(Landroid/net/Uri;)Z



    move-result v7



    if-eqz v7, :cond_9



    .line 587

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v7



    if-eqz v7, :cond_9



    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v7



    const-string v9, "favorites"



    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v7



    if-eqz v7, :cond_9



    .line 589

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-eqz v7, :cond_8



    const-string/jumbo v3, "screen != -2"



    goto :goto_7



    .line 592

    :cond_8

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v3, " AND screen != "



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const/4 v3, -0x2



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    :goto_7

    const-string v7, "LauncherProvider "



    .line 594

    new-instance v9, Ljava/lang/StringBuilder;



    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v10, "query, args.where = "



    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9



    invoke-static {v7, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_9

    iget-object v11, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    const/4 v12, 0x0



    const/4 v13, 0x0



    move-object v7, v2



    move-object/from16 v9, p2



    move-object v10, v3



    move-object/from16 v14, p5



    .line 597

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v16

    :try_end_1

    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    :try_start_2

    iget-object v10, v6, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    const/4 v11, 0x0



    const/4 v12, 0x0



    const/4 v14, 0x0



    move-object v7, v2



    move-object/from16 v8, p2



    move-object v9, v3



    move-object/from16 v13, p5



    .line 598

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildQuery([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string v6, "LauncherProvider "



    .line 599

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v8, "query, sql = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2

    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    move-object/from16 v3, v16



    :goto_8

    if-eqz v3, :cond_a



    .line 602

    :try_start_3

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-interface {v3, v0, v1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V



    const-string v0, "LauncherProvider "



    .line 603

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, " queried count: "



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I



    move-result v6



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3

    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    goto :goto_b



    :catch_2

    move-exception v0



    goto/16 :goto_2



    :catch_3

    move-exception v0



    goto/16 :goto_3



    :catch_4

    move-exception v0



    move-object v5, v0



    move-object/from16 v3, v16



    goto :goto_9



    :catch_5

    move-exception v0



    move-object v5, v0



    move-object/from16 v3, v16



    goto :goto_a



    :goto_9

    :try_start_4

    const-string v0, "LauncherProvider "



    .line 609

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "query occur an exception:  getTable:"



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_b



    :goto_a

    const-string v0, "LauncherProvider "



    .line 606

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "query occur an exception error! "



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_a

    :goto_b

    if-eqz v5, :cond_b



    .line 614

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->getTables()Ljava/lang/String;



    move-result-object v0



    const-string/jumbo v1, "query"



    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v2



    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 616

    :cond_b

    monitor-exit v4



    return-object v3



    :goto_c

    monitor-exit v4

    :try_end_4

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    throw v0

.end method



.method public renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1727

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->renameTable(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final replaceIntentIfNecessary(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .locals 2



    const-string v0, "LauncherProvider "



    if-nez p1, :cond_0



    const-string/jumbo p0, "replaceIntentOfWidgetsIfNecessary, database is null"



    .line 367

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    if-nez p2, :cond_1



    const-string/jumbo p0, "replaceIntentOfWidgetsIfNecessary, context is null"



    .line 371

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    if-nez v1, :cond_2



    const-string/jumbo p0, "replaceIntentOfWidgetsIfNecessary, mOpenHelper is null"



    .line 375

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 378

    :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    if-nez v1, :cond_3



    const-string/jumbo p0, "replaceIntentOfWidgetsIfNecessary, contentResolver is null"



    .line 380

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 383

    :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->replaceIntentOfWidgetsIfNecessary(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentResolver;)V



    .line 384

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->replaceIntentOfDeepShortcutIfNecessary(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V



    return-void

.end method



.method public final replaceIntentOfDeepShortcutIfNecessary(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .locals 4



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    const-string v0, "is_need_replace_deep_shortcut"



    const/4 v1, 0x0



    .line 404

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I



    move-result p1



    const/4 v2, 0x1



    if-nez p1, :cond_0



    move p1, v2



    goto :goto_0



    :cond_0

    move p1, v1



    :goto_0

    const-string/jumbo v3, "msc.phone.f2f_translation_type"



    .line 406

    invoke-static {v3, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    if-eqz p1, :cond_2



    if-eqz v1, :cond_1



    goto :goto_1



    :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v1, 0x4



    .line 412

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateIntentOfFavoriteTable(Landroid/database/sqlite/SQLiteDatabase;I)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mSettings:Lcom/hihonor/android/launcher/Settings;



    .line 414

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V



    return-void



    .line 408

    :cond_2

    :goto_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p2, "replaceIntentOfDeepShortcutIfNecessary, isNeedReplaceDeepShortcut = "



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string p1, ", isSupportOldPkg = "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "LauncherProvider "



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final replaceIntentOfWidgetsIfNecessary(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentResolver;)V

    .locals 4



    const-string v0, "is_need_replace_widgets_1"



    const/4 v1, 0x0



    .line 388

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v2



    const/4 v3, 0x1



    if-nez v2, :cond_0



    move v1, v3



    :cond_0

    sput-boolean v1, Lcom/hihonor/android/launcher/LauncherProvider;->sIsNeedReplaceWidgets:Z



    if-nez v1, :cond_1



    const-string p0, "LauncherProvider "



    const-string/jumbo p1, "replaceIntentOfTodoCardIfNecessary, isNeedReplaceWidgets = false"



    .line 392

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 395

    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateIntentOfFavoriteTable(Landroid/database/sqlite/SQLiteDatabase;I)V



    .line 398

    invoke-static {p2, v0, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    return-void

.end method



.method public final sendNotify(Landroid/net/Uri;)V

    .locals 2



    const-string/jumbo v0, "notify"



    .line 1478

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    if-eqz v0, :cond_0



    const-string/jumbo v1, "true"



    .line 1479

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_1



    .line 1480

    :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const/4 v0, 0x0



    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V



    :cond_1

    return-void

.end method



.method public setLauncherColdStart(Z)V

    .locals 0



    .line 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->isLauncherColdStart:Z



    return-void

.end method



.method public transferData(Ljava/lang/String;Ljava/lang/String;)V

    .locals 2



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const-string v1, "favorites"



    .line 1762

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1767

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->transferData(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p2, 0x0



    .line 1771

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V



    return-void

.end method



.method public transferDataForTwoCollum(Ljava/lang/String;Ljava/lang/String;)V

    .locals 5



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1775

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, "_screen"



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v3, "workspace_screens"



    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1779

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->transferData(Ljava/lang/String;Ljava/lang/String;)V



    .line 1780

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->isTableExist(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->isTableExist(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1781

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherProvider;->copyScreenCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1783

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v4, "_ori"



    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->renameTable(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    const/4 v1, 0x0



    .line 1784

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1785

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p1, v3, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1786

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public final unionFavoriteAndScreenTable(Ljava/lang/String;ZZ)[Ljava/lang/String;

    .locals 20



    move-object/from16 v0, p1



    move/from16 v1, p2



    const-string v2, ".container="



    const-string v3, " WHERE "



    const-string/jumbo v4, "workspace_screens"



    const-string v5, " FROM "



    const-string v6, "SELECT "



    const-string v7, "LauncherProvider "



    const-string v8, ""



    const/4 v9, 0x1



    .line 439

    invoke-static {v9, v8}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;



    move-result-object v8



    const-string v10, "drawer_favorites"



    .line 440

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v10



    if-eqz v10, :cond_0



    const-string v8, "drawer_"



    const/4 v10, 0x4



    .line 442

    invoke-static {v10, v8}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;



    move-result-object v8



    :goto_0

    move-object v12, v8



    goto :goto_1



    :cond_0

    const-string/jumbo v10, "simple_favorites"



    .line 444

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v10



    if-eqz v10, :cond_1



    const-string/jumbo v8, "simple_"



    const/4 v10, 0x5



    .line 446

    invoke-static {v10, v8}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;



    move-result-object v8



    goto :goto_0



    :cond_1

    move-object v12, v8



    move v10, v9



    :goto_1

    const/4 v8, 0x2



    new-array v8, v8, [Ljava/lang/String;



    const/4 v13, 0x0



    const/4 v14, 0x0



    const/4 v15, 0x0



    const/16 v16, 0x0



    const/16 v17, 0x0



    move-object/from16 v11, p0



    .line 452

    :try_start_0

    invoke-virtual/range {v11 .. v16}, Lcom/hihonor/android/launcher/LauncherProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v17



    if-eqz v17, :cond_9



    .line 454

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;



    move-result-object v11



    .line 455

    new-instance v12, Ljava/lang/StringBuffer;



    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V



    .line 456

    new-instance v13, Ljava/lang/StringBuffer;



    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V



    .line 459

    array-length v14, v11

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    const/4 v15, 0x0



    :goto_2

    const-string v9, ","



    if-ge v15, v14, :cond_4



    move/from16 v18, v14



    :try_start_1

    aget-object v14, v11, v15

    :try_end_1

    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    move-object/from16 v19, v7



    :try_start_2

    const-string v7, "_id"



    .line 460

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_2



    .line 461

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v14, "._id as _id"



    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v14



    goto :goto_4



    :catchall_0

    move-exception v0



    goto/16 :goto_b



    :catch_0

    move-exception v0



    :goto_3

    move-object/from16 v1, v19



    goto/16 :goto_8



    :catch_1

    move-object/from16 v1, v19



    goto/16 :goto_9



    :cond_2

    :goto_4

    if-eqz v1, :cond_3



    const-string/jumbo v7, "screen"



    .line 463

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_3



    const-string/jumbo v14, "workspace_screens.screenRank as screen"



    .line 466

    :cond_3

    invoke-virtual {v12, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;



    invoke-virtual {v12, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;



    add-int/lit8 v15, v15, 0x1



    move/from16 v14, v18



    move-object/from16 v7, v19



    goto :goto_2



    :catch_2

    move-exception v0



    move-object/from16 v19, v7



    goto :goto_3



    :catch_3

    move-object v1, v7



    goto/16 :goto_9



    :cond_4

    move-object/from16 v19, v7



    .line 469

    array-length v7, v11



    const/4 v14, 0x0



    :goto_5

    if-ge v14, v7, :cond_5



    aget-object v15, v11, v14



    .line 470

    invoke-virtual {v13, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;



    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;



    add-int/lit8 v14, v14, 0x1



    goto :goto_5



    .line 472

    :cond_5

    invoke-virtual {v12}, Ljava/lang/StringBuffer;->length()I



    move-result v7



    const/4 v9, 0x1



    invoke-virtual {v12, v9, v7}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;



    move-result-object v7



    .line 473

    invoke-virtual {v13}, Ljava/lang/StringBuffer;->length()I



    move-result v11



    invoke-virtual {v13, v9, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;



    move-result-object v11



    .line 476

    new-instance v9, Ljava/lang/StringBuilder;



    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v12, " JOIN "



    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v12, " ON "



    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v12, ".screen="



    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v12, "._id and "



    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v4, ".launcherType="



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const/16 v4, -0x64



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9



    if-nez v1, :cond_6



    .line 481

    new-instance v9, Ljava/lang/StringBuilder;



    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9

    :try_end_2

    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    :cond_6

    const/4 v2, -0x2



    const-string v3, ".screen != "



    const-string v7, " AND "



    if-eqz p3, :cond_7



    .line 486

    :try_start_3

    new-instance v10, Ljava/lang/StringBuilder;



    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9



    .line 490

    :cond_7

    new-instance v10, Ljava/lang/StringBuilder;



    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v5, " WHERE container <>"



    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    if-eqz p3, :cond_8



    .line 494

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    :cond_8

    const/4 v0, 0x0



    aput-object v9, v8, v0



    const/4 v0, 0x1



    aput-object v4, v8, v0



    .line 500

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "hasLoadWorkScreen = "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0

    :try_end_3

    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    move-object/from16 v1, v19



    :try_start_4

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    .line 501

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "getResoreQueryStatement statement1 = "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    .line 502

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "getResoreQueryStatement statement2 = "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_4

    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_6

    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    goto :goto_6



    :catch_4

    move-exception v0



    goto :goto_8



    :catch_5

    move-exception v0



    move-object v1, v7



    goto :goto_8



    :cond_9

    :goto_6

    if-eqz v17, :cond_a



    .line 511

    :goto_7

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V



    goto :goto_a



    :goto_8

    :try_start_5

    const-string v2, "getRestoreColoums error"



    .line 508

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V



    if-eqz v17, :cond_a



    goto :goto_7



    :catch_6

    :goto_9

    const-string v0, "getRestoreColoums. Query failed."



    .line 506

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_5

    .catchall {:try_start_5 .. :try_end_5} :catchall_0



    if-eqz v17, :cond_a



    goto :goto_7



    :cond_a

    :goto_a

    return-object v8



    :goto_b

    if-eqz v17, :cond_b



    .line 511

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V



    .line 514

    :cond_b

    throw v0

.end method



.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .locals 5



    .line 844

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->checkIsBadgeURI(Landroid/net/Uri;)Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    const-string p0, "LauncherProvider "



    .line 845

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "can\'t use provider\'s update method to update data into badge table, uid ="



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 846

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p2, " pid ="



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 847

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    .line 845

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherProvider;->mLoadLock:Ljava/lang/Object;



    .line 850

    monitor-enter v0



    .line 851

    :try_start_0

    new-instance v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v2, p1, p3, p4}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V



    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 853

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object p3

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    :try_start_1

    iget-object p4, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    iget-object v4, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    .line 855

    invoke-virtual {p3, p4, p2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I



    move-result v1



    if-lez v1, :cond_1



    .line 857

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->sendNotify(Landroid/net/Uri;)V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_1



    :catch_0

    move-exception p0



    .line 860

    :try_start_2

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p3, " update "



    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p3, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p3, " set "



    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Landroid/content/ContentValues;->toString()Ljava/lang/String;



    move-result-object p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p2, " where "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p2, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->where:Ljava/lang/String;



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p2, " = "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p2, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->args:[Ljava/lang/String;



    .line 861

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;



    move-result-object p2



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string p2, "LauncherProvider "



    .line 862

    new-instance p3, Ljava/lang/StringBuilder;



    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p1, " failed , throw Exception"



    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    iget-object p1, v2, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string/jumbo p2, "update"



    .line 863

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 865

    :cond_1

    :goto_0

    monitor-exit v0



    return v1



    :goto_1

    monitor-exit v0

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    throw p0

.end method



.method public final updateDatabase(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .locals 1



    if-eqz p2, :cond_1



    .line 2068

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p0



    if-eqz p0, :cond_0



    goto :goto_3



    .line 2071

    :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V



    .line 2073

    :try_start_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v0, " LIKE ?"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    filled-new-array {p5}, [Ljava/lang/String;



    move-result-object p5



    invoke-virtual {p1, p3, p2, p0, p5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I



    .line 2074

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 2079

    :goto_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V



    goto :goto_1



    :catchall_0

    move-exception p0



    goto :goto_2



    :catch_0

    move-exception p0



    :try_start_1

    const-string p2, "LauncherProvider "



    const-string p5, " Problem while updating failed."



    .line 2076

    invoke-static {p2, p5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo p2, "updateDatabase"



    .line 2077

    new-instance p5, Ljava/lang/StringBuilder;



    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p4, " "



    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p3, p2, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->goCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_0



    :goto_1

    return-void



    .line 2079

    :goto_2

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V



    .line 2080

    throw p0



    :cond_1

    :goto_3

    return-void

.end method



.method public updateDbForLiveFolder()V

    .locals 20



    move-object/from16 v0, p0



    const-string v7, "Got exception parsing cloud_folder_hota_config xml."



    const-string/jumbo v8, "title"



    const-string v9, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"



    const-string v10, "Got IOException exception"



    const-string v11, "Got XmlPullParserException exception : "



    const-class v12, Landroid/content/res/XmlResourceParser;



    const-string v13, "LauncherProvider "



    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    if-nez v1, :cond_0



    return-void



    .line 1954

    :cond_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v14



    const/4 v1, 0x0



    const-string v2, "cloud_folder_hota_config.xml"



    .line 1956

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;I)Ljava/lang/String;



    move-result-object v1



    .line 1957

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_1



    .line 1959

    invoke-static {v2}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    .line 1962

    :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v2



    if-eqz v2, :cond_2



    return-void



    :cond_2

    const/4 v15, 0x0



    .line 1969

    :try_start_0

    new-instance v6, Ljava/io/FileInputStream;



    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_end_0

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_10

    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e

    .catchall {:try_start_0 .. :try_end_0} :catchall_4



    .line 1970

    :try_start_1

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;



    move-result-object v5

    :try_end_1

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_d

    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    .catchall {:try_start_1 .. :try_end_1} :catchall_3



    .line 1971

    :try_start_2

    invoke-interface {v5, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V



    .line 1972

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;



    move-result-object v4



    const-string v1, "favorites"



    .line 1974

    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V



    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1976

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v3



    .line 1978

    :goto_0

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I



    move-result v1



    const/4 v2, 0x1



    if-eq v1, v2, :cond_7



    const/4 v2, 0x2



    if-ne v1, v2, :cond_6



    .line 1980

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;



    move-result-object v1



    const-string v2, "folder"



    .line 1981

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_5



    .line 1983

    invoke-interface {v4, v9, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    .line 1982

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->getOriginFolderTitle(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string v2, "appid"



    .line 1984

    invoke-interface {v4, v9, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    .line 1985

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v16



    if-nez v16, :cond_5



    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v16



    if-nez v16, :cond_5



    .line 1986

    invoke-static {v4, v15}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isCardFolderSpan(Landroid/util/AttributeSet;Landroid/content/ContentValues;)Z



    move-result v16



    .line 1987

    new-instance v15, Landroid/content/ContentValues;



    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V



    move-object/from16 v17, v4



    const-string v4, "itemType"

    :try_end_2

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_8

    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .catchall {:try_start_2 .. :try_end_2} :catchall_2



    if-eqz v16, :cond_3



    const/16 v16, 0x3



    :goto_1

    move-object/from16 v18, v5



    goto :goto_2



    :cond_3

    const/16 v16, 0xa



    goto :goto_1



    .line 1989

    :goto_2

    :try_start_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v5



    .line 1988

    invoke-virtual {v15, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    const-string v4, "appId"



    .line 1991

    invoke-virtual {v15, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 1992

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, "%"



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    .line 1993

    invoke-virtual {v0, v14, v3, v8, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->isEntryPresent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z



    move-result v1



    if-eqz v1, :cond_4



    const-string/jumbo v16, "title"

    :try_end_3

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_5

    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_1



    move-object/from16 v1, p0



    move-object v2, v14



    move-object/from16 v19, v3



    move-object v3, v15



    move-object/from16 v15, v17



    move-object/from16 v4, v19



    move-object/from16 v17, v8



    move-object/from16 v8, v18



    move-object/from16 v18, v5



    move-object/from16 v5, v16



    move-object/from16 v16, v6



    move-object/from16 v6, v18



    .line 1994

    :try_start_4

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/LauncherProvider;->updateDatabase(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_4

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2

    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    goto/16 :goto_4



    :catchall_0

    move-exception v0



    move-object v1, v0



    move-object v5, v8



    move-object/from16 v6, v16



    goto/16 :goto_10



    :catch_0

    move-object v5, v8



    move-object/from16 v6, v16



    goto/16 :goto_6



    :catch_1

    move-exception v0



    move-object v5, v8



    move-object/from16 v6, v16



    goto/16 :goto_9



    :catch_2

    move-exception v0



    move-object v5, v8



    move-object/from16 v6, v16



    goto/16 :goto_c



    :catchall_1

    move-exception v0



    move-object/from16 v16, v6



    move-object/from16 v8, v18



    move-object v1, v0



    move-object v5, v8



    goto/16 :goto_10



    :catch_3

    move-object/from16 v16, v6



    move-object/from16 v8, v18



    move-object v5, v8



    goto/16 :goto_6



    :catch_4

    move-exception v0



    move-object/from16 v16, v6



    move-object/from16 v8, v18



    move-object v5, v8



    goto/16 :goto_9



    :catch_5

    move-exception v0



    move-object/from16 v16, v6



    move-object/from16 v8, v18



    move-object v5, v8



    goto/16 :goto_c



    :cond_4

    move-object/from16 v19, v3



    move-object/from16 v16, v6



    move-object/from16 v15, v17



    move-object/from16 v17, v8



    move-object/from16 v8, v18



    goto :goto_4



    :catchall_2

    move-exception v0



    move-object v8, v5



    move-object/from16 v16, v6



    :goto_3

    move-object v1, v0



    goto/16 :goto_10



    :catch_6

    move-object v8, v5



    move-object/from16 v16, v6



    goto/16 :goto_6



    :catch_7

    move-exception v0



    move-object v8, v5



    move-object/from16 v16, v6



    goto/16 :goto_9



    :catch_8

    move-exception v0



    move-object v8, v5



    move-object/from16 v16, v6



    goto/16 :goto_c



    :cond_5

    move-object/from16 v19, v3



    move-object v15, v4



    move-object/from16 v16, v6



    move-object/from16 v17, v8



    move-object v8, v5



    :goto_4

    move-object v5, v8



    move-object v4, v15



    move-object/from16 v6, v16



    move-object/from16 v8, v17



    move-object/from16 v3, v19



    :cond_6

    const/4 v15, 0x0



    goto/16 :goto_0



    :cond_7

    move-object v8, v5



    move-object/from16 v16, v6



    .line 2013

    :try_start_5

    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V



    .line 2015

    invoke-virtual {v12, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    const/4 v1, 0x0



    .line 2016

    invoke-interface {v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_5

    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_9



    goto/16 :goto_f



    :catch_9

    move-exception v0



    .line 2022

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    :goto_5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto/16 :goto_f



    .line 2020

    :catch_a

    invoke-static {v13, v10}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto/16 :goto_f



    :catchall_3

    move-exception v0



    move-object/from16 v16, v6



    move-object v1, v0



    const/4 v5, 0x0



    goto/16 :goto_10



    :catch_b

    move-object/from16 v16, v6



    const/4 v5, 0x0



    goto :goto_6



    :catch_c

    move-exception v0



    move-object/from16 v16, v6



    const/4 v5, 0x0



    goto :goto_9



    :catch_d

    move-exception v0



    move-object/from16 v16, v6



    const/4 v5, 0x0



    goto/16 :goto_c



    :catchall_4

    move-exception v0



    move-object v1, v0



    const/4 v5, 0x0



    const/4 v6, 0x0



    goto/16 :goto_10



    :catch_e

    const/4 v5, 0x0



    const/4 v6, 0x0



    goto :goto_6



    :catch_f

    move-exception v0



    const/4 v5, 0x0



    const/4 v6, 0x0



    goto :goto_9



    :catch_10

    move-exception v0



    const/4 v5, 0x0



    const/4 v6, 0x0



    goto :goto_c



    :goto_6

    :try_start_6

    const-string v0, "Got throw exception"



    .line 2009

    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6

    .catchall {:try_start_6 .. :try_end_6} :catchall_5



    if-eqz v6, :cond_8



    .line 2013

    :try_start_7

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V



    goto :goto_7



    :catch_11

    move-exception v0



    goto :goto_8



    :cond_8

    :goto_7

    if-eqz v5, :cond_b



    .line 2015

    invoke-virtual {v12, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    const/4 v1, 0x0



    .line 2016

    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_7

    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_11



    goto/16 :goto_f



    .line 2022

    :goto_8

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    goto :goto_5



    :catchall_5

    move-exception v0



    goto/16 :goto_3



    .line 2007

    :goto_9

    :try_start_8

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_8

    .catchall {:try_start_8 .. :try_end_8} :catchall_5



    if-eqz v6, :cond_9



    .line 2013

    :try_start_9

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V



    goto :goto_a



    :catch_12

    move-exception v0



    goto :goto_b



    :cond_9

    :goto_a

    if-eqz v5, :cond_b



    .line 2015

    invoke-virtual {v12, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    const/4 v1, 0x0



    .line 2016

    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_9

    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_12



    goto :goto_f



    .line 2022

    :goto_b

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    goto/16 :goto_5



    .line 2005

    :goto_c

    :try_start_a

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_a

    .catchall {:try_start_a .. :try_end_a} :catchall_5



    if-eqz v6, :cond_a



    .line 2013

    :try_start_b

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V



    goto :goto_d



    :catch_13

    move-exception v0



    goto :goto_e



    :cond_a

    :goto_d

    if-eqz v5, :cond_b



    .line 2015

    invoke-virtual {v12, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_b



    const/4 v1, 0x0



    .line 2016

    invoke-interface {v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_b

    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_13



    goto :goto_f



    .line 2022

    :goto_e

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    goto/16 :goto_5



    :cond_b

    :goto_f

    return-void



    :goto_10

    if-eqz v6, :cond_c



    .line 2013

    :try_start_c

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V



    goto :goto_11



    :catch_14

    move-exception v0



    goto :goto_12



    :cond_c

    :goto_11

    if-eqz v5, :cond_d



    .line 2015

    invoke-virtual {v12, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_d



    const/4 v2, 0x0



    .line 2016

    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    :try_end_c

    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_15

    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_14



    goto :goto_13



    .line 2022

    :goto_12

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_13



    .line 2020

    :catch_15

    invoke-static {v13, v10}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 2024

    :cond_d

    :goto_13

    throw v1

.end method



.method public final updateLauncherRecord()V

    .locals 5



    .line 331

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const/4 v1, -0x1



    const-string v2, "launcher_record"



    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    .line 332

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "updateLauncherRecord launcherRecord="



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v3, ",Settings.getLauncherType()="



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 334

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v3



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v3, "LauncherProvider "



    .line 332

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v1, 0x1



    if-eq v0, v1, :cond_2



    const/4 v3, 0x4



    if-eq v0, v3, :cond_2



    const/4 v4, 0x5



    if-ne v0, v4, :cond_0



    goto :goto_0



    .line 341

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    if-eq v0, v1, :cond_1



    if-eq v0, v3, :cond_1



    if-eq v0, v4, :cond_1



    .line 345

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v3, "hn_launcher_desktop_mode"



    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    .line 352

    :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    invoke-static {p0, v2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    :cond_2

    :goto_0

    return-void

.end method



.method public updateMaxScreenId(J)V

    .locals 0



    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherProvider;->mOpenHelper:Lcom/hihonor/android/launcher/DatabaseHelper;



    .line 1444

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V



    return-void

.end method


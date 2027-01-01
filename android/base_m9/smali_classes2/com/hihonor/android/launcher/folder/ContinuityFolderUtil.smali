.class public Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;
.super Ljava/lang/Object;
.source "ContinuityFolderUtil.java"


# static fields
.field public static sContinuityFolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sThemeChange:Z


# direct methods
.method public static getThemeChange()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sThemeChange:Z

    return v0
.end method

.method public static getThemeIconFromDB(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "ContinuityFolderUtil"

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 87
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "downloadIcon"

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "downloadAppId=?"

    new-array v7, v4, [Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v8

    const/4 v9, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    .line 92
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 93
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getDrawableFromByte(Landroid/content/Context;[BLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 102
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-object v2, v1

    goto :goto_2

    :catch_1
    move-object v2, v1

    goto :goto_3

    :catch_2
    :goto_2
    :try_start_2
    const-string p0, "getThemeIconFromDB exception"

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    goto :goto_1

    :catch_3
    :goto_3
    const-string p0, "getThemeIconFromDB. Database error."

    .line 97
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_4
    return-object v1

    :goto_5
    if-eqz v1, :cond_3

    .line 102
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 104
    :cond_3
    throw p0

    :cond_4
    :goto_6
    const-string p0, "context or itemInfo is null"

    .line 81
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static setThemeChange(Z)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setThemeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityFolderUtil"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sThemeChange:Z

    if-eqz p0, :cond_0

    .line 53
    new-instance p0, Ljava/util/LinkedList;

    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->getContinuityFolderList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sContinuityFolderList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static setThemeChangedForId(Ljava/lang/String;)V
    .locals 1

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sContinuityFolderList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sContinuityFolderList:Ljava/util/List;

    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sThemeChange:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 66
    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->setThemeChange(Z)V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->sContinuityFolderList:Ljava/util/List;

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/NewHispaceUpdateFetcher;
.super Ljava/lang/Object;
.source "NewHispaceUpdateFetcher.java"


# static fields
.field public static final HISPACE_COMPONENT_NAME:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.appmarket"

    const-string v2, "com.hihonor.appmarket.MainActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/NewHispaceUpdateFetcher;->HISPACE_COMPONENT_NAME:Landroid/content/ComponentName;

    return-void
.end method

.method public static getNewHispaceCount(Landroid/content/Context;)I
    .locals 10

    const-string v0, "NewHispaceUpdateFetcher "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "content://com.hihonor.appmarket.appinfos/item/17"

    .line 54
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    .line 57
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 59
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "appUpdateNum"

    .line 60
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v2, :cond_3

    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz p0, :cond_6

    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v2

    goto :goto_5

    :catch_0
    move-object p0, v2

    goto :goto_2

    :catch_1
    move-object p0, v2

    goto :goto_3

    :catch_2
    :goto_2
    :try_start_2
    const-string v3, "getNewHispaceCount throw Exception"

    .line 66
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p0, :cond_6

    goto :goto_1

    :catch_3
    :goto_3
    :try_start_3
    const-string v3, "getNewHispaceCount appmarket has died"

    .line 63
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_5

    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz p0, :cond_6

    goto :goto_1

    .line 75
    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newHispaceCount: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :goto_5
    if-eqz v2, :cond_7

    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz p0, :cond_8

    .line 72
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 74
    :cond_8
    throw v0
.end method

.method public static queryNotifyNumDirectly(Landroid/content/Context;)I
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/hihonor/android/launcher/NewHispaceUpdateFetcher;->getNewHispaceCount(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

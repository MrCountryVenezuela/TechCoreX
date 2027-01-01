.class public Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;
.super Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.source "HnCloudBackupDownloadModel.java"


# static fields
.field public static sCloudAppList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sCloudBackupDownloadApps:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 61
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudAppList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method public static addDownloadAppInfo(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 397
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static doSaveCloudBackupData(Ljava/io/File;)V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 334
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 335
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    sget-object v4, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 338
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 339
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v2, v4, :cond_0

    const-string v3, "###"

    .line 340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 343
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveCloudBackupData apps : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnCloudBackupDownloadModel "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :try_start_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 346
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :try_start_1
    new-instance p0, Ljava/io/BufferedWriter;

    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 349
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 344
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string/jumbo p0, "saveCloudBackupData Exception."

    .line 355
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    const-string/jumbo p0, "saveCloudBackupData IOException."

    .line 352
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    const-string/jumbo p0, "saveCloudBackupData. Illegal path."

    .line 350
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    sget-object p0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 358
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public static getAppsFromCloudbackup()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudAppList:Ljava/util/Map;

    return-object v0
.end method

.method public static getCloudBackupData(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "Exception when close br."

    const-string v1, "Exception when close reader."

    const/4 v2, 0x0

    const-string v3, "HnCloudBackupDownloadModel "

    if-nez p0, :cond_0

    const-string p0, "getCloudBackupData context is null"

    .line 467
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 471
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x100

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/files"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/restoreOrder"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    .line 477
    :try_start_0
    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 478
    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 479
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 481
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 482
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :catch_0
    :goto_1
    move-object p0, v7

    goto/16 :goto_7

    :catch_1
    move-exception p0

    goto/16 :goto_9

    :catch_2
    move-exception p0

    goto/16 :goto_b

    .line 484
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCloudBackupData apps = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v5, "###"

    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 486
    array-length v5, p0

    :goto_2
    if-ge v2, v5, :cond_2

    aget-object v8, p0, v2

    .line 487
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 499
    :cond_2
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 501
    :catch_3
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    :goto_3
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_10

    .line 508
    :catch_4
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catchall_1
    move-exception v2

    move-object v6, p0

    :goto_4
    move-object p0, v2

    goto/16 :goto_d

    :catch_5
    move-object v6, p0

    goto :goto_1

    :catch_6
    move-exception v2

    move-object v6, p0

    :goto_5
    move-object p0, v2

    goto :goto_9

    :catch_7
    move-exception v2

    move-object v6, p0

    :goto_6
    move-object p0, v2

    goto :goto_b

    :catchall_2
    move-exception v2

    move-object v6, p0

    move-object v7, v6

    goto :goto_4

    :catch_8
    move-object v6, p0

    goto :goto_7

    :catch_9
    move-exception v2

    move-object v6, p0

    move-object v7, v6

    goto :goto_5

    :catch_a
    move-exception v2

    move-object v6, p0

    move-object v7, v6

    goto :goto_6

    :goto_7
    :try_start_5
    const-string v2, "get cloudbackup file error"

    .line 495
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p0, :cond_3

    .line 499
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_8

    .line 501
    :catch_b
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_8
    if-eqz v6, :cond_8

    goto :goto_3

    :catchall_3
    move-exception v2

    move-object v7, p0

    goto :goto_4

    .line 492
    :goto_9
    :try_start_7
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v7, :cond_4

    .line 499
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    goto :goto_a

    .line 501
    :catch_c
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_a
    if-eqz v6, :cond_8

    goto :goto_3

    .line 490
    :goto_b
    :try_start_9
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v7, :cond_5

    .line 499
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    goto :goto_c

    .line 501
    :catch_d
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_c
    if-eqz v6, :cond_8

    goto :goto_3

    :goto_d
    if-eqz v7, :cond_6

    .line 499
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_e

    .line 501
    :catch_e
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_e
    if-eqz v6, :cond_7

    .line 506
    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    goto :goto_f

    .line 508
    :catch_f
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    :cond_7
    :goto_f
    throw p0

    :cond_8
    :goto_10
    return-object v4
.end method

.method public static getDownloadIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "HnCloudBackupDownloadModel "

    if-eqz p0, :cond_2

    .line 369
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 375
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content://com.hihonor.hidisk.cloudbackup.apprestore"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 376
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "r"

    invoke-virtual {p0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_1

    .line 378
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDownloadIcon descriptor error iconUrl : "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 380
    :cond_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 381
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getDownloadIcon throw error"

    .line 385
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    const-string p0, "getDownloadIcon context is null or url null"

    .line 370
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 5

    const-string/jumbo v0, "packagename"

    const-string v1, ""

    .line 153
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnCloudBackupDownloadModel "

    if-eqz v0, :cond_4

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 158
    :cond_0
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    const-string/jumbo v2, "status"

    const/4 v3, -0x1

    .line 160
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleInstallAction packageName = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " op = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v3, :cond_3

    const/16 v0, 0xa

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120200

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120202

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :cond_3
    const/16 p1, 0xd

    .line 172
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 179
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p0, "install intent packagename is invalid !"

    .line 155
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleInstallanmiendAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 2

    const-string/jumbo v0, "packagename"

    const-string v1, ""

    .line 190
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "HnCloudBackupDownloadModel "

    const-string p1, "handleInstallanmiendAction downloadid is null or empty."

    .line 192
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p2, 0xc

    .line 196
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 197
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120200

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 198
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public static initCloudDownloadAppList(Landroid/content/Context;)V
    .locals 9

    const-string v0, "HnCloudBackupDownloadModel "

    if-nez p0, :cond_0

    const-string p0, "initCloudDownloadAppList context is null"

    .line 407
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudBackupDownloadApps:Landroid/util/SparseArray;

    .line 410
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudAppList:Ljava/util/Map;

    .line 411
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "content://com.hihonor.hidisk.cloudbackup.apprestore/applist"

    .line 415
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    .line 418
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCloudDownloadAppList cursor count : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "packageName"

    .line 424
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 423
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "iconUrl"

    .line 426
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 425
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateDownloadIcon packagename = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " iconUrl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, "get applist for cloudbackup packagename is null !! "

    .line 429
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sCloudAppList:Ljava/util/Map;

    .line 432
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 442
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p0, :cond_7

    .line 445
    :goto_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v1

    goto :goto_6

    :catch_0
    move-object p0, v1

    goto :goto_3

    :catch_1
    move-object p0, v1

    goto :goto_4

    :catch_2
    :goto_3
    :try_start_2
    const-string v2, "initCloudDownloadAppList db throw exception "

    .line 439
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    .line 442
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz p0, :cond_7

    goto :goto_2

    :catch_3
    :goto_4
    :try_start_3
    const-string v2, "initCloudDownloadAppList has died"

    .line 436
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_6

    .line 442
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    return-void

    :goto_6
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz p0, :cond_9

    .line 445
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 447
    :cond_9
    throw v0
.end method

.method public static isInCloudBackup(Landroid/content/Context;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 290
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/files"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/cloudbackup"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static markCloudBackup(Landroid/content/Context;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 249
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/files"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 250
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "HnCloudBackupDownloadModel "

    if-nez v1, :cond_1

    .line 252
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "markCloudBackup mkdir not successful , path : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    :cond_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/cloudbackup"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 260
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    .line 262
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "markCloudBackup createNewFile not successful !"

    .line 264
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "markCloudBackup target file create error"

    .line 267
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 272
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "markCloudBackup del not successful !"

    .line 274
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static saveCloudBackupData(Landroid/content/Context;)V
    .locals 3

    const-string v0, "HnCloudBackupDownloadModel "

    if-nez p0, :cond_0

    const-string/jumbo p0, "saveCloudBackupData context is null"

    .line 301
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 304
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/files"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 305
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 307
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-nez v1, :cond_1

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveCloudBackupData mkdir not successful , path : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/restoreOrder"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 316
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "saveCloudBackupData delete file not successful !"

    .line 318
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "saveCloudBackupData create file not successful !"

    .line 323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->doSaveCloudBackupData(Ljava/io/File;)V

    return-void

    :catch_0
    const-string/jumbo p0, "saveCloudBackupData target file create error"

    .line 326
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 4

    const-string v0, "HnCloudBackupDownloadModel "

    if-nez p0, :cond_0

    const-string/jumbo p0, "sendDownloadStatusBroadCast context is null"

    .line 212
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 215
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send broadcast packageName : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  sendStatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string/jumbo v2, "packagename"

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p3, 0xd

    if-ne p1, p3, :cond_4

    .line 233
    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.hihonor.launcher.intent.action.cloudbackup.installanmiend"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 219
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.hihonor.hidisk.intent.action.cloudbackup.downloadmanager"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.hihonor.hidisk"

    .line 221
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v2, p2, p3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p2

    const-string p3, "command"

    if-eqz p2, :cond_3

    const/4 p1, 0x4

    .line 223
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    .line 225
    :cond_3
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    :goto_1
    :try_start_0
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo p0, "sendDownloadStatusBroadCast startService Exception"

    .line 230
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final handleClearAction()V
    .locals 2

    .line 184
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const/16 v1, 0x18

    .line 185
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleDownloadInfoByProgressAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;)Z
    .locals 4

    const-string/jumbo p0, "status_"

    .line 96
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleProgressAciton operation : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnCloudBackupDownloadModel "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120207

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isActionValid is false, the operation is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    const/4 p0, 0x4

    .line 119
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120205

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto/16 :goto_0

    .line 115
    :pswitch_1
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x5

    .line 126
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_0

    .line 107
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    const-string/jumbo p1, "progress_"

    .line 108
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p1, p3

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleProgressAciton download progress:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    .line 111
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_0

    .line 104
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120206

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :pswitch_5
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120209

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final handleProgressAciton(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z
    .locals 2

    const-string v0, "DownloadTask"

    .line 137
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "HnCloudBackupDownloadModel "

    const-string p1, "get DownloadTask bundle is null"

    .line 139
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string/jumbo v0, "packageName_"

    .line 142
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 144
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->handleDownloadInfoByProgressAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 146
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_1
    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "HnCloudBackupDownloadModel "

    if-eqz p2, :cond_6

    .line 73
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 77
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " onReceive intent : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " action : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadType(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const-string v2, "com.hihonor.hidisk.cloudbackup.downloadservice.progress.Receiver"

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "com.hihonor.hidisk.cloudbackup.downloadservice.Receiver"

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "com.hihonor.hidisk.cloudbackup.installerservice.Receiver"

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 84
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_1

    :cond_2
    const-string v2, "com.hihonor.hidisk.cloudbackup.downloadservice.cancelrestore"

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->markCloudBackup(Landroid/content/Context;Z)V

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->handleClearAction()V

    goto :goto_1

    :cond_3
    const-string v2, "com.hihonor.launcher.intent.action.cloudbackup.installanmiend"

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->handleInstallanmiendAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->handleProgressAciton(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z

    .line 91
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, " intent or action is null !!! "

    .line 74
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

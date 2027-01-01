.class public Lcom/hihonor/android/launcher/locale/LocaleConfigurationHelper;
.super Ljava/lang/Object;
.source "LocaleConfigurationHelper.java"


# direct methods
.method public static readConfiguration(Landroid/content/Context;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
    .locals 6

    const-string/jumbo v0, "readConfiguration IOException"

    const-string v1, "LocaleConfigurationHelper "

    if-nez p0, :cond_0

    .line 38
    new-instance p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;-><init>()V

    return-object p0

    :cond_0
    const/4 v2, 0x0

    .line 42
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    const-string v4, "launcher.preferences"

    invoke-virtual {p0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 45
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 46
    new-instance v5, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    invoke-direct {v5, p0, v2, v4}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;-><init>(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 56
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v5

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_5

    :catch_1
    move-object v2, v3

    goto :goto_1

    :catch_2
    move-object v2, v3

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    :goto_1
    :try_start_3
    const-string/jumbo p0, "readConfiguration. Get config error."

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 54
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 56
    :catch_4
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_5
    :goto_3
    :try_start_5
    const-string/jumbo p0, "readConfiguration. Get config failed."

    .line 48
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_1

    goto :goto_2

    .line 60
    :cond_1
    :goto_4
    new-instance p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;-><init>()V

    return-object p0

    :goto_5
    if-eqz v2, :cond_2

    .line 54
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    .line 56
    :catch_6
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_2
    :goto_6
    throw p0
.end method

.method public static writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V
    .locals 6

    const-string v0, "launcher.preferences"

    const-string v1, " writeConfiguration close DataOutputStream error"

    const-string v2, "LocaleConfigurationHelper "

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v3, 0x0

    .line 75
    :try_start_0
    new-instance v4, Ljava/io/DataOutputStream;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    :try_start_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getMcc()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->getMnc()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 95
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_4

    :catch_1
    move-object v3, v4

    goto :goto_0

    :catch_2
    move-object v3, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 84
    :catch_3
    :goto_0
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Delete file failed!"

    .line 87
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v3, :cond_2

    .line 93
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_4
    :goto_2
    :try_start_5
    const-string p0, " writeConfiguration not found preference file"

    .line 81
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    return-void

    :goto_4
    if-eqz v3, :cond_3

    .line 93
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    .line 95
    :catch_5
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_3
    :goto_5
    throw p0

    :cond_4
    :goto_6
    return-void
.end method

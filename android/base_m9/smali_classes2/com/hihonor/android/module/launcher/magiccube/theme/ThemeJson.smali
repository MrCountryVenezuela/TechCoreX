.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;
.super Ljava/lang/Object;
.source "ThemeJson.java"


# static fields
.field public static sIconListRefreshRunnable:Ljava/lang/Runnable;

.field public static sThemeListRefreshRunnable:Ljava/lang/Runnable;

.field public static sThirdIconData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public static sThirdThemeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdThemeData:Ljava/util/List;

    return-void
.end method

.method public static clearThirdThemeAndIconData()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 267
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdThemeData:Ljava/util/List;

    .line 268
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sIconListRefreshRunnable:Ljava/lang/Runnable;

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static getCacheThemeJsonPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "themeinfo.json"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCacheThemeJsonPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeJson"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getThemeListFromJson(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "getThemeListFromJson "

    const-string v1, "getThemeListFromJson IOException"

    const-string v2, "ThemeJson"

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 92
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getCacheThemeJsonPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p0, "getThemeListFromJson -> themeCachePath is empty"

    .line 94
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :catch_2
    move-exception p0

    goto/16 :goto_6

    .line 97
    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 p0, 0x2710

    new-array p0, p0, [C

    .line 103
    new-instance v6, Ljava/io/InputStreamReader;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    invoke-virtual {v6, p0}, Ljava/io/Reader;->read([C)I

    move-result v4

    .line 105
    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7, v4}, Ljava/lang/String;-><init>([CII)V

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getThemeListFromJson text= "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getThemeListFromJson = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v7

    .line 109
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 110
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 111
    new-instance v8, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    const-string/jumbo v9, "title"

    .line 112
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setTitle(Ljava/lang/String;)V

    const-string/jumbo v9, "title-cn"

    .line 113
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 115
    invoke-virtual {v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, v6

    goto/16 :goto_8

    :catch_3
    move-exception p0

    move-object v4, v6

    goto :goto_3

    :catch_4
    move-exception p0

    move-object v4, v6

    goto :goto_5

    :catch_5
    move-exception p0

    move-object v4, v6

    goto/16 :goto_6

    .line 117
    :cond_2
    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    :goto_1
    const-string v9, "author"

    .line 119
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setAuthor(Ljava/lang/String;)V

    const-string v9, "designer"

    .line 120
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDesigner(Ljava/lang/String;)V

    const-string/jumbo v9, "version"

    .line 121
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setVersion(Ljava/lang/String;)V

    const-string/jumbo v9, "theme-filename"

    .line 122
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeFileName(Ljava/lang/String;)V

    const-string v9, "icon-show"

    .line 123
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setIconShow(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V

    .line 125
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 136
    :cond_3
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    goto :goto_7

    .line 139
    :catch_6
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    :goto_2
    :try_start_3
    const-string p0, "getThemeListFromJson -> mFile not exists or null"

    .line 99
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v3

    .line 132
    :goto_3
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_5

    .line 136
    :goto_4
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_7

    .line 130
    :goto_5
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    goto :goto_4

    .line 128
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_7
    return-object v3

    :goto_8
    if-eqz v4, :cond_6

    .line 136
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_9

    .line 139
    :catch_7
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_6
    :goto_9
    throw p0
.end method

.method public static getThirdIconData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    return-object v0
.end method

.method public static getThirdIconInfosFromData(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v0, "resTitle"

    const-string v1, "ThemeJson"

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    const-string v2, "code"

    .line 209
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 214
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    const-string v2, "data"

    .line 216
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 219
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 220
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 221
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 222
    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    invoke-direct {v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;-><init>()V

    const/4 v5, 0x1

    .line 223
    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setIsThird(Z)V

    const/4 v5, 0x2

    .line 224
    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setType(I)V

    const-string/jumbo v5, "resTitle_en"

    .line 225
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setTitle(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setCnTitle(Ljava/lang/String;)V

    const-string/jumbo v5, "resDesigner"

    .line 227
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setDesigner(Ljava/lang/String;)V

    const-string/jumbo v5, "serviceId"

    .line 228
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setServiceId(Ljava/lang/String;)V

    const-string/jumbo v5, "resIconCamera"

    .line 229
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "resIconGallery"

    .line 230
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 229
    invoke-static {p0, v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon;->getBitmapPreview(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_2

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getThirdIconInfosFromData previewBitmap is null: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 235
    :cond_2
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v3, v6, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 236
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sIconListRefreshRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 238
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    const-string p0, "getThirdIconInfosFromData do refresh third icon list"

    .line 239
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sIconListRefreshRunnable:Ljava/lang/Runnable;

    .line 241
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sIconListRefreshRunnable:Ljava/lang/Runnable;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 245
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getThirdIconInfosFromData JSONException: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    :goto_4
    const-string p0, "getThirdIconInfosFromData context or bundle is null"

    .line 210
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getThirdThemeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdThemeData:Ljava/util/List;

    return-object v0
.end method

.method public static getThirdThemeInfosFromData(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "ThemeJson"

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    const-string v2, "code"

    .line 279
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdThemeData:Ljava/util/List;

    .line 284
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-string v2, "data"

    .line 285
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    const-string p0, "getThirdThemeData data is null"

    .line 288
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 293
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p0, v3, :cond_4

    .line 294
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "getThirdThemeData obj is null"

    .line 296
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 299
    :cond_2
    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    const/4 v5, 0x1

    .line 300
    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setIsThird(Z)V

    const-string/jumbo v5, "resType"

    .line 301
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V

    const-string/jumbo v5, "resTitle_en"

    .line 302
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setTitle(Ljava/lang/String;)V

    const-string/jumbo v5, "resTitle"

    .line 303
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    const-string/jumbo v5, "resDesigner"

    .line 304
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDesigner(Ljava/lang/String;)V

    const-string/jumbo v5, "resLockScreenImg"

    .line 305
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewUnlock(Ljava/lang/String;)V

    const-string/jumbo v5, "resWallpaperImg"

    .line 306
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewWidget(Ljava/lang/String;)V

    .line 307
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v5, "resLandLockScreenImg"

    .line 308
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewLandUnlock(Ljava/lang/String;)V

    const-string/jumbo v5, "resLandWallpaperImg"

    .line 309
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewLandWidget(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v5, "serviceId"

    .line 311
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setServiceId(Ljava/lang/String;)V

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdThemeData:Ljava/util/List;

    .line 312
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    .line 315
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getThirdThemeData JSONException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThirdIconData:Ljava/util/List;

    .line 317
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    .line 319
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 321
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_6

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    .line 325
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_6
    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    return-void

    :cond_7
    :goto_4
    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    const-string p0, "getThirdThemeData Bundle is null"

    .line 281
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static saveJsonData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "saveJsonData IOException"

    const-string v1, "ThemeJson"

    const/4 v2, 0x0

    .line 181
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getCacheThemeJsonPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 182
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 183
    :try_start_1
    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-direct {p0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    :try_start_2
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string/jumbo p1, "saveJsonData success"

    .line 185
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V

    .line 194
    :goto_0
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 197
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v2, p0

    goto :goto_3

    :catch_1
    move-object v2, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v3, v2

    goto :goto_3

    :catch_2
    move-object v3, v2

    .line 187
    :catch_3
    :goto_1
    :try_start_4
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_0

    .line 191
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v2, :cond_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    :cond_2
    if-eqz v3, :cond_3

    .line 194
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    .line 197
    :catch_4
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :cond_3
    :goto_4
    throw p1
.end method

.method public static saveThemeJsonPathToChace(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)V"
        }
    .end annotation

    .line 158
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 160
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v3, "title"

    .line 162
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "title-cn"

    .line 163
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCNTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "author"

    .line 164
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getAuthor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "designer"

    .line 165
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "version"

    .line 166
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "theme-filename"

    .line 167
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "icon-show"

    .line 168
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getIconShow()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveThemeJsonPathToChace = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeJson"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->saveJsonData(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static setIconListRefreshRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sIconListRefreshRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static setThemeListRefreshRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->sThemeListRefreshRunnable:Ljava/lang/Runnable;

    return-void
.end method

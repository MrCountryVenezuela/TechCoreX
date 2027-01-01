.class public final Lcom/hihonor/android/launcher/CustomizedXmlPath;
.super Ljava/lang/Object;
.source "CustomizedXmlPath.java"


# static fields
.field public static final CUSTOMIZED_CARD_MATCH_CONFIG:Ljava/lang/String;

.field public static final CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOMIZED_LAYOUT_DEFAULT_WORKSPACE_LIMIT_POWMODE:Ljava/lang/String;

.field public static final CUSTOMIZED_LAYOUT_SIMPLE_OTHER_FOLDER_APPS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "hn_launcher_multi_user_hide_icons_config.xml"

    const-string v1, "hn_launcher_hide_icons_config.xml"

    const-string v2, " Exception HwCfgFilePolicy.getCfgFileList is not find "

    const-string v3, " NoClassDefFoundError HwCfgFilePolicy.getCfgFileList is not find "

    const-string v4, "CustomizedXmlPath "

    const-string/jumbo v5, "simple_folder_customized_applications.xml"

    const/4 v6, 0x0

    .line 196
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sput-object v7, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_LAYOUT_SIMPLE_OTHER_FOLDER_APPS:Ljava/lang/String;

    goto :goto_0

    .line 200
    :cond_0
    invoke-static {v5}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_LAYOUT_SIMPLE_OTHER_FOLDER_APPS:Ljava/lang/String;

    :goto_0
    const-string v5, "launcher_config.xml"

    .line 203
    invoke-static {v5}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_CARD_MATCH_CONFIG:Ljava/lang/String;

    const-string v5, "limit_powermode_launcher_default_workspace.xml"

    .line 206
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sput-object v7, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_LAYOUT_DEFAULT_WORKSPACE_LIMIT_POWMODE:Ljava/lang/String;

    goto :goto_1

    .line 211
    :cond_1
    invoke-static {v5}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_LAYOUT_DEFAULT_WORKSPACE_LIMIT_POWMODE:Ljava/lang/String;

    .line 214
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string/jumbo v7, "xml/hn_launcher_hide_icons_config.xml"

    .line 216
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_7

    .line 221
    :catch_0
    :try_start_1
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    new-instance v7, Ljava/io/File;

    invoke-static {v1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sput-object v5, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;

    goto :goto_3

    .line 218
    :catch_1
    :try_start_2
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    new-instance v7, Ljava/io/File;

    invoke-static {v1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 227
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    const-string/jumbo v5, "xml/hn_launcher_multi_user_hide_icons_config.xml"

    .line 229
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput-object v0, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 234
    :catch_2
    :try_start_4
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    new-instance v2, Ljava/io/File;

    invoke-static {v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    sput-object v1, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;

    goto :goto_5

    .line 231
    :catch_3
    :try_start_5
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v2, Ljava/io/File;

    invoke-static {v0}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_5
    return-void

    :goto_6
    sput-object v1, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;

    .line 238
    throw v0

    :goto_7
    sput-object v5, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;

    .line 225
    throw v0
.end method

.method public static getCfgFile(Ljava/lang/String;I)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoClassDefFoundError;
        }
    .end annotation

    .line 351
    invoke-static {p0, p1}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoClassDefFoundError;
        }
    .end annotation

    .line 338
    invoke-static {p0, p1}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static getCustomizedFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/cust/xml/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 254
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/system/etc/xml/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCustomizedFileName :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",Path is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CustomizedXmlPath "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getCustomizedFileName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string v0, "CustomizedXmlPath "

    const/4 v1, 0x0

    .line 275
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "xml/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "getCustomizedFileName get layout file exception"

    .line 279
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "HwCfgFilePolicy NoClassDefFoundError"

    .line 277
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p1, v1

    .line 281
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCustomizedFileName :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",Path is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo p0, "null"

    goto :goto_2

    .line 282
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    goto :goto_3

    .line 283
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    return-object v1
.end method

.method public static getDownloadLayoutFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 363
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cota2_apk_list_version"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "R"

    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/update/OUC/cotaapp/cotalayout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".xml"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static isDownloadLayoutFileExist()Z
    .locals 6

    .line 378
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/update/OUC/cotaapp/cotalayout/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 383
    :cond_0
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 385
    aget-object v4, v0, v3

    .line 386
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 387
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 388
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "hn_launcher_cotaworkspace_config_R"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static readCloudFloderDefaultConfig()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    const-string v0, "/data/cust/xml/hn_launcher_default_config.xml"

    const-string v1, "/system/etc/xml/hn_launcher_default_config.xml"

    const-string v2, "CustomizedXmlPath "

    :try_start_0
    const-string/jumbo v3, "xml/hn_launcher_default_config.xml"

    const/4 v4, 0x0

    .line 313
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 314
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readCloudFolderDefaultConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, " NoClassDefFoundError HwCfgFilePolicy.getCfgFileList is not find "

    .line 321
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-static {v1}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readCloudFolderDefaultConfig(Ljava/lang/String;)V

    .line 323
    invoke-static {v0}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readCloudFolderDefaultConfig(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v3, " Exception HwCfgFilePolicy.getCfgFileList is not find "

    .line 317
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-static {v1}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readCloudFolderDefaultConfig(Ljava/lang/String;)V

    .line 319
    invoke-static {v0}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->readCloudFolderDefaultConfig(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static readHwFeatureAndIconTitleConfig()V
    .locals 8

    const-string v0, "/data/cust/xml/hn_launcher_default_config.xml"

    const-string v1, "/system/etc/xml/hn_launcher_default_config.xml"

    const-string v2, "CustomizedXmlPath "

    const-string/jumbo v3, "xml/hn_launcher_default_config.xml"

    const/4 v4, 0x0

    .line 291
    :try_start_0
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_0

    .line 292
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCfgFileList(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/Settings;->readHwFeatureConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 303
    :cond_0
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->setTitleConfig()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v3, " NoClassDefFoundError HwCfgFilePolicy.getCfgFileList is not find "

    .line 299
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->readHwFeatureConfig(Ljava/lang/String;)V

    .line 301
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->readHwFeatureConfig(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v3, " Exception HwCfgFilePolicy.getCfgFileList is not find "

    .line 295
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->readHwFeatureConfig(Ljava/lang/String;)V

    .line 297
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->readHwFeatureConfig(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    .line 303
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->setTitleConfig()V

    .line 304
    throw v0
.end method

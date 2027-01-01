.class public Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;
.super Ljava/lang/Object;
.source "LowFrequencyAppManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager$LowFrequencyAppManagerHolder;
    }
.end annotation


# static fields
.field public static sCustLowFrequencyAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsSupportLowFrequency:Z

.field public static volatile sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;


# instance fields
.field public mDownloadingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLowFrequencyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sCustLowFrequencyAppsList:Ljava/util/List;

    const-string v0, "lfapp_list.xml"

    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->getCustomizedFileName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "LowFrequencyAppManager "

    if-eqz v2, :cond_0

    const-string v0, "init low frequency: file path is null, isn\'t support low frequency"

    .line 67
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    goto :goto_0

    .line 70
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "init low frequency: file is not exist, isn\'t support low frequency"

    .line 72
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->initLowFrequencyAppsFromCust(Ljava/io/File;)V

    sget-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sCustLowFrequencyAppsList:Ljava/util/List;

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    .line 79
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init low frequency apps, sIsSupportLowFrequency:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    monitor-enter v0

    .line 133
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager$LowFrequencyAppManagerHolder;->launcherLayoutManager:Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getLowFrequencyMarkBitmap()Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const v2, 0x7f080437

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static initLowFrequencyAppsFromCust(Ljava/io/File;)V
    .locals 6

    const-string v0, "initLowFrequencyAppsFromCust unknown error"

    const-string v1, "LowFrequencyAppManager "

    const/4 v2, 0x0

    .line 86
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    .line 88
    invoke-interface {p0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 90
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const-string/jumbo v4, "pkgInfo"

    .line 91
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "name"

    .line 92
    invoke-interface {p0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "initLowFrequencyAppsFromCust packageName is null"

    .line 94
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_6

    :catch_0
    move-object v2, v3

    goto :goto_1

    :catch_1
    move-object v2, v3

    goto :goto_3

    :catch_2
    move-object v2, v3

    goto :goto_4

    :cond_1
    sget-object v5, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sCustLowFrequencyAppsList:Ljava/util/List;

    .line 97
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 109
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    .line 111
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 105
    :catch_4
    :goto_1
    :try_start_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_3

    .line 109
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_5
    :goto_3
    :try_start_5
    const-string p0, "initLowFrequencyAppsFromCust parse xml fail"

    .line 103
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_2

    :catch_6
    :goto_4
    const-string p0, "initLowFrequencyAppsFromCust invalid file"

    .line 101
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_5
    return-void

    :goto_6
    if-eqz v2, :cond_4

    .line 109
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_7

    .line 111
    :catch_7
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_4
    :goto_7
    throw p0
.end method


# virtual methods
.method public addDownloadingList(Ljava/lang/String;)V
    .locals 1

    .line 271
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    .line 272
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addLowFrequencyApps(Ljava/lang/String;)V
    .locals 1

    .line 241
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LowFrequencyAppManager "

    const-string p1, "addLowFrequencyApps, packageName is null"

    .line 242
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 245
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 246
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addShortCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 216
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFrequencyApp(Z)V

    const-string p1, "add_low_frequency_mark_flag"

    .line 217
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    .line 218
    iget-object p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addLowFrequencyApps(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "LowFrequencyAppManager "

    const-string p1, "addShortCutInfo context == null || info == null return"

    .line 212
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearData()V
    .locals 2

    const-string v0, "LowFrequencyAppManager "

    const-string v1, "clearData on Launcher\'s onDestroy"

    .line 312
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    .line 313
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    .line 314
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sLowFrequencyMarkBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 317
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    .line 318
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getAppMetadata(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 194
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p1, "apktype"

    .line 195
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 296
    iget-object v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    .line 301
    iget-object p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    :goto_0
    const-string p0, "LowFrequencyAppManager "

    const-string p1, "isDownloading, info.componentName == null"

    .line 297
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isLowFrequencyApp(Ljava/lang/String;)Z
    .locals 0

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "LowFrequencyAppManager "

    const-string p1, "isLowFrequencyApp, packageName == null"

    .line 144
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sCustLowFrequencyAppsList:Ljava/util/List;

    .line 147
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "LowFrequencyAppManager "

    const-string p1, "isStubApp, componentName == null"

    .line 159
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 162
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isStubApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sIsSupportLowFrequency:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_4

    .line 176
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->sCustLowFrequencyAppsList:Ljava/util/List;

    .line 180
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 185
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v0, 0x80

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 187
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const-string/jumbo p2, "stub"

    .line 189
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getAppMetadata(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "LowFrequencyAppManager "

    const-string p1, "isStubApp, context == null or packageName is null"

    .line 177
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public removeDownloadingList(Ljava/lang/String;)V
    .locals 1

    .line 282
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mDownloadingList:Ljava/util/List;

    .line 283
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeFrequencyApps(Ljava/lang/String;)V
    .locals 1

    .line 256
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LowFrequencyAppManager "

    const-string/jumbo p1, "removeFrequencyApps, packageName is null"

    .line 257
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 260
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->mLowFrequencyList:Ljava/util/List;

    .line 261
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

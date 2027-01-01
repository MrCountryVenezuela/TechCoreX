.class public Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;
.super Ljava/lang/Object;
.source "DefaultLayoutCellsReader.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultCustomizeReader"

.field private static sInstance:Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;


# instance fields
.field private mCellNumMaxY:I

.field private mCellNumY:I

.field private mDesktopLayoutCells:Ljava/lang/String;

.field private sDefaultDesktopLayoutCell:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sDefaultDesktopLayoutCell:I

    .line 47
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mDesktopLayoutCells:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sDefaultDesktopLayoutCell:I

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->defaultCellNumY(Ljava/lang/String;I)I

    return-void
.end method

.method private defaultCellNumY(Ljava/lang/String;I)I
    .locals 2

    if-nez p1, :cond_0

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDefaultCellOptionIndex()I

    move-result p2

    .line 146
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 149
    array-length v0, p1

    .line 150
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object p1

    .line 151
    aget-object p2, p1, p2

    const/4 v1, 0x1

    aget-object p2, p2, v1

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mCellNumY:I

    sub-int/2addr v0, v1

    .line 152
    aget-object p1, p1, v0

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mCellNumMaxY:I

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mCellNumY:I

    return p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    if-nez v0, :cond_0

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    return-object v0
.end method

.method private readCellsDefaultConfig()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    const-string v0, "/data/cust/xml/hn_launcher_default_config.xml"

    const-string v1, "/system/etc/xml/hn_launcher_default_config.xml"

    const-string v2, "DefaultCustomizeReader"

    :try_start_0
    const-string/jumbo v3, "xml/hn_launcher_default_config.xml"

    const/4 v4, 0x0

    .line 73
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

    .line 74
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, " Exception HwCfgFilePolicy.getCfgFileList is not find "

    .line 81
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig(Ljava/lang/String;)V

    .line 83
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v3, " NoClassDefFoundError HwCfgFilePolicy.getCfgFileList is not find "

    .line 77
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig(Ljava/lang/String;)V

    .line 79
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfig(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method private readCellsDefaultConfig(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "readCellsDefaultConfig. IOException when close stream."

    const-string v1, "DefaultCustomizeReader"

    const/4 v2, 0x0

    .line 90
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 92
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    const-string v2, "launcher_config"

    .line 93
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 94
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    .line 97
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->readCellsDefaultConfigAttr(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_7

    :catch_0
    move-object v2, v3

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_4

    :catch_2
    move-object v2, v3

    goto :goto_5

    .line 99
    :cond_0
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 110
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_6

    .line 112
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    :goto_2
    :try_start_3
    const-string/jumbo p0, "readCellsDefaultConfig. IOException"

    .line 106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    .line 110
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    .line 104
    :goto_4
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readCellsDefaultConfig. XmlPullParserException"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    goto :goto_3

    :catch_6
    :goto_5
    const-string p0, "config file isn\'t existed"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_6
    return-void

    :goto_7
    if-eqz v2, :cond_3

    .line 110
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_8

    .line 112
    :catch_7
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_3
    :goto_8
    throw p0
.end method

.method private readCellsDefaultConfigAttr(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 121
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "config_desktopCellsOptionItems"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    .line 122
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 123
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 124
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mDesktopLayoutCells:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "config_cellsDefaultLayoutIndex"

    .line 126
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 129
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sDefaultDesktopLayoutCell:I

    :cond_1
    :goto_0
    return-void
.end method

.method public static release()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;

    return-void
.end method


# virtual methods
.method public getCellMaxNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mCellNumMaxY:I

    return p0
.end method

.method public getDefaultCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->mCellNumY:I

    return p0
.end method

.method public getDefaultDesktopLayoutCell()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/DefaultLayoutCellsReader;->sDefaultDesktopLayoutCell:I

    return p0
.end method

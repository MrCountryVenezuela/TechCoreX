.class public Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;
.super Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;
.source "ManualStackParser.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V

    return-void
.end method


# virtual methods
.method public generateDbValues(Landroid/util/AttributeSet;)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "ManualStackParser "

    const-string p1, "generateDbValues failed. attrs is null"

    .line 64
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 67
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v1, 0xe

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "itemType"

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "x"

    .line 71
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellX"

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "y"

    .line 73
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellY"

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spanX"

    .line 75
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "spanY"

    .line 77
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "screen"

    .line 78
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mScreen:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    .line 80
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v2

    .line 81
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide p0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mContainer:J

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "container"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public isInfoValid(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public parse(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 5

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;->isInfoValid(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ManualStackParser "

    if-nez v0, :cond_0

    const-string/jumbo p0, "parse failed. invalid info"

    .line 89
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 92
    :cond_0
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;->generateDbValues(Landroid/util/AttributeSet;)Ljava/util/Optional;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "contentValues is not present"

    .line 95
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mLauncherType:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mSqliteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {p0, v3, v4, v0}, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->insertToDatabase(ILandroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "insertToDB failed."

    .line 99
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-wide v3, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mId:J

    .line 102
    invoke-virtual {p0, v3, v4, p1}, Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;->parseChild(JLorg/xmlpull/v1/XmlPullParser;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "parseChild failed."

    .line 103
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final parseChild(JLorg/xmlpull/v1/XmlPullParser;)Z
    .locals 14

    move-object v0, p0

    const-string v1, "ManualStackParser "

    .line 112
    :try_start_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    .line 113
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 117
    :cond_3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v4, v0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mSqliteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v12, v0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 118
    new-instance v13, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;

    iget v7, v0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mLauncherType:I

    iget-wide v10, v0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mScreen:J

    move-object v5, v13

    move-wide v8, p1

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;-><init>(Ljava/lang/String;IJJ)V

    invoke-static {v3, v4, v12, v13}, Lcom/hihonor/android/launcher/presetlayout/IXmlParser;->getXmlParser(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)Lcom/hihonor/android/launcher/presetlayout/IXmlParser;

    move-result-object v3

    move-object/from16 v4, p3

    .line 120
    invoke-interface {v3, v4}, Lcom/hihonor/android/launcher/presetlayout/IXmlParser;->parse(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "parse child failed."

    .line 121
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "parseChild IOException"

    .line 128
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo v0, "parseChild XmlPullParserException"

    .line 126
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    return v0
.end method

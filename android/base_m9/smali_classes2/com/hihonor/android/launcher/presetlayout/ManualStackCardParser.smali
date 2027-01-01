.class public Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;
.super Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;
.source "ManualStackCardParser.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V

    return-void
.end method


# virtual methods
.method public generateDbValues(Landroid/content/ComponentName;Landroid/util/AttributeSet;)Ljava/util/Optional;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "screen"

    const-string/jumbo v1, "spanY"

    const-string/jumbo v2, "spanX"

    const-string v3, "ManualStackCardParser "

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 115
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-nez v4, :cond_1

    .line 117
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 120
    :cond_1
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    .line 121
    invoke-static {v4}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget v7, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mLauncherType:I

    .line 123
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->getAppWidgetHost(I)Landroid/appwidget/AppWidgetHost;

    move-result-object v6

    .line 124
    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    .line 126
    :goto_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 127
    invoke-virtual {v7, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 128
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "cellX"

    const-string/jumbo v10, "x"

    .line 129
    invoke-static {p2, v10}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cellY"

    const-string/jumbo v10, "y"

    .line 130
    invoke-static {p2, v10}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 131
    invoke-virtual {v8, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appWidgetId"

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "itemType"

    const/16 v2, 0xb

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 136
    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "intent"

    const/4 v2, 0x0

    .line 138
    invoke-virtual {v7, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container"

    iget-wide v9, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mContainer:J

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 140
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_3

    .line 143
    invoke-virtual {v5, v6, p1}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    .line 145
    :cond_3
    invoke-static {v8}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "create contentValues failed"

    .line 147
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "generateDbValues attrs or componentName is null"

    .line 111
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public insertToDatabase(ILandroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 89
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v0

    const-string v2, "_id"

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 92
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 91
    invoke-static {p2, p0, p1, p3}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 p2, -0x1

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 87
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherDataException;

    const-string p1, "BaseXmlParser parse info failed"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherDataException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isInfoValid(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public parse(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 5

    .line 61
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;->isInfoValid(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    const-string v1, "ManualStackCardParser "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "parse info failed"

    .line 62
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 65
    :cond_0
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    const-string/jumbo v0, "packageName"

    .line 66
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "className"

    .line 67
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 72
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->judgeHasPackageCmp(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 75
    :cond_2
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;->generateDbValues(Landroid/content/ComponentName;Landroid/util/AttributeSet;)Ljava/util/Optional;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "contentValues is not present"

    .line 77
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contentValues="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mLauncherType:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mSqliteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;->insertToDatabase(ILandroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v2
.end method

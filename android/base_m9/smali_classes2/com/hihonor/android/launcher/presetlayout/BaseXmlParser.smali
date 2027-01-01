.class public abstract Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;
.super Ljava/lang/Object;
.source "BaseXmlParser.java"

# interfaces
.implements Lcom/hihonor/android/launcher/presetlayout/IXmlParser;


# instance fields
.field public mContainer:J

.field public mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public mId:J

.field public mLauncherType:I

.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public mScreen:J

.field public mSqliteDatabase:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mContainer:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mId:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mScreen:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mSqliteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p3, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 54
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->getLauncherType()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mLauncherType:I

    .line 55
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->getContainer()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mContainer:J

    return-void
.end method


# virtual methods
.method public insertToDatabase(ILandroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 75
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mId:J

    const-string v2, "_id"

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/presetlayout/BaseXmlParser;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 79
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 78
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

    .line 73
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherDataException;

    const-string p1, "BaseXmlParser parse info failed"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherDataException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

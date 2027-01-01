.class Lcom/hihonor/hianalytics/hnha/b0;
.super Lcom/hihonor/hianalytics/hnha/z;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "hianalytics_data.db"

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/hihonor/hianalytics/hnha/z;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 0
    const-string v0, "events"

    const-string v1, "_reqId"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ALTER TABLE  events ADD COLUMN _reqId"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 0
    const-string v0, "events"

    const-string v1, "_crMd"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ALTER TABLE  events ADD COLUMN _crMd TEXT"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const-string v2, "_kMd"

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ALTER TABLE  events ADD COLUMN _kMd TEXT"

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const-string v3, "_ksMd"

    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "ALTER TABLE  events ADD COLUMN _ksMd TEXT"

    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const-string v4, "_dataState"

    invoke-virtual {p0, p1, v0, v4}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ALTER TABLE  events ADD COLUMN _dataState INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const-string v0, "idsInfo"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ALTER TABLE  idsInfo ADD COLUMN _crMd TEXT"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "ALTER TABLE  idsInfo ADD COLUMN _kMd TEXT"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ALTER TABLE  idsInfo ADD COLUMN _ksMd TEXT"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 0
    const-string v0, "_evtAppId"

    const-string v1, "events"

    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ALTER TABLE  events ADD COLUMN _evtAppId TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const-string v0, "_sdkVersion"

    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "ALTER TABLE  events ADD COLUMN _sdkVersion TEXT"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string p0, "EventSqliteHelper"

    return-object p0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 0
    const-string p0, "onCreate db="

    const-string v0, "EventSqliteHelper"

    :try_start_0
    const-string v1, "CREATE TABLE IF NOT EXISTS processes (_id INTEGER PRIMARY KEY AUTOINCREMENT,_cTime INTEGER NOT NULL DEFAULT 0,_pName TEXT NOT NULL UNIQUE)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS tagTypes (_id INTEGER PRIMARY KEY AUTOINCREMENT,_ttpId INTEGER NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_tag TEXT NOT NULL,_type INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS idsInfo (_id INTEGER PRIMARY KEY AUTOINCREMENT,_iiTtId INTEGER NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_appId TEXT NOT NULL,_url TEXT NOT NULL,_priority INTEGER NOT NULL DEFAULT 0,_crMd TEXT,_kMd TEXT,_ksMd TEXT,_idsInfoHash INTEGER NOT NULL DEFAULT 0,_idsInfo TEXT NOT NULL)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS events (_id INTEGER PRIMARY KEY AUTOINCREMENT,_eTtId INTEGER NOT NULL,_eIdsId INTEGER NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_cTimeZone TEXT,_uTime INTEGER NOT NULL DEFAULT 0,_evtId TEXT NOT NULL,_sourceType INTEGER NOT NULL DEFAULT 0,_size INTEGER NOT NULL DEFAULT 0,_cnt TEXT NOT NULL,_state INTEGER NOT NULL DEFAULT 0,_sPId INTEGER NOT NULL DEFAULT 0,_evtAppId TEXT,_sdkVersion TEXT,_sId TEXT,_reqId TEXT,_crMd TEXT,_kMd TEXT,_ksMd TEXT,_dataState INTEGER NOT NULL DEFAULT 0,_sState INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS ttpIdIndex ON tagTypes (_tag,_type,_ttpId)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE INDEX IF NOT EXISTS iiTtIdIndex ON idsInfo (_appId,_url,_idsInfoHash,_iiTtId)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",failE="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpgrade oldVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",newVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",db="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EventSqliteHelper"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    if-le p3, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/b0;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v0, 0x2

    if-gt p2, v0, :cond_1

    if-le p3, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/b0;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_1
    const/4 v0, 0x3

    if-gt p2, v0, :cond_2

    if-le p3, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/b0;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_2
    return-void
.end method

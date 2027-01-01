.class Lcom/hihonor/hianalytics/hnha/g0;
.super Lcom/hihonor/hianalytics/hnha/z;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "hianalytics_stat.db"

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/hihonor/hianalytics/hnha/z;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 0
    const-string/jumbo v0, "statEvents"

    const-string v1, "_reqId"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ALTER TABLE statEvents ADD COLUMN _reqId TEXT"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const-string v2, "_dataState"

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ALTER TABLE  statEvents ADD COLUMN _dataState INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "statReports"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "ALTER TABLE statReports ADD COLUMN _reqId TEXT"

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ALTER TABLE  statReports ADD COLUMN _dataState INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "statNetSends"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ALTER TABLE statNetSends ADD COLUMN _reqId TEXT"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "ALTER TABLE  statNetSends ADD COLUMN _dataState INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 0
    const-string/jumbo v0, "statEvents"

    const-string v1, "_otherDesc"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ALTER TABLE statEvents ADD COLUMN _otherDesc TEXT"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const-string v2, "_cTime"

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ALTER TABLE  statEvents ADD COLUMN _cTime INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "statReports"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "ALTER TABLE statReports ADD COLUMN _otherDesc TEXT"

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ALTER TABLE  statReports ADD COLUMN _cTime INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "statNetSends"

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ALTER TABLE statNetSends ADD COLUMN _otherDesc TEXT"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/hianalytics/hnha/z;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "ALTER TABLE  statNetSends ADD COLUMN _cTime INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string p0, "StatSqliteHelper"

    return-object p0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 0
    const-string p0, "onCreate db="

    const-string v0, "StatSqliteHelper"

    :try_start_0
    const-string v1, "CREATE TABLE IF NOT EXISTS statEvents (_id INTEGER PRIMARY KEY AUTOINCREMENT,_statType INTEGER NOT NULL DEFAULT 0,_sTime INTEGER NOT NULL DEFAULT 0,_sTimeZone TEXT NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_appId TEXT NOT NULL,_sdkVersion TEXT NOT NULL,_appVersion TEXT NOT NULL,_statNum INTEGER NOT NULL DEFAULT 0,_state INTEGER NOT NULL DEFAULT 0,_tag TEXT NOT NULL,_type INTEGER NOT NULL DEFAULT 0,_evtId TEXT NOT NULL,_reqId TEXT,_otherDesc TEXT,_dataState INTEGER NOT NULL DEFAULT 0,_sourceType INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS statReports (_id INTEGER PRIMARY KEY AUTOINCREMENT,_statType INTEGER NOT NULL DEFAULT 0,_sTime INTEGER NOT NULL DEFAULT 0,_sTimeZone TEXT NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_appId TEXT NOT NULL,_sdkVersion TEXT NOT NULL,_appVersion TEXT NOT NULL,_statNum INTEGER NOT NULL DEFAULT 0,_state INTEGER NOT NULL DEFAULT 0,_tag TEXT NOT NULL,_type INTEGER NOT NULL DEFAULT 0,_reqId TEXT,_otherDesc TEXT,_dataState INTEGER NOT NULL DEFAULT 0,_reportType INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS statNetSends (_id INTEGER PRIMARY KEY AUTOINCREMENT,_statType INTEGER NOT NULL DEFAULT 0,_sTime INTEGER NOT NULL DEFAULT 0,_sTimeZone TEXT NOT NULL,_cTime INTEGER NOT NULL DEFAULT 0,_appId TEXT NOT NULL,_sdkVersion TEXT NOT NULL,_appVersion TEXT NOT NULL,_statNum INTEGER NOT NULL DEFAULT 0,_state INTEGER NOT NULL DEFAULT 0,_type INTEGER NOT NULL DEFAULT 0,_reportType INTEGER NOT NULL DEFAULT 0,_url TEXT NOT NULL,_reqId TEXT,_otherDesc TEXT,_dataState INTEGER NOT NULL DEFAULT 0,_netCode INTEGER NOT NULL DEFAULT 0)"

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

    const-string v1, "StatSqliteHelper"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    if-le p3, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/g0;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v0, 0x2

    if-gt p2, v0, :cond_1

    if-le p3, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/hnha/g0;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_1
    return-void
.end method

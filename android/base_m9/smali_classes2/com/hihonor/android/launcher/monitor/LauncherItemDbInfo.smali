.class public Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;
.super Ljava/lang/Object;
.source "LauncherItemDbInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/monitor/IMonitorMsg;


# static fields
.field public static final UNUSED_FIELDS:[Ljava/lang/String;


# instance fields
.field public mContentValues:[Landroid/content/ContentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "icon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->UNUSED_FIELDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V
    .locals 9

    const-string v0, ""

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 p2, 0x0

    .line 50
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "_id=?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->initContentValues(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 58
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "LauncherItemDbInfo "

    const-string/jumbo p1, "query Exception"

    .line 55
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_0

    .line 58
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 60
    :cond_0
    throw p0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public getMonitorMsg()Ljava/lang/String;
    .locals 6

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->mContentValues:[Landroid/content/ContentValues;

    const-string v1, "DbInfo is null."

    if-eqz p0, :cond_1

    .line 93
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    const-string v5, "("

    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    .line 95
    invoke-virtual {v4}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initContentValues(Landroid/database/Cursor;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Landroid/content/ContentValues;

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->mContentValues:[Landroid/content/ContentValues;

    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->pickOutUnUsedItem(Landroid/content/ContentValues;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->mContentValues:[Landroid/content/ContentValues;

    .line 71
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pickOutUnUsedItem(Landroid/content/ContentValues;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->UNUSED_FIELDS:[Ljava/lang/String;

    .line 79
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 80
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

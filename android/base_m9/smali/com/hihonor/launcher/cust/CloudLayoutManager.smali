.class public Lcom/hihonor/launcher/cust/CloudLayoutManager;
.super Ljava/lang/Object;
.source "CloudLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;
    }
.end annotation


# static fields
.field public static final ENABLE_PRELOAD_LAYOUT_VC:Ljava/lang/String;

.field public static final PROJECT_ITEM_POSITION:[Ljava/lang/String;

.field public static final PROJECT_ITEM_POS_AND_INFO:[Ljava/lang/String;

.field public static sInstance:Lcom/hihonor/launcher/cust/CloudLayoutManager;


# instance fields
.field public mCellNumX:I

.field public mCellNumY:I

.field public mDrawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field public mFolderItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public mIsLoadingCloudLayout:Z

.field public mUnihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "msc.launcher.enable_preload_layout_vc"

    const-string v1, ""

    .line 84
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->ENABLE_PRELOAD_LAYOUT_VC:Ljava/lang/String;

    const-string v0, "cellX"

    const-string v1, "cellY"

    const-string v2, "_id"

    const-string v3, "container"

    const-string v4, "screen"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POSITION:[Ljava/lang/String;

    const-string v1, "_id"

    const-string/jumbo v2, "title"

    const-string v3, "intent"

    const-string v4, "container"

    const-string v5, "screen"

    const-string v6, "cellX"

    const-string v7, "cellY"

    const-string v8, "itemType"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POS_AND_INFO:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/CloudLayoutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mIsLoadingCloudLayout:Z

    iput v0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumY:I

    return-void
.end method

.method public static getHomePlusScreenId()J
    .locals 2

    .line 1339
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    return-wide v0
.end method

.method public static declared-synchronized getInst()Lcom/hihonor/launcher/cust/CloudLayoutManager;
    .locals 2

    const-class v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/CloudLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/CloudLayoutManager;

    if-nez v1, :cond_0

    .line 179
    new-instance v1, Lcom/hihonor/launcher/cust/CloudLayoutManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/CloudLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/CloudLayoutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/launcher/cust/CloudLayoutManager;->sInstance:Lcom/hihonor/launcher/cust/CloudLayoutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final addDrawerParam(Landroid/util/AttributeSet;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)V
    .locals 2

    const/4 p0, 0x1

    .line 985
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "itemType"

    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 986
    iget-object v0, p3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p4, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 987
    instance-of v0, p4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 988
    check-cast p4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    .line 989
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDrawerParam writeBitmap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CloudLayoutManager "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/ItemInfo;->writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    :cond_0
    const-string p3, "icontype"

    .line 993
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "iconType"

    .line 994
    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 995
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 996
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final addItemToLastOfDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)V
    .locals 8

    .line 804
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 805
    array-length v1, v0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string p0, "CloudLayoutManager "

    const-string p1, "addItemToLastOfDesktop fail because the last position is not exist."

    .line 806
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 809
    aget-object v5, v0, v1

    const/4 v1, 0x1

    aget-object v6, v0, v1

    const/4 v1, 0x2

    aget-object v7, v0, v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertItemInDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mIsLoadingCloudLayout:Z

    return-void
.end method

.method public final dbDeleteItemByPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)Z
    .locals 6

    const-string p0, "container"

    .line 1162
    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen"

    .line 1163
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cellX"

    .line 1164
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellY"

    .line 1165
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v2, 0x0

    .line 1168
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "container = ? and screen = ? and cellX = ? and cellY = ?"

    filled-new-array {p0, v0, v1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, v5, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long p0, p0

    goto :goto_0

    :catch_0
    const-string p0, "CloudLayoutManager "

    const-string p1, "dbDeleteItemByPosition meets some exception, please check."

    .line 1172
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p0, v2

    :goto_0
    cmp-long p0, p0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final dbGetDesktopItemByPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;[Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 9

    const/4 p0, 0x0

    .line 1190
    :try_start_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    .line 1191
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POS_AND_INFO:[Ljava/lang/String;

    const-string v3, "container = ? and screen = ? and cellX = ? and cellY = ? and spanX = ? and spanY = ?"

    const/4 p1, 0x6

    new-array v4, p1, [Ljava/lang/String;

    const/16 p1, -0x64

    .line 1194
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aget-object p1, p2, v5

    const/4 v5, 0x1

    aput-object p1, v4, v5

    aget-object p1, p2, v5

    const/4 v6, 0x2

    aput-object p1, v4, v6

    aget-object p1, p2, v6

    const/4 p2, 0x3

    aput-object p1, v4, p2

    .line 1196
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v4, p2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v4, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1191
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    .line 1200
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1201
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 1207
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_3

    :catch_0
    move-object p1, p0

    :catch_1
    :try_start_2
    const-string p2, "CloudLayoutManager "

    const-string v0, "dbGetIdByPosition Query failed."

    .line 1204
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object p0

    :goto_3
    if-eqz p1, :cond_2

    .line 1207
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1209
    :cond_2
    throw p0
.end method

.method public final dbGetHomeOrDockItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Z)Landroid/content/ContentValues;
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "%"

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    .line 1220
    :try_start_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v5

    int-to-long v5, v5

    .line 1221
    invoke-static/range {p1 .. p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POSITION:[Ljava/lang/String;

    const-string v10, "intent like ? and container = ? and screen = ?"

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    invoke-virtual/range {p2 .. p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v2

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v1

    .line 1225
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 1221
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-object v1, v4

    goto :goto_4

    .line 1230
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POSITION:[Ljava/lang/String;

    const-string v8, "intent like ? and container = ?"

    new-array v9, v0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    invoke-virtual/range {p2 .. p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v2

    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 1230
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    .line 1238
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1239
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v1

    goto :goto_6

    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 1245
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_1
    :goto_4
    :try_start_2
    const-string v0, "CloudLayoutManager "

    const-string v2, "dbGetHomeOrDockApp Query failed."

    .line 1242
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_5
    return-object v4

    :goto_6
    if-eqz v4, :cond_3

    .line 1245
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1247
    :cond_3
    throw v0
.end method

.method public final dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;
    .locals 4

    .line 1253
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    .line 1254
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 1255
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "intent like ? and container = ? and screen = ?"

    .line 1256
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public final dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 4

    .line 1261
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    .line 1262
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v2, -0x64

    .line 1263
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "title like ? and container = ? and screen = ?"

    .line 1264
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public final dbGetItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 8

    const/4 p0, 0x0

    .line 1269
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hihonor/launcher/cust/CloudLayoutManager;->PROJECT_ITEM_POSITION:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p3

    .line 1270
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    .line 1271
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1272
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 1269
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    .line 1274
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "CloudLayoutManager "

    const-string p2, "dbGetItem Query failed."

    .line 1275
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object p0
.end method

.method public final dbGetToolsFolderInfo(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/content/ContentValues;
    .locals 11

    .line 1087
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    const/4 p0, 0x0

    .line 1091
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x4

    new-array v4, p1, [Ljava/lang/String;

    const-string p1, "_id"

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "screen"

    const/4 v6, 0x1

    aput-object p1, v4, v6

    const-string p1, "cellX"

    const/4 v7, 0x2

    aput-object p1, v4, v7

    const-string p1, "cellY"

    const/4 v8, 0x3

    aput-object p1, v4, v8

    const-string/jumbo p1, "title like ? and container = ? and screen = ?"

    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "@string/folder_tools++++%"

    aput-object v9, v8, v5

    const/16 v5, -0x64

    .line 1094
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v6

    .line 1095
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v8

    move-object v8, v0

    .line 1091
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    .line 1099
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1100
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 1106
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_3

    :catch_0
    move-object p1, p0

    :catch_1
    :try_start_2
    const-string v0, "CloudLayoutManager "

    const-string v1, "dbIsToolsExistAndInHomePlusScreen Query failed."

    .line 1103
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object p0

    :goto_3
    if-eqz p1, :cond_2

    .line 1106
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1108
    :cond_2
    throw p0
.end method

.method public final dbIsExistHomePlusScreen(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Z
    .locals 11

    .line 1113
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    .line 1117
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x1

    new-array v5, p1, [Ljava/lang/String;

    const-string v6, "COUNT(_ID)"

    aput-object v6, v5, v2

    const-string v6, "container = ? and screen = ?"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    const/16 v8, -0x64

    .line 1120
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1117
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1124
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1125
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    move v2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 1132
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "CloudLayoutManager "

    const-string v0, "dbIsExistHomePlusScreen Query failed."

    .line 1129
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return v2

    :goto_3
    if-eqz p0, :cond_2

    .line 1132
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 1134
    :cond_2
    throw p1
.end method

.method public final dbMoveHomePlusScreenItems(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)V
    .locals 3

    .line 1144
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    .line 1146
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " set cellY = cellY + 1 where container = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, -0x64

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and screen = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1148
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1152
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p1

    .line 1155
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 1152
    invoke-static {p0, v2, p1, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveOutOfScreenRangeItems(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "CloudLayoutManager "

    const-string p1, "dbMoveHomePlusScreenItems Query failed."

    .line 1157
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final exchangePositionOfItems(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Landroid/content/ContentValues;)V
    .locals 9

    const-string p0, "CloudLayoutManager "

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "_id"

    .line 446
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 447
    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    .line 453
    :cond_1
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "container"

    .line 454
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "screen"

    .line 455
    invoke-virtual {p2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cellX"

    .line 456
    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cellY"

    .line 457
    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p2, v8, v3, v4, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    .line 460
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 461
    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p3, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p3, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-virtual {p3, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1, v2, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    return-void

    :cond_2
    :goto_0
    const-string p1, "exchangePositionOfItems failed for item id is invalid."

    .line 449
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "exchangePositionOfItems failed for nonexistent item of database."

    .line 442
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getAbsoluteInsertPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I
    .locals 3

    .line 713
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "screen"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 714
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string/jumbo v2, "x"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 715
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p1

    const-string/jumbo v2, "y"

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 717
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->transformPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getFavoriteContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;
    .locals 11

    .line 936
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 941
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 942
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-eqz v2, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p3, v6, :cond_3

    if-ne p3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v6

    .line 950
    :goto_1
    invoke-static {p2, v7}, Lcom/hihonor/launcher/cust/CustUtils;->getPackageActivityInfo(Landroid/content/ComponentName;Z)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    if-nez v8, :cond_4

    .line 952
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "unable to find the component: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 956
    :cond_4
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 957
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v9

    const-string v3, "_id"

    .line 958
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, -0x64

    .line 959
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v9, "container"

    invoke-virtual {v1, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "spanX"

    .line 960
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "spanY"

    .line 961
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "title"

    .line 962
    invoke-static {v8, v2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getReplaceItemIntent(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Landroid/content/Intent;

    move-result-object p2

    .line 965
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p3

    const-string/jumbo v3, "shortcut"

    invoke-static {p3, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v3, "true"

    .line 966
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    .line 970
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p0

    if-ne p0, v4, :cond_6

    .line 973
    invoke-static {v2, v1, v8, p2}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->saveDrawerLauncherIconToDb(Landroid/content/pm/PackageManager;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)V

    goto :goto_3

    .line 974
    :cond_6
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->isShareLayoutConfig(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 975
    invoke-static {v2, v1, v8, p2}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->saveDrawerLauncherIconToDb(Landroid/content/pm/PackageManager;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)V

    goto :goto_3

    :cond_7
    const-string p0, "itemType"

    .line 977
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    .line 969
    :cond_8
    :goto_2
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v8, v2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->addDrawerParam(Landroid/util/AttributeSet;Landroid/content/ContentValues;Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)V

    :goto_3
    const-string p0, "intent"

    .line 980
    invoke-virtual {p2, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v1
.end method

.method public final getFinalInsertPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Z)I
    .locals 2

    const-string v0, "insert_favorite"

    .line 756
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "insert_1x1widget"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "insert_shortcut"

    .line 757
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 761
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getReferenceContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/content/ContentValues;

    move-result-object p1

    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    if-nez p3, :cond_2

    .line 766
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isLastIconOnHomePlus(Landroid/content/ContentValues;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "insert_favorite_behind"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p0, "CloudLayoutManager "

    const-string p1, "getFinalInsertPosition the reference item is the last item on home-plus screen and belongs to insert_favorite_behind."

    .line 767
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const-string p3, "screen"

    .line 772
    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "cellX"

    .line 773
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cellY"

    .line 774
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 775
    invoke-virtual {p0, p3, v0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->transformPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const-string p1, "insert_favorite_front"

    .line 776
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0

    .line 758
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getAbsoluteInsertPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p0

    return p0
.end method

.method public final getItemContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;
    .locals 1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    .line 923
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    move-result-object p0

    goto :goto_0

    .line 925
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getWidgetContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 929
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "item values: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CloudLayoutManager "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final getReferenceContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/content/ContentValues;
    .locals 2

    .line 721
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "referenceComName"

    .line 722
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 723
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 724
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getReferenceContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0

    .line 726
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "referenceFolder"

    .line 727
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 728
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 729
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "CloudLayoutManager "

    const-string p1, "No referenced folder or component is configured."

    .line 732
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getReferenceContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 3

    .line 737
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CloudLayoutManager "

    if-nez v0, :cond_0

    .line 739
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getReferenceContentValues fail for incorrect referenceComName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 743
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p2

    if-nez p2, :cond_1

    .line 746
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->recheckHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "getReferenceContentValues the reference item is not on home-plus screen, skip it."

    .line 748
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p2
.end method

.method public final getReplaceItemIntent(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Landroid/content/Intent;
    .locals 0

    if-eqz p4, :cond_1

    const/4 p0, 0x3

    if-ne p4, p0, :cond_0

    goto :goto_0

    .line 1380
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getShortcutIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    .line 1369
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p4

    invoke-static {p2, p0, p4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getPackageIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;I)Landroid/content/Intent;

    move-result-object p0

    if-eqz p3, :cond_2

    .line 1374
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const-string/jumbo p1, "translatetitle"

    const-string p2, "1"

    .line 1375
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1383
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getReplaceItemIntent intent: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CloudLayoutManager "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getWidgetContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;
    .locals 8

    .line 1001
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 1002
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mUnihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mDrawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 1008
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1009
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 1011
    :try_start_0
    invoke-static {p2, v4, v6}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getReceiverInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v5

    goto :goto_1

    :catch_0
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 1013
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->currentToCanonicalPackageNames([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 1014
    new-instance v7, Landroid/content/ComponentName;

    aget-object v3, v3, v6

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, v3, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    :try_start_1
    invoke-static {v7, v4, v6}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getReceiverInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v5

    :goto_0
    move-object p2, v7

    goto :goto_1

    :catch_1
    move v3, v6

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    return-object v2

    .line 1026
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1027
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v3

    const-string v1, "_id"

    .line 1028
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, -0x64

    .line 1029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "container"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "itemType"

    const/4 v3, 0x4

    .line 1030
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "spanX"

    .line 1031
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "spanY"

    .line 1032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1034
    invoke-static {p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "intent"

    .line 1035
    invoke-virtual {v1, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    .line 1039
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1041
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p1

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mDrawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 1042
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mUnihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 1044
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    :goto_2
    const-string p1, "appWidgetId"

    .line 1047
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1048
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWidgetContentValues, userUnlock = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", appWidgetId = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cn = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "CloudLayoutManager "

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 1051
    invoke-virtual {v1, p0, p2}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    :cond_4
    :goto_3
    return-object v2
.end method

.method public final handleHomeOrDockReplace(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 9

    const-string v0, "home"

    .line 362
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 364
    invoke-virtual {p0, p1, p4, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomeOrDockItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Z)Landroid/content/ContentValues;

    move-result-object v1

    if-nez v1, :cond_3

    .line 367
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "CloudLayoutManager "

    if-eqz v1, :cond_2

    .line 368
    invoke-virtual {v1, p4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "config replaced component invalid, changed to new component: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 377
    invoke-static {v2, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomeOrDockItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Z)Landroid/content/ContentValues;

    move-result-object p4

    if-nez p4, :cond_1

    const-string p4, "can not find the replaced app with new component in database"

    .line 383
    invoke-static {v2, p4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 384
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void

    :cond_1
    move-object v5, p4

    move-object v4, v1

    goto :goto_1

    .line 371
    :cond_2
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not find the replaced app in database pos: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 372
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void

    :cond_3
    move-object v4, p4

    move-object v5, v1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 388
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void
.end method

.method public final handleHomePlusReplace(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;I)V
    .locals 8

    .line 393
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v3

    const/4 v4, 0x1

    .line 394
    invoke-virtual {p0, p1, p2, v4, p5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isItemExistInDb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Z

    move-result v4

    if-nez v3, :cond_2

    .line 400
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->recheckHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v3

    .line 401
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v3, :cond_1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v6

    .line 406
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v2

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v6, p4

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_5

    .line 415
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v2

    if-nez v2, :cond_3

    .line 417
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->recheckHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    .line 422
    invoke-virtual {p0, p1, v2, v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->exchangePositionOfItems(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Landroid/content/ContentValues;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v6

    move-object v5, v7

    .line 427
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void
.end method

.method public final handleInsertIntoHomePlus(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILjava/lang/String;)V
    .locals 3

    .line 596
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "comName"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 597
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "CloudLayoutManager "

    if-eqz v1, :cond_0

    const-string p0, "handleInsertIntoHomePlus fail for lacking comName."

    .line 598
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 602
    :cond_0
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    .line 604
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleInsertIntoHomePlus fail for incorrect comName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 608
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isItemExistInDb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 609
    invoke-virtual {p0, p1, v1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertFavoriteWhenExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Ljava/lang/String;)V

    goto :goto_0

    .line 611
    :cond_2
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertFavoriteWhenNotExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final handleInsertWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)V
    .locals 4

    .line 551
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 556
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "comName"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "CloudLayoutManager "

    if-eqz v1, :cond_1

    const-string p0, "insert widget lack comName"

    .line 559
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 563
    :cond_1
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    .line 566
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "insert widget incorrect comName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 570
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insert widget to home plus screen first line: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbIsExistHomePlusScreen(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "insert widget there is no home plus one screen"

    .line 573
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 577
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getWidgetContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v0

    if-nez v0, :cond_4

    .line 579
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "insert widget is not exist: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 584
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbMoveHomePlusScreenItems(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)V

    const/16 v1, -0x64

    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 588
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "screen"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "cellX"

    const/4 v2, 0x0

    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cellY"

    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumX:I

    .line 591
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "spanX"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 592
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V
    .locals 10

    .line 293
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "comName"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string v2, "repComName"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "CloudLayoutManager "

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 301
    :cond_0
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    .line 302
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v7, :cond_3

    if-nez v8, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "repPos"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "home"

    :cond_2
    move-object v9, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    .line 316
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILandroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void

    .line 305
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "replace favorite incorrect comName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " or repComName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "replace favorite lack comName or repComName"

    .line 297
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILandroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 8

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replace app, replacing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replaced: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p4}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replace pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repItemType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudLayoutManager "

    .line 321
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 325
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isItemExistInDb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Z

    move-result v2

    const-string v3, "homeplus"

    if-eqz v2, :cond_0

    .line 326
    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "replacing item is already exist in database or it\'s right-screen replace"

    .line 328
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 332
    :cond_0
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getItemContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    move-result-object v5

    if-nez v5, :cond_1

    .line 334
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not get the content values for replacing app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "home"

    .line 338
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "dock"

    .line 339
    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 340
    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p2, "replace position is not home or dock or right-screen, add replacing item directly"

    .line 341
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    .line 342
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void

    :cond_2
    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    .line 346
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 347
    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p2, "replacing widget can not replace dock item, add replacing item directly"

    .line 348
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    .line 349
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    return-void

    .line 353
    :cond_3
    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    move v7, p2

    .line 354
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleHomePlusReplace(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;I)V

    goto :goto_0

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 356
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleHomeOrDockReplace(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V
    .locals 3

    .line 490
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetToolsFolderInfo(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/content/ContentValues;

    move-result-object p2

    const-string v0, "CloudLayoutManager "

    if-nez p5, :cond_1

    if-eqz p2, :cond_0

    const-string p0, "insert replacing item before tools folder or last pos"

    .line 495
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result p5

    invoke-static {p0, p4, p5, p3, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemBeforeTools(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;Landroid/content/ContentValues;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 504
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "insert replacing item to last pos because tools folder is not exist or not on home plus screen"

    .line 507
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto/16 :goto_1

    :cond_1
    const-string v1, "container"

    .line 514
    invoke-virtual {p5, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "screen"

    .line 515
    invoke-virtual {p5, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cellX"

    .line 516
    invoke-virtual {p5, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cellY"

    .line 517
    invoke-virtual {p5, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p4, :cond_2

    const-string v1, "com.android.chrome"

    .line 520
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p2, "move replaced item to folder second position"

    .line 521
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    invoke-virtual {p0, p1, p5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertChromeToGoogleFolder(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 524
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "move replaced item before tools folder or last pos"

    .line 527
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v1

    invoke-static {p0, p4, v1, p5, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemBeforeTools(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;Landroid/content/ContentValues;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 536
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_3
    const-string p0, "move replaced item to last position"

    .line 539
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    :cond_4
    :goto_0
    const-string p0, "insert replacing item to replaced item position"

    .line 544
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_5
    :goto_1
    return-void
.end method

.method public final handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V
    .locals 8

    .line 851
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 852
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string v2, "className"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 853
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v2

    const-string v3, "screen"

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 854
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v3

    const-string/jumbo v4, "x"

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 855
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v4

    const-string/jumbo v5, "y"

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 856
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "CloudLayoutManager "

    if-nez v5, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 857
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isPositionValid(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 862
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replace position, replacing item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repItemType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 865
    invoke-virtual {p0, p1, v5, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isItemExistInDb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 866
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "replace position replace favorite is already exist in database: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 866
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "replace position, replace pos: ("

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    invoke-virtual {p0, p1, v5, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;[Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "replace position replace item lack param or configured position is invalid."

    .line 858
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;[Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    .line 877
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getItemContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    move-result-object v4

    const-string p4, "CloudLayoutManager "

    if-nez v4, :cond_0

    .line 879
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not get the content values for replacing item: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 883
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetDesktopItemByPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;[Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v6

    const-string v1, "itemType"

    .line 885
    invoke-static {v6, v1, v0}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-eq v0, v1, :cond_3

    const/4 p3, 0x3

    if-ne v0, p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p3, "intent"

    .line 891
    invoke-virtual {v6, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 892
    invoke-static {p3}, Lcom/hihonor/launcher/cust/CustUtils;->getIntentFromUri(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 894
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 896
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replace position the replaced item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v5, v2

    goto :goto_2

    :cond_3
    :goto_1
    const-string/jumbo p3, "title"

    .line 888
    invoke-virtual {v6, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 889
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replace position the replaced title: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 898
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    goto :goto_3

    .line 902
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isIconExistOnDesktopScreen(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p3, "exist widget in the replacing specify position on home or some error happen"

    .line 903
    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 905
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Landroid/content/ContentValues;Landroid/content/ComponentName;Landroid/content/ContentValues;)V

    goto :goto_3

    :cond_5
    const/16 p0, -0x64

    .line 908
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "container"

    invoke-virtual {v4, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 910
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "screen"

    invoke-virtual {v4, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p0, 0x1

    .line 911
    aget-object p0, p3, p0

    const-string p2, "cellX"

    invoke-virtual {v4, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cellY"

    .line 912
    aget-object p2, p3, v1

    invoke-virtual {v4, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "replace position, no icon on replace pos, add replacing item directly"

    .line 913
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :goto_3
    return-void
.end method

.method public final handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)V
    .locals 1

    const-string v0, "favorite"

    .line 831
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 832
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "shortcut"

    .line 833
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    .line 834
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    goto :goto_0

    :cond_1
    const-string v0, "appwidget"

    .line 835
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x2

    .line 836
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    goto :goto_0

    .line 838
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "not support replace position for the tag: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudLayoutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public init(Landroid/appwidget/AppWidgetHost;Landroid/appwidget/AppWidgetHost;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/appwidget/AppWidgetHost;",
            "Landroid/appwidget/AppWidgetHost;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;I)V"
        }
    .end annotation

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isMatchConfiguredEnableVc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isCotaOrRegionPhone(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "CloudLayoutManager "

    const-string p1, "not match the enabled vc, not cota or not region phone , skip it."

    .line 200
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mIsLoadingCloudLayout:Z

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mUnihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mDrawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    iput-object p3, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mFolderItems:Ljava/util/Map;

    .line 209
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 210
    aget p2, p1, p2

    iput p2, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumX:I

    .line 211
    aget p1, p1, v1

    iput p1, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumY:I

    return-void
.end method

.method public final insertChromeToGoogleFolder(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)Z
    .locals 13

    iget-object v0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mFolderItems:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "CloudLayoutManager "

    if-nez v0, :cond_0

    const-string p0, "insertChromeToFolder folder item list is null"

    .line 1058
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "_id"

    const-wide/16 v3, -0x1

    .line 1062
    invoke-static {p2, v0, v3, v4}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-string p0, "insertChromeToFolder chrome app id is invalid"

    .line 1064
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1068
    :cond_1
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Google++++"

    invoke-static {v0, v3, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetIdByFolderTitle(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mFolderItems:Ljava/util/Map;

    .line 1069
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Ljava/util/List;

    cmp-long p0, v9, v5

    if-ltz p0, :cond_3

    if-nez v11, :cond_2

    goto :goto_0

    .line 1075
    :cond_2
    new-instance v7, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p0, p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const/4 v12, 0x1

    move-object v8, p2

    .line 1077
    invoke-static/range {v7 .. v12}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbInsertItemToFolder(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/ContentValues;JLjava/util/List;I)Z

    move-result p0

    return p0

    .line 1071
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "insertChromeToFolder can not get folder items: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final insertFavoriteWhenExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    .line 655
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v3

    const-string v4, "CloudLayoutManager "

    if-nez v3, :cond_0

    .line 658
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->recheckHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "insertFavoriteWhenExist the insert item is not on home-plus screen, skip it."

    .line 660
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 665
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isAllowInsertWhenExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "insertFavoriteWhenExist the insert item is not allowed to be inserted, skip it."

    .line 666
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v5, "screen"

    .line 670
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cellX"

    .line 671
    invoke-virtual {v3, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cellY"

    .line 672
    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 674
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbDeleteItemByPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "insertFavoriteWhenExist fail for the insert item is delete failed."

    .line 675
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 679
    :cond_2
    invoke-virtual {p0, v5, v6, v7}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->transformPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x3

    const/4 v9, 0x1

    move-object v10, p2

    .line 682
    invoke-virtual {p0, p1, p2, v8, v9}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getFavoriteContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    move-result-object v8

    .line 683
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v12

    .line 684
    invoke-static {v10, v11, v3, v12}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveForwardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v2, "insertFavoriteWhenExist keep the insert item in the original location when dbMoveForwardsFromHome is failed."

    .line 685
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, v8

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    .line 687
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertItemInDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 691
    :cond_3
    invoke-virtual {p0, p1, v2, v9}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getFinalInsertPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Z)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    const-string v0, "insertFavoriteWhenExist the configured referenceComName is incorrect."

    .line 693
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 697
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->valueToGridCellIndex(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    .line 698
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenIndex()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 699
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 700
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 702
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v10

    .line 703
    invoke-static {v3, v9, v2, v10}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveBackWardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "insertFavoriteWhenExist fail for dbMoveBackWardsFromHome is failed."

    .line 704
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    invoke-virtual {p0, p1, v8}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->addItemToLastOfDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)V

    return-void

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, v8

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    .line 709
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertItemInDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final insertFavoriteWhenNotExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 616
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getItemContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;

    move-result-object v3

    const-string p2, "CloudLayoutManager "

    if-nez v3, :cond_0

    const-string p0, "insertFavoriteWhenNotExist fail for invalid insertValues."

    .line 618
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 622
    invoke-virtual {p0, p1, p4, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getFinalInsertPosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Z)I

    move-result p3

    .line 623
    invoke-virtual {p0, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->valueToGridCellIndex(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p4

    .line 624
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 625
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 626
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 631
    invoke-virtual {p0, p1, v4, v5, v6}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isPositionValid(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 632
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    .line 638
    :cond_1
    new-instance p4, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p4, v0, v1}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 v0, -0x64

    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 639
    invoke-static {p4, v0, v4, v5, v6}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetItemInfoByPosition(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 644
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I

    move-result v1

    .line 645
    invoke-static {p4, v0, p3, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveBackWardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "insertFavoriteWhenNotExist fail for dbMoveBackWardsFromHome is failed."

    .line 646
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->addItemToLastOfDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)V

    return-void

    :cond_2
    move-object v1, p0

    move-object v2, p1

    .line 651
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->insertItemInDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p3, "insertFavoriteWhenNotExist add the insert item at the last of desktop."

    .line 633
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->addItemToLastOfDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;)V

    return-void
.end method

.method public final insertItemInDesktop(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "screen"

    .line 821
    invoke-virtual {p2, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cellX"

    .line 822
    invoke-virtual {p2, p0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cellY"

    .line 823
    invoke-virtual {p2, p0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x64

    .line 824
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "container"

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 825
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_1
    :goto_0
    return-void
.end method

.method public final isAllowInsertWhenExist(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "insert_favorite"

    .line 780
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "insert_1x1widget"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "insert_shortcut"

    .line 781
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getReferenceContentValues(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/content/ContentValues;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 782
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object p2

    const-string v0, "screen"

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 783
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v0

    const-string/jumbo v3, "x"

    .line 784
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 785
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;

    move-result-object v3

    const-string/jumbo v4, "y"

    .line 786
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 788
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isPositionValid(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 789
    invoke-static {}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getHomePlusScreenId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const-string p0, "CloudLayoutManager "

    const-string p1, "isAllowInsertWhenExist the configured position is invalid, skip it."

    .line 790
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final isCotaOrRegionPhone(Landroid/content/Context;)Z
    .locals 3

    const-string p0, "ro.product.CotaVersion"

    const-string v0, ""

    .line 1405
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1407
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "cota_broadcast_received"

    invoke-static {p1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    .line 1408
    sget-boolean p0, Lcom/hihonor/android/launcher/cota/RegionalPhoneManager;->IS_SUPPORT_REGION_PHONE:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final isIconExistOnDesktopScreen(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;[Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1308
    aget-object v1, p2, v0

    const/4 v2, 0x1

    aget-object v3, p2, v2

    const/4 v4, 0x2

    aget-object v5, p2, v4

    invoke-virtual {p0, p1, v1, v3, v5}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isPositionValid(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 1316
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    aget-object v3, p2, v0

    iget v5, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mCellNumY:I

    invoke-static {v1, p1, v3, v5, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    .line 1326
    :cond_1
    aget-object p1, p2, v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    .line 1327
    aget-object p2, p2, v4

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p2

    .line 1328
    aget-object p0, p0, p1

    aget-object p0, p0, p2

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public final isItemExistInDb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p4, v0, :cond_3

    const/4 v0, 0x5

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 1348
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->getReplaceItemIntent(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;ZI)Landroid/content/Intent;

    move-result-object p0

    .line 1349
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, v0, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p4, :cond_1

    const/4 p3, 0x3

    if-ne p4, p3, :cond_2

    .line 1354
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    .line 1355
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 1356
    invoke-virtual {p4, p3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 1357
    invoke-virtual {p0, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1358
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0, v0, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p2

    :cond_2
    return p2

    :cond_3
    :goto_0
    return v1
.end method

.method public final isLastIconOnHomePlus(Landroid/content/ContentValues;)Z
    .locals 3

    .line 1425
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 1426
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    const-string v1, "cellX"

    .line 1427
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "cellY"

    .line 1428
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-ne v1, p0, :cond_0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final isMatchConfiguredEnableVc()Z
    .locals 7

    sget-object v0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->ENABLE_PRELOAD_LAYOUT_VC:Ljava/lang/String;

    .line 1388
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "CloudLayoutManager "

    const-string v0, "isMatchConfiguredEnableVc no configured enableVc."

    .line 1389
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v1, "msc.sys.vendor"

    const-string v3, ""

    .line 1393
    invoke-static {v1, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "msc.sys.country"

    .line 1394
    invoke-static {v4, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ";"

    .line 1395
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1396
    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    .line 1397
    invoke-virtual {p0, v6, v1, v3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->isMatchVc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final isMatchVc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string p0, "_"

    .line 1412
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1413
    array-length p1, p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 1417
    :cond_0
    aget-object p1, p0, v1

    const/4 v0, 0x1

    .line 1418
    aget-object p0, p0, v0

    const-string v2, "*"

    .line 1419
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 1421
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public final isPositionValid(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1281
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v1, -0x1

    .line 1286
    invoke-static {p2, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;J)J

    move-result-wide v1

    .line 1287
    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->-$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    const/4 v3, 0x1

    if-ltz p2, :cond_1

    cmp-long p0, v1, p0

    if-gtz p0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v0

    .line 1289
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p1

    .line 1290
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p2

    add-int/lit8 v1, p1, 0x1

    .line 1291
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p3

    add-int/lit8 v1, p2, 0x1

    .line 1292
    invoke-static {p4, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result p4

    if-ltz p3, :cond_2

    if-ge p3, p1, :cond_2

    if-ltz p4, :cond_2

    if-ge p4, p2, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    move v0, v3

    :cond_3
    return v0

    :cond_4
    :goto_2
    const-string p0, "CloudLayoutManager "

    const-string p1, "The configured position are invalid, please check."

    .line 1282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public loadCloudCustFavorites(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;Landroid/util/AttributeSet;I)Z
    .locals 3

    const-string v0, "CloudLayoutManager "

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    if-eqz p4, :cond_c

    .line 233
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager;->mIsLoadingCloudLayout:Z

    if-nez p2, :cond_1

    return v1

    .line 241
    :cond_1
    invoke-static {p5}, Lcom/hihonor/launcher/cust/CustUtils;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p2

    .line 242
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "loadCloudCustFavorites favorite table name is empty."

    .line 243
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 247
    :cond_2
    new-instance v0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;

    invoke-direct {v0, p1, p4, p5, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;-><init>(Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;ILjava/lang/String;)V

    const-string p1, "replace_favorite"

    .line 248
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    .line 249
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    return p2

    :cond_3
    const-string p1, "replace_shortcut"

    .line 253
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 254
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    return p2

    :cond_4
    const-string p1, "replace_appwidget"

    .line 258
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    .line 259
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplaceFavoriteOrWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;I)V

    return p2

    :cond_5
    const-string p1, "insert_appwidget"

    .line 263
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 264
    invoke-virtual {p0, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleInsertWidget(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)V

    return p2

    :cond_6
    const-string p1, "insert_1x1widget"

    .line 268
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x5

    .line 269
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleInsertIntoHomePlus(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILjava/lang/String;)V

    return p2

    :cond_7
    const-string p1, "insert_favorite"

    .line 273
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "insert_favorite_front"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "insert_favorite_behind"

    .line 274
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p1, "insert_shortcut"

    .line 279
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x4

    .line 280
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleInsertIntoHomePlus(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILjava/lang/String;)V

    return p2

    :cond_9
    const-string p1, "op"

    .line 284
    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "replace"

    .line 285
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 286
    invoke-virtual {p0, v0, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleReplacePosition(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Ljava/lang/String;)V

    return p2

    :cond_a
    return v1

    :cond_b
    :goto_0
    const/4 p1, 0x3

    .line 275
    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->handleInsertIntoHomePlus(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;ILjava/lang/String;)V

    return p2

    :cond_c
    :goto_1
    const-string p0, "loadCloudCustFavorites invalid param."

    .line 234
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final recheckHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;
    .locals 1

    .line 431
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/launcher/cust/CustUtils;->getComponentByPkgName(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 432
    invoke-virtual {v0, p2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/launcher/cust/CloudLayoutManager;->dbGetHomePlusItem(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;Landroid/content/ComponentName;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final transformPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1299
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 1300
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    .line 1301
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    .line 1302
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p2

    .line 1303
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p3

    mul-int/2addr p1, p0

    mul-int/2addr p1, v0

    mul-int/2addr p3, p0

    add-int/2addr p1, p3

    add-int/2addr p1, p2

    return p1
.end method

.method public final valueToGridCellIndex(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 2

    .line 1434
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 1435
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    mul-int/2addr v0, p0

    .line 1437
    div-int v1, p1, v0

    .line 1438
    rem-int/2addr p1, v0

    rem-int v0, p1, p0

    .line 1439
    div-int/2addr p1, p0

    .line 1441
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    .line 1442
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 1443
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 1444
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenIndex(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.class public Lcom/hihonor/android/launcher/LauncherDataRecover;
.super Ljava/lang/Object;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$UriType;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$CombinationRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;,
        Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;
    }
.end annotation


# static fields
.field public static allIconLauncherApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static allLauncherApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public static dataComparator:Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

.field public static dbIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static favoriteRecordsCnt:I

.field public static favoritesCnt:I

.field public static favoritesColumnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static folderNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static hasFavoritesRecoverd:Z

.field public static hasInit:Z

.field public static lableCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mCellIndex:I

.field public static mCellOptions:Ljava/lang/String;

.field public static mDefaultDesktopLayoutCellIndexKey:Ljava/lang/String;

.field public static moreIconLauncherApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static recovingTableName:Ljava/lang/String;

.field public static sCellRestore:Z

.field public static sChangeCells:Z

.field public static sDefaultScreenId:J

.field public static sJustValidateData:Z

.field public static sLauncherType:I

.field public static sManualStackNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sRestoringDrawerCellCntX:I

.field public static sRestoringDrawerCellCntY:I

.field public static sRestoringNewSimpleCellCntX:I

.field public static sRestoringNewSimpleCellCntY:I

.field public static sRestoringUniHomeCellCntX:I

.field public static sRestoringUniHomeCellCntY:I

.field public static sUriType:I
    .annotation build Lcom/hihonor/android/launcher/LauncherDataRecover$UriType;
    .end annotation
.end field

.field public static screenDatas:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public static settings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/content/ContentValues;",
            ">;>;"
        }
    .end annotation
.end field

.field public static settingsCnt:I

.field public static settingsRecordsCnt:I

.field public static shortCardIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetallIconLauncherApps()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dataComparator:Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmoreIconLauncherApps()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsCellRestore()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sCellRestore:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsChangeCells()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sChangeCells:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsDefaultScreenId()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sDefaultScreenId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsJustValidateData()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sJustValidateData:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsLauncherType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sLauncherType:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringDrawerCellCntX()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntX:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringDrawerCellCntY()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntY:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringNewSimpleCellCntX()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntX:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringNewSimpleCellCntY()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntY:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringUniHomeCellCntX()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntX:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsRestoringUniHomeCellCntY()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntY:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsUriType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sUriType:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetscreenDatas()Landroid/util/SparseArray;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputsCellRestore(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sCellRestore:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsChangeCells(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sChangeCells:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 125
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    .line 167
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->lableCache:Ljava/util/Map;

    .line 169
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sManualStackNameList:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasFavoritesRecoverd:Z

    const/4 v1, -0x1

    sput v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    sput v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    .line 207
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 209
    new-instance v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->dataComparator:Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sChangeCells:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sCellRestore:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sJustValidateData:Z

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sLauncherType:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sUriType:I

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellOptions:Ljava/lang/String;

    sput v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellIndex:I

    const-string v0, "DEFAULT_DESKTOP_LAYOUT_INDEX"

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mDefaultDesktopLayoutCellIndexKey:Ljava/lang/String;

    return-void
.end method

.method public static addData(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1129
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addToParent()V

    .line 1132
    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v0, v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addId(I)V

    .line 1134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addData data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addFolderName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 536
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addHasLoadScreenFromTableFlagPrefs()V
    .locals 10

    .line 1260
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.android.launcher.prefs"

    const/4 v2, 0x0

    .line 1261
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1262
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "LOAD_SCREEN_FROM_FAVORIATE_TABLE4"

    .line 1265
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1269
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "LOAD_SCREEN_FROM_FAVORIATE_TABLE1"

    .line 1272
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1277
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "LOAD_SCREEN_FROM_FAVORIATE_TABLE5"

    .line 1279
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1283
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1288
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1289
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 1290
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1291
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 1292
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1293
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "filename"

    .line 1295
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v8, "name"

    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    instance-of v4, v5, Ljava/lang/Boolean;

    const-string/jumbo v8, "value"

    if-eqz v4, :cond_3

    const-string/jumbo v4, "type"

    const-string v9, "boolean"

    .line 1298
    invoke-virtual {v7, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1301
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add item value of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " before restore is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LauncherDataRecover "

    .line 1301
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static addId(I)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 514
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addManualStackName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sManualStackNameList:Ljava/util/List;

    .line 545
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addScreenRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 1154
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 1155
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->screen:I

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static checkIfHasInitWorkScreen(Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "INIT_WORKSCREEN"

    .line 736
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "true"

    .line 737
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static checkMultiRecoverUri(Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string v1, "checkMultiRecoverUri, uri is null."

    .line 714
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string v1, "CELLS_RESTORE"

    .line 717
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "true"

    .line 718
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sUriType:I

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sCellRestore:Z

    return p0

    :cond_1
    return v0
.end method

.method public static checkRecoverURI(Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "RECOVER"

    .line 698
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "true"

    .line 699
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sUriType:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static composeLauncherAppsList(Landroid/content/Context;)V
    .locals 6

    .line 396
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    const/4 v1, 0x0

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v0

    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " initStaticData all current user item size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherDataRecover "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    if-nez v1, :cond_1

    goto :goto_0

    .line 404
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 408
    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 409
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 410
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 413
    :cond_3
    invoke-static {v1, v3, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover;->composeLauncherAppsListImpl(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 416
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    .line 417
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 418
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 420
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->queryIntentActivitiesForWorkUser(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initStaticData  all work item size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_5

    .line 423
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_6

    goto :goto_1

    .line 426
    :cond_6
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 427
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 428
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 431
    :cond_7
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-static {v2, v1, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->composeLauncherAppsListImpl(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static composeLauncherAppsListImpl(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initStaticData item : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   -   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    .line 440
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    .line 441
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    .line 442
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    .line 443
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 445
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static containComponent(Landroid/content/ComponentName;)Z
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 618
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 622
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    sget-object v4, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 623
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static correctRecoverDate(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 6

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 243
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 248
    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xf

    const-string v2, "#"

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;

    .line 251
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 256
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 257
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 258
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->isAppSupportShortCard(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 259
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "spanX"

    const/4 v2, 0x1

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "spanY"

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "intent"

    .line 262
    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {p3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "itemType"

    invoke-virtual {p3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "_id = ?"

    invoke-virtual {p1, p2, p3, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "correctRecoverDate update "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " title "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " id "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 270
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p3, "container = ?"

    .line 269
    invoke-virtual {p1, p2, p3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 279
    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/4 p1, 0x7

    if-ne p0, p1, :cond_3

    .line 280
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->shortCardIds:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    :goto_0
    return-object p3
.end method

.method public static dataConvert(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 638
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 639
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->initFavoritesColumnNames()V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 640
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    return-object p0

    .line 647
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 648
    invoke-virtual {p0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 650
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    .line 652
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 653
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 657
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 658
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    .line 659
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-object p0
.end method

.method public static doNotRestoreItems()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    const-string v1, "LOCAL_CELL_CNT"

    .line 1161
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1162
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string/jumbo v1, "value"

    if-eqz v0, :cond_0

    const-string v2, "cellCntX"

    .line 1164
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    if-eqz v2, :cond_0

    .line 1165
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntX:I

    :cond_0
    if-eqz v0, :cond_1

    const-string v2, "cellCntY"

    .line 1168
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    if-eqz v2, :cond_1

    .line 1169
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntY:I

    :cond_1
    if-eqz v0, :cond_2

    const-string v2, "drawer_cellCntX"

    .line 1173
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    if-eqz v2, :cond_2

    .line 1174
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntX:I

    :cond_2
    if-eqz v0, :cond_3

    const-string v2, "drawer_cellCntY"

    .line 1178
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    if-eqz v2, :cond_3

    .line 1179
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntY:I

    :cond_3
    if-eqz v0, :cond_4

    const-string/jumbo v2, "simple_cellCntX"

    .line 1183
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    if-eqz v2, :cond_4

    .line 1184
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntX:I

    :cond_4
    if-eqz v0, :cond_5

    const-string/jumbo v2, "simple_cellCntY"

    .line 1188
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    if-eqz v0, :cond_5

    .line 1189
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntY:I

    .line 1191
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "the restoring cellCnt = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringNewSimpleCellCntY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherDataRecover "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->doNotRestoreItemsAndRemainPrefs()V

    .line 1196
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addHasLoadScreenFromTableFlagPrefs()V

    return-void
.end method

.method public static doNotRestoreItemsAndRemainPrefs()V
    .locals 10

    .line 1206
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "LAUNCHER_SETTINGS"

    .line 1207
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1208
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "ORIENTATION_ENABLED"

    .line 1209
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "TRANS_PAGE_ENABLED"

    .line 1210
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "OPAQUE_NAVI_BAR_WHEN_LAND"

    .line 1211
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getAutoRotateDefaultOn()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "SET_AUTO_ROTATE_DEFAULT_ON"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "LAND_SHOW_COUNT_OF_RECENTS"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "PORT_SHOW_COUNT_OF_RECENTS"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealMaxCountOfRecents()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "MAX_COUNT_OF_RECENTS"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "RECENT_ICON_INFO"

    .line 1219
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockSaveUtilities;->getDockRecentIconInfo()Ljava/lang/String;

    move-result-object v6

    .line 1218
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "PERMISSION_HIT"

    .line 1221
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "PERMISSION_RQQUEST"

    .line 1222
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "SUPPORTED_RTL"

    .line 1223
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_excuted_delete_widget_action"

    .line 1224
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_excuted_add_widget_action"

    .line 1225
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1226
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1227
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    .line 1228
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1229
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 1230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1231
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "filename"

    .line 1233
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v8, "name"

    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1235
    instance-of v4, v5, Ljava/lang/Integer;

    const-string/jumbo v8, "type"

    const-string/jumbo v9, "value"

    if-eqz v4, :cond_0

    const-string v4, "int"

    .line 1236
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 1238
    :cond_0
    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    const-string v4, "boolean"

    .line 1239
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    .line 1241
    :cond_1
    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_2

    const-string v4, "long"

    .line 1242
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 1244
    :cond_2
    instance-of v4, v5, Ljava/lang/Float;

    if-eqz v4, :cond_3

    const-string v4, "float"

    .line 1245
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    .line 1247
    :cond_3
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string/jumbo v4, "string"

    .line 1248
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The item value of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " before restore is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    invoke-virtual {v7, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LauncherDataRecover "

    .line 1251
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static finishRecover()V
    .locals 5

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellOptions:Ljava/lang/String;

    .line 848
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setDesktopLayoutCells(Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mDefaultDesktopLayoutCellIndexKey:Ljava/lang/String;

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellIndex:I

    .line 849
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->mDefaultDesktopLayoutCellIndexKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Settings;->commitCellsData(Ljava/lang/String;)V

    :cond_0
    const/16 v0, -0x65

    .line 855
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 856
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    if-nez v0, :cond_1

    const-string v0, "LauncherDataRecover "

    const-string v1, "hotseat is null finish recover"

    .line 858
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 865
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "LAUNCHER_SETTINGS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockDefaultIconNum()I

    move-result v2

    const-string v3, "HOTSEAT_CELLCOUNTX"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 867
    iget v4, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    if-le v4, v2, :cond_2

    .line 868
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v0, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->usedCellCnt:I

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    return-void
.end method

.method public static getInitParamData(Landroid/net/Uri;Z)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 753
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    sput-boolean p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->sChangeCells:Z

    .line 756
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V

    const-string v1, "TOTALCNT"

    .line 757
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 758
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    const-string v1, "drawer_"

    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    const-string/jumbo v2, "simple_"

    .line 763
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    move v0, v1

    .line 766
    :goto_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setLauncherType(I)V

    const-string v0, "checkRecoverURI invoked,recovingTableName = "

    const/4 v2, -0x1

    const-string v3, "LauncherDataRecover "

    if-nez p1, :cond_5

    const-string v4, "favorites"

    sget-object v5, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 767
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    if-ne v4, v2, :cond_7

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    .line 775
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " favoriteRecordsCnt = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    .line 779
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->getToTableName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    if-ne v0, v2, :cond_7

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    goto :goto_2

    :cond_6
    const-string/jumbo v4, "settings"

    sget-object v5, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 788
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    if-ne v4, v2, :cond_7

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    .line 792
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " settingsRecordsCnt = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-boolean p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasInit:Z

    if-nez p0, :cond_8

    .line 800
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initStaticData begin hasInit = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasInit:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->initStaticData(Landroid/content/Context;Z)V

    sput-boolean v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasInit:Z

    .line 805
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "initStaticData end hasInit = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasInit:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static getLauncherType()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sLauncherType:I

    return v0
.end method

.method public static getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;
    .locals 3

    .line 958
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "filename"

    const-string v2, "LOCAL_CELL_CNT"

    .line 959
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    const-string v2, "int"

    .line 960
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    .line 961
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    .line 962
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static getNewDBId()I
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 523
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 524
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    sub-int/2addr v0, v1

    .line 525
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public static getNewFolderName(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "folder_title="

    if-eqz p0, :cond_2

    .line 556
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "++++"

    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_3

    .line 577
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 560
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v2, p0, :cond_4

    sget-object v5, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 561
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_3

    sget-object v5, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 562
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 563
    array-length v6, v5

    if-le v6, v4, :cond_3

    .line 564
    aget-object v4, v5, v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v4

    if-le v4, v3, :cond_3

    move v3, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v4, v3

    .line 573
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 580
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static getNotSaveValuesLists()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1365
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1366
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "SHOW_RECENT_CHECK_SHARE_PRE"

    .line 1367
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "LAND_SHOW_COUNT_OF_RECENTS"

    .line 1368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "PORT_SHOW_COUNT_OF_RECENTS"

    .line 1369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "MAX_COUNT_OF_RECENTS"

    .line 1370
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "RECENT_ICON_INFO"

    .line 1371
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static getScreenCountValus(ILjava/lang/String;)Landroid/content/ContentValues;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 4871
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "filename"

    const-string v2, "LAUNCHER_SETTINGS"

    .line 4872
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    const-string v3, "int"

    .line 4873
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    .line 4874
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4876
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v3, 0x0

    .line 4877
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4878
    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 4879
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getScreenCountValus from SharedPreferences screenCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherDataRecover "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v1, 0x0

    .line 4883
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/hihonor/android/launcher/LauncherSettings$WorkspaceScreens;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "COUNT(_id)"

    aput-object v8, v7, v3

    const-string v8, "launcherType = ?"

    new-array v9, v4, [Ljava/lang/String;

    .line 4887
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v9, v3

    const/4 v10, 0x0

    .line 4883
    invoke-static/range {v5 .. v10}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4889
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4890
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 4893
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getScreenCountValus from DB screenCount = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 4899
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    :try_start_1
    const-string v4, "getScreenCountValus : query db error"

    .line 4896
    invoke-static {v2, v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_1

    .line 4899
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 4902
    :cond_1
    throw p0

    .line 4904
    :cond_2
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static getScreenRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 1145
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    return-object p0
.end method

.method public static getSettings()[Landroid/content/ContentValues;
    .locals 19

    const-string/jumbo v0, "name"

    const-string v1, "getSettings finally throw Exception"

    const-class v2, Landroid/content/res/XmlResourceParser;

    const-string v3, "LauncherDataRecover "

    .line 967
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "shared_prefs"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 968
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 969
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-array v0, v5, [Landroid/content/ContentValues;

    return-object v0

    .line 973
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    .line 974
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 975
    invoke-static {v7}, Lcom/hihonor/android/launcher/LauncherDataRecover;->handleSpecialConfigs(Ljava/util/List;)V

    const/4 v8, 0x0

    .line 978
    :try_start_0
    array-length v9, v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v10, v5

    move-object v11, v8

    :goto_0
    if-ge v10, v9, :cond_b

    :try_start_1
    aget-object v12, v4, v10

    .line 980
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    .line 981
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f03000c

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v14

    .line 983
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v16, v4

    goto/16 :goto_9

    .line 986
    :cond_1
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 987
    :try_start_2
    invoke-interface {v6, v14, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 988
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v8

    move-object v15, v12

    :goto_1
    const/4 v8, 0x1

    if-eq v11, v8, :cond_a

    const/4 v8, 0x2

    const-string/jumbo v5, "map"

    move-object/from16 v16, v4

    const-string/jumbo v4, "value"

    if-eq v11, v8, :cond_5

    const/4 v8, 0x3

    const-string v18, ""

    if-eq v11, v8, :cond_4

    const/4 v8, 0x4

    if-eq v11, v8, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_3
    const-string/jumbo v5, "string"

    .line 1014
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v15, :cond_9

    .line 1015
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    move-object/from16 v12, v18

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v11, v14

    goto/16 :goto_10

    :catch_0
    move-object v11, v14

    const/4 v0, 0x0

    goto/16 :goto_b

    :catch_1
    move-object v11, v14

    const/4 v0, 0x0

    goto/16 :goto_c

    :catch_2
    move-object v11, v14

    const/4 v0, 0x0

    goto/16 :goto_d

    .line 1020
    :cond_4
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1021
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1022
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 993
    :cond_5
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    .line 994
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 995
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "filename"

    .line 997
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x4

    sub-int/2addr v8, v11

    const/4 v11, 0x0

    :try_start_4
    invoke-virtual {v13, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 996
    invoke-virtual {v15, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "type"

    .line 998
    invoke-virtual {v15, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v8, v11

    :goto_3
    if-ge v8, v5, :cond_9

    .line 1001
    :try_start_5
    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v11

    .line 1002
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    .line 1003
    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcom/hihonor/android/launcher/LauncherDataRecover;->judgeSkipValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    .line 1006
    :cond_6
    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1007
    :cond_7
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 1008
    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    goto :goto_3

    :catch_3
    move v0, v11

    :goto_5
    move-object v11, v14

    goto/16 :goto_b

    :catch_4
    move v0, v11

    :goto_6
    move-object v11, v14

    goto/16 :goto_c

    :catch_5
    move v0, v11

    :goto_7
    move-object v11, v14

    goto/16 :goto_d

    .line 1029
    :cond_9
    :goto_8
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    move-object/from16 v4, v16

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v4

    .line 1032
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v11, v14

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_6
    move v0, v5

    goto :goto_5

    :catch_7
    move v0, v5

    goto :goto_6

    :catch_8
    move v0, v5

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_9
    move v0, v5

    goto :goto_b

    :catch_a
    move v0, v5

    goto :goto_c

    :catch_b
    move v0, v5

    goto :goto_d

    :cond_b
    move v0, v5

    if-eqz v11, :cond_c

    .line 1044
    :try_start_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_c
    if-eqz v6, :cond_10

    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :goto_a
    const/4 v2, 0x0

    .line 1047
    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    goto :goto_e

    .line 1051
    :catch_c
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    goto :goto_10

    :catch_d
    move v0, v5

    const/4 v11, 0x0

    :goto_b
    :try_start_7
    const-string v4, "getSettings. Unknown error."

    .line 1040
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v11, :cond_d

    .line 1044
    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_d
    if-eqz v6, :cond_10

    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    if-nez v2, :cond_10

    goto :goto_a

    :catch_e
    move v0, v5

    const/4 v11, 0x0

    :goto_c
    :try_start_9
    const-string v4, "getSettings. Illegal xml."

    .line 1038
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v11, :cond_e

    .line 1044
    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_e
    if-eqz v6, :cond_10

    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    if-nez v2, :cond_10

    goto :goto_a

    :catch_f
    move v0, v5

    const/4 v11, 0x0

    :goto_d
    :try_start_b
    const-string v4, "getSettings. Illegal file."

    .line 1036
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v11, :cond_f

    .line 1044
    :try_start_c
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_f
    if-eqz v6, :cond_10

    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    if-nez v2, :cond_10

    goto :goto_a

    .line 1055
    :cond_10
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Landroid/content/ContentValues;

    .line 1056
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move v5, v0

    :goto_f
    if-ge v5, v2, :cond_11

    .line 1058
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_11
    return-object v1

    :goto_10
    if-eqz v11, :cond_12

    .line 1044
    :try_start_d
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_12
    if-eqz v6, :cond_13

    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    .line 1047
    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    goto :goto_11

    .line 1051
    :catch_10
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    :cond_13
    :goto_11
    throw v0
.end method

.method public static getValuesMayNotBeInNewSettings(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LAUNCHER_ROTATE_CHECK_SHARE_PRE"

    .line 1401
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 1403
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1402
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SHOW_RECENT_CHECK_SHARE_PRE"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1408
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 1407
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static handleSpecialConfigs(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4840
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCnt(I)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 4841
    aget v3, v1, v2

    const-string v4, "cellCntX"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "cellCntY"

    .line 4842
    aget v1, v1, v0

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 4845
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCnt(I)[I

    move-result-object v3

    .line 4846
    aget v4, v3, v2

    const-string v5, "drawer_cellCntX"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "drawer_cellCntY"

    .line 4848
    aget v3, v3, v0

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    .line 4852
    invoke-static {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCnt(I)[I

    move-result-object v4

    .line 4853
    aget v2, v4, v2

    const-string/jumbo v5, "simple_cellCntX"

    .line 4854
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "simple_cellCntY"

    .line 4856
    aget v4, v4, v0

    .line 4857
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getLocalCellInfo(Ljava/lang/String;I)Landroid/content/ContentValues;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "DESKTOP_SCREENS_UNIHOME"

    .line 4861
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getScreenCountValus(ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "DESKTOP_SCREENS_DRAWER"

    .line 4864
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getScreenCountValus(ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    .line 4863
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "DESKTOP_SCREENS_NEWSIMPLE"

    .line 4865
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getScreenCountValus(ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static initFavoritesColumnNames()V
    .locals 9

    const-string v0, "LauncherDataRecover "

    const/4 v1, 0x1

    const-string v2, ""

    .line 450
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v1, 0x0

    .line 460
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 462
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    .line 463
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 464
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    sget-object v6, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    .line 465
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 469
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "favoritesColumnNames = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 475
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v2, "LauncherDataRecover initStaticData: query db error"

    .line 472
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v1, :cond_2

    .line 475
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 478
    :cond_2
    throw v0
.end method

.method public static initStaticData(Landroid/content/Context;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-boolean p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->sChangeCells:Z

    .line 374
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a0054

    .line 375
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    .line 376
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result v0

    mul-int/2addr p1, v0

    .line 377
    sput p1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 380
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    .line 381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sDefaultScreenId:J

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 383
    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    .line 384
    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    .line 385
    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->lableCache:Ljava/util/Map;

    .line 386
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 387
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->composeLauncherAppsList(Landroid/content/Context;)V

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->initWidgetStaticData()V

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->initFavoritesColumnNames()V

    return-void
.end method

.method public static isAppSupportShortCard(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 297
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    .line 298
    new-instance v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v2}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    if-eqz p0, :cond_1

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v1

    .line 301
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    const/4 v3, 0x0

    .line 300
    invoke-virtual {v1, p0, v3, v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForShortcutsContainer(Landroid/content/ComponentName;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    .line 304
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1

    return v0

    :catch_0
    const-string p0, "LauncherDataRecover "

    const-string v0, "isAppSupportShortCard: URISyntaxException"

    .line 309
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public static isSettingsTableExist(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "SettingsExist"

    .line 917
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "true"

    .line 918
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static judgeSkipValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1064
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1065
    invoke-interface {v0, p0, p1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->judgeSkipValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static killProcessDelay()V
    .locals 2

    .line 831
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hihonor/android/launcher/LauncherDataRecover$1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$1;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 842
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static prepareSettingsData(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 934
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->isSettingsTableExist(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 937
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo p1, "settings"

    iget-object p2, v0, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;

    .line 938
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string/jumbo p1, "prepareSettingsData is invoked,insert settings data in db begin"

    const-string p2, "LauncherDataRecover "

    .line 942
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 945
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Settings;->save()V

    .line 946
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getSettings()[Landroid/content/ContentValues;

    move-result-object v0

    .line 947
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 948
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/LauncherSettings$Settings;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    if-gtz p0, :cond_2

    .line 951
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "prepareSettingsData is invoked,insert settings data in db end ,data\'s cnt = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static recoverData(Landroid/content/ContentValues;Z)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string v1, "favorites"

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 884
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "drawer_favorites"

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 885
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "simple_favorites"

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 886
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    .line 887
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->getToTableName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    sget p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesCnt:I

    add-int/2addr p1, v0

    sput p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesCnt:I

    .line 889
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->validateData(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    move-result-object p0

    const-string p1, "LauncherDataRecover "

    if-eqz p0, :cond_2

    .line 892
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addData TABLE_FAVORITES\'s recorder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addData(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    :cond_2
    sget p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesCnt:I

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    if-ne p0, v1, :cond_5

    const-string/jumbo p0, "resolveData begin"

    .line 899
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resolveData()V

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasFavoritesRecoverd:Z

    const-string/jumbo p0, "resolveData end"

    .line 904
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "settings"

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->recovingTableName:Ljava/lang/String;

    .line 907
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasFavoritesRecoverd:Z

    if-nez p1, :cond_4

    .line 909
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resolveData()V

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasFavoritesRecoverd:Z

    .line 912
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->recoverSettings(Landroid/content/ContentValues;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static recoverSettings(Landroid/content/ContentValues;)V
    .locals 8

    const-string v0, "filename"

    .line 1316
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "name"

    .line 1317
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1318
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1319
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1322
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsCnt:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsCnt:I

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    if-ge p0, v0, :cond_1

    return-void

    .line 1327
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->doNotRestoreItems()V

    .line 1328
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellOptions:Ljava/lang/String;

    .line 1329
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mDefaultDesktopLayoutCellIndexKey:Ljava/lang/String;

    .line 1331
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellIndex:I

    .line 1332
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "begin recoverSettings - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellOptions:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->mCellIndex:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsCnt:I

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1334
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1335
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1338
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1339
    sget-object v4, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorPackage:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1340
    sget-object v4, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorPackage:Ljava/lang/String;

    const-string v5, "com.hihonor."

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1343
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4, v2, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 1344
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "honor_new_installed_apps"

    .line 1345
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1346
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dealWithNewInstalledApps  filename "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->dealWithNewInstalledApps(Landroid/content/SharedPreferences$Editor;Ljava/util/Iterator;)V

    goto :goto_0

    .line 1350
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 1351
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getValuesMayNotBeInNewSettings(Landroid/content/SharedPreferences;Ljava/util/Map;)V

    const-string v4, "added_widgets_sp_name"

    .line 1352
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1353
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "clear filename "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    :cond_4
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1356
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1357
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/LauncherDataRecover;->recoverValuesInNewSettings(Landroid/content/SharedPreferences$Editor;Ljava/util/Map;)V

    .line 1358
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover;->saveContentValuesToSharedPreferencesEditor(Landroid/content/SharedPreferences$Editor;Ljava/util/Iterator;)V

    .line 1359
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settings:Ljava/util/Map;

    .line 1361
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static recoverValuesInNewSettings(Landroid/content/SharedPreferences$Editor;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1413
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1414
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 1415
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static releaseAndKillPocess()V
    .locals 0

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resetStaticData()V

    .line 824
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->killProcessDelay()V

    return-void
.end method

.method public static resetStaticData()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allLauncherApps:Ljava/util/List;

    .line 588
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->moreIconLauncherApps:Ljava/util/List;

    .line 589
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->allIconLauncherApps:Ljava/util/List;

    .line 590
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->resetWidgetStaticData()V

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->resetFolderStaticData()V

    .line 593
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->resetManualStackStaticData()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasInit:Z

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesColumnNames:Ljava/util/List;

    .line 595
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->lableCache:Ljava/util/Map;

    .line 596
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, -0x1

    sput v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoriteRecordsCnt:I

    sput v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsRecordsCnt:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->favoritesCnt:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->settingsCnt:I

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->hasFavoritesRecoverd:Z

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->dbIds:Ljava/util/List;

    .line 602
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->folderNames:Ljava/util/List;

    .line 603
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntX:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringUniHomeCellCntY:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntX:I

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sRestoringDrawerCellCntY:I

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 608
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public static resolveData()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 669
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 671
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resolveDataInner(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 676
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    .line 678
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resolveDataInner(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static resolveDataInner(I)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover;->screenDatas:Landroid/util/SparseArray;

    .line 683
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 684
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->resolveData()V

    .line 685
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->persistData()V

    return-void
.end method

.method public static restartLauncher()V
    .locals 2

    const-string v0, "LauncherDataRecover "

    const-string/jumbo v1, "restartLauncher"

    .line 814
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->finishRecover()V

    .line 816
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->releaseAndKillPocess()V

    return-void
.end method

.method public static saveContentValuesToSharedPreferencesEditor(Landroid/content/SharedPreferences$Editor;Ljava/util/Iterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            "Ljava/util/Iterator<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 1378
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNotSaveValuesLists()Ljava/util/List;

    move-result-object v0

    .line 1379
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const-string/jumbo v2, "type"

    .line 1381
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "name"

    .line 1382
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "value"

    .line 1383
    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1384
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "int"

    .line 1386
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1387
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    const-string v4, "boolean"

    .line 1388
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1389
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    const-string v4, "long"

    .line 1390
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1391
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    const-string v4, "float"

    .line 1392
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1393
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F

    move-result v1

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    const-string/jumbo v4, "string"

    .line 1394
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_6

    const-string v1, ""

    .line 1395
    :cond_6
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static setJustValidateData(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sJustValidateData:Z

    return-void
.end method

.method public static setLauncherType(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sLauncherType:I

    return-void
.end method

.method public static setUriType(I)V
    .locals 0
    .param p0    # I
        .annotation build Lcom/hihonor/android/launcher/LauncherDataRecover$UriType;
        .end annotation
    .end param

    .line 0
    sput p0, Lcom/hihonor/android/launcher/LauncherDataRecover;->sUriType:I

    return-void
.end method

.method public static validateData(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
    .locals 3

    .line 1078
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->dataConvert(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p0

    const-string v0, "itemType"

    .line 1080
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1

    const/16 v2, 0x14

    if-eq v0, v2, :cond_3

    const/16 v2, 0x15

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    move-object v0, v1

    goto :goto_0

    .line 1091
    :pswitch_0
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$CombinationRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CombinationRecoverData;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1112
    :pswitch_1
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1109
    :cond_0
    :pswitch_2
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1101
    :cond_1
    :pswitch_3
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1105
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$FolderRecoverData;-><init>(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1088
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;-><init>(Landroid/content/ContentValues;)V

    :goto_0
    if-eqz v0, :cond_4

    .line 1117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->validateData()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v0

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.class public Lcom/hihonor/android/launcher/dynamiccells/RestoreData;
.super Ljava/lang/Object;
.source "RestoreData.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RestoreData"

.field private static final TAG_CELLS_RESTORE:Ljava/lang/String; = "CELLS_RESTORE"

.field private static final TAG_HASINTWORKSCREEN:Ljava/lang/String; = "INIT_WORKSCREEN"

.field public static final TAG_SETTINGS_EXIST:Ljava/lang/String; = "SettingsExist"

.field private static mOutsideHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

.field private static sInstance:Lcom/hihonor/android/launcher/dynamiccells/RestoreData;


# instance fields
.field private mRestoreUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSupportCellsTables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSupportTables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mRestoreUris:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    .line 64
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->initSupportTables()V

    .line 66
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->setupRestoreUris()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    const-string/jumbo v1, "settings"

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    const-string v1, "ability_service"

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    const-string v1, "ability_card"

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    const-string v0, "ability_app_info"

    .line 72
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRestoreUri(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mRestoreUris:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getAllSupportTableName()Ljava/util/ArrayList;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, ""

    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 108
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "favorites"

    if-ge v4, v2, :cond_0

    aget-object v6, v1, v4

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 111
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "drawer_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "3x3"

    const-string v2, "3x4"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x2

    if-ge v3, v2, :cond_1

    .line 117
    aget-object v2, v1, v3

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "simple_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 125
    :cond_1
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mOutsideHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getSupportTables()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getBackupTables()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibBackupUtils;->getFavoriteTableName()Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_res_lib"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "RestoreData"

    const-string v2, "getAllSupportTableName, favoriteTableName is empty"

    .line 140
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method private getInitWorkScrenFlag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "drawer_favorites"

    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const-string/jumbo v0, "true"

    if-eqz p0, :cond_0

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getLoadScreenFromFavoriateTable(I)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    :cond_0
    const-string/jumbo p0, "simple_favorites"

    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getLoadScreenFromFavoriateTable(I)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    :cond_1
    const-string p0, "favorites"

    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getLoadScreenFromFavoriateTable(I)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    .line 214
    :cond_2
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mOutsideHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    if-eqz p0, :cond_3

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    const-string p0, "false"

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/dynamiccells/RestoreData;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/RestoreData;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/RestoreData;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->sInstance:Lcom/hihonor/android/launcher/dynamiccells/RestoreData;

    return-object v0
.end method

.method private initSupportTables()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getAllSupportTableName()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private setupRestoreUris()V
    .locals 5

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/settings?CELLS_RESTORE=true"

    .line 167
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->addRestoreUri(Landroid/net/Uri;)V

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/ability_service?CELLS_RESTORE=true"

    .line 172
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->addRestoreUri(Landroid/net/Uri;)V

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/ability_card?CELLS_RESTORE=true"

    .line 176
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->addRestoreUri(Landroid/net/Uri;)V

    const-string v0, "content://com.hihonor.android.launcher.settings.mod/ability_app_info?CELLS_RESTORE=true"

    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->addRestoreUri(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getInitWorkScrenFlag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "content://com.hihonor.android.launcher.settings.mod/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportCellsTables:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "CELLS_RESTORE"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=true&"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "INIT_WORKSCREEN"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 193
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->addRestoreUri(Landroid/net/Uri;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getRestorableUris()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mRestoreUris:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getSupportTables()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->mSupportTables:Ljava/util/ArrayList;

    return-object p0
.end method

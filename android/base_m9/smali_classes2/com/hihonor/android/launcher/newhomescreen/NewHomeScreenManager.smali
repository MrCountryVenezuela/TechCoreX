.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;
.super Ljava/lang/Object;
.source "NewHomeScreenManager.java"


# static fields
.field public static final COLUMN_NAMES:[Ljava/lang/String;


# instance fields
.field public isTwoColumn:Z

.field public mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mHasYOYORecommendExist:Z

.field public mHasYOYOStackExist:Z

.field public mIsFromOobe:Z

.field public mIsNeedRecoverAppSug:Z

.field public mIsNeedRecoverCardStack:Z

.field public mIsPreInstallHealth:Z

.field public mIsRestoreAppSugSuccess:Z

.field public mIsRestoreCardStackSuccess:Z

.field public mIsWeatherAPKExist:Z

.field public mIsWeatherSupportCardStack:Z

.field public mIsWeatherWidgetInHomeScreen:Z

.field public mIsYOYORecommendAPKExist:Z


# direct methods
.method public static synthetic $r8$lambda$yC5-tEZQdIf_cqBNY4Lr0jTrERY(Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->lambda$restoreApps$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "is_update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->COLUMN_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readNewHomeYOYOCardHasExist()V

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readYOYOAndWeatherAPKExist()V

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readIsWeatherSupportCardStack()V

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readHomeScreenHasWeatherWidget()V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readIsPreInstallHealth()V

    return-void
.end method


# virtual methods
.method public final checkParamValid(Landroid/content/Context;)Z
    .locals 0

    .line 0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public chekYOYOWidgetState()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsYOYORecommendAPKExist:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public configOldHomeYOYO(Landroid/content/Context;)V
    .locals 12

    const-string v0, " configOldHomeYOYO fail "

    const-string v1, "NewHomeScreenManager"

    :try_start_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_1
    :goto_0
    move v9, v4

    :goto_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v10, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v4

    .line 827
    :goto_3
    new-instance v5, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v5, v2, v3}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    move-object v11, p1

    invoke-virtual/range {v5 .. v11}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->configOldHomeYOYO(ZZZZZLandroid/content/Context;)V

    .line 829
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/hihonor/android/launcher/exception/LauncherDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 837
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 837
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 834
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 834
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 831
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 831
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public final dealPreLoadIcons(Z)V
    .locals 2

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "NewHomeScreenManager"

    if-nez v0, :cond_0

    const-string p0, "LauncherApplication has not init."

    .line 373
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 376
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "LauncherModel has not init."

    .line 378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 381
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isTwoColumn:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 384
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoaderForTwoColumn(Z)V

    goto :goto_0

    .line 386
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final dealWithRestoreAll()I
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez v3, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez v2, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x4

    .line 337
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dealWithRestoreAll dataType : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewHomeScreenManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final forbidShowForSpecificReason(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    .line 694
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->isUseThirdHome()Z

    move-result p0

    const-string v0, "NewHomeScreenManager"

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string p0, "isShowNewHomeChoice third home used"

    .line 695
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p2, v1, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_1

    const-string p0, "isShowNewHomeChoice launcher type not support"

    .line 698
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 700
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 704
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "new_home_flag_8"

    const/4 p2, 0x0

    .line 703
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_4

    const-string p0, "com.hihonor.hnstartupguide"

    .line 705
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "isShowNewHomeChoice forbid start again"

    .line 708
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_0
    return p2

    :cond_5
    :goto_1
    const-string p0, "isShowNewHomeChoice home lock enable"

    .line 701
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public generateAiSugCardsHomeScreen(Landroid/content/Context;)V
    .locals 5

    .line 268
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->checkParamValid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 271
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->getDataTypeOversea()I

    move-result v1

    .line 274
    new-instance v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;

    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    invoke-virtual {v2, p1, v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createAiSugCardsHomeScreen(Landroid/content/Context;II)V

    const/4 p1, 0x1

    .line 275
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V

    return-void
.end method

.method public generateNewHomeScreen(Landroid/content/Context;Z)V
    .locals 6

    .line 230
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->checkParamValid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 234
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    const/4 v3, 0x1

    const-string v4, "NewHomeScreenManager"

    if-eqz v2, :cond_2

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    if-nez v5, :cond_2

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez v2, :cond_1

    const-string/jumbo v2, "need RecoverAppSug failed"

    .line 240
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    if-eqz v5, :cond_4

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-nez v2, :cond_3

    const-string/jumbo v2, "need RecoverCardStack failed"

    .line 246
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    if-nez v5, :cond_5

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mIsWeatherAPKExist "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealWithRestoreAll()I

    move-result v0

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "the else branch"

    .line 255
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :goto_0
    new-instance v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    invoke-direct {v2, v4, v5}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createNewHomeScreen(Landroid/content/Context;IIZ)V

    .line 259
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V

    return-void
.end method

.method public generateOldHomeScreen(Landroid/content/Context;)V
    .locals 13

    const-string v0, " generateOldHomeScreen fail "

    const-string v1, "NewHomeScreenManager"

    .line 348
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->checkParamValid(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 352
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v3

    .line 354
    new-instance v11, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v11, v4, v5}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v8, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_2
    :goto_0
    move v8, v12

    :goto_1
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v9, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v12

    :goto_3
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    move-object v4, v11

    move-object v10, p1

    .line 357
    invoke-virtual/range {v4 .. v10}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->configOldHomeYOYO(ZZZZZLandroid/content/Context;)V

    .line 359
    invoke-virtual {v11, p1, v3}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->createOldHomeScreen(Landroid/content/Context;I)V

    .line 360
    invoke-virtual {p0, v12}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->dealPreLoadIcons(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/hihonor/android/launcher/exception/LauncherDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 366
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 364
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 362
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public final getDataTypeOversea()I
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    const/4 v1, 0x1

    const-string v2, "NewHomeScreenManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez p0, :cond_6

    const-string/jumbo p0, "need RecoverAppSug failed"

    .line 283
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherSupportCardStack:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    goto :goto_3

    :cond_2
    :goto_1
    const-string/jumbo p0, "need RecoverCardStack failed"

    .line 290
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    if-nez v0, :cond_7

    if-nez v4, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherSupportCardStack:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    if-nez p0, :cond_6

    goto :goto_2

    .line 311
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dataType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    return v3
.end method

.method public getIsPreInstallHealth()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsPreInstallHealth:Z

    return p0
.end method

.method public final isBanGrid(I)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 508
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 v0, p1, -0x3

    .line 510
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "4x4"

    .line 511
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "4x5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isOtaCarrera()Z
    .locals 7

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "flag_first_install_hihonor_app_market"

    const/4 v2, 0x0

    .line 544
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 549
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v3, "com.hihonor.appmarket"

    .line 550
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    .line 552
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    .line 553
    new-instance v5, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;

    iget-object v6, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    invoke-direct {v5, v6, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    .line 554
    invoke-virtual {v5, v0, v3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getDatabaseItemInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    move-result-object p0

    if-eqz v4, :cond_1

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final isShowChoiceByCaller(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.hnstartupguide"

    .line 432
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.hihonor.android.clone"

    .line 433
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.hihonor.android.upgradeguide"

    .line 435
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 436
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isShowChoiceForOta(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "NewHomeScreenManager"

    const-string/jumbo p1, "other parameter do nothing"

    .line 438
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 434
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isShowChoiceForBackup(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public isShowChoiceForBackup(Landroid/content/Context;I)Z
    .locals 7

    .line 523
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowTwoColumnIntroduceWhenClone(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 527
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p2

    .line 526
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    const-string v0, "NewHomeScreenManager"

    const/4 v4, 0x0

    if-ltz p2, :cond_4

    .line 528
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p2

    sub-int/2addr p2, v1

    int-to-long v5, p2

    cmp-long p2, v2, v5

    if-ltz p2, :cond_1

    goto :goto_2

    .line 532
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "new_home_flag_8"

    invoke-static {p1, p2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v4

    .line 534
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " showed "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->chekYOYOWidgetState()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    return v1

    .line 529
    :cond_4
    :goto_2
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "isShowChoiceForBackup screen size error:%d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final isShowChoiceForOta(Landroid/content/Context;I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v1, "workspace_screens"

    .line 444
    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NewHomeScreenManager"

    if-eqz v0, :cond_4

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isBanGrid(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "isShowChoiceForOta ban grid"

    .line 449
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 451
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowForOverseaAddAiSugCardsOta()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const-string p0, "isShowChoiceForOta Showed AddAiSugCards"

    .line 452
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 456
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowTwoColumnIntroduceWhenUpgrade(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "isShowChoiceForOta Showed TwoColumnIntroduce"

    .line 457
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 460
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowYOYOWidgetGuideForOta(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 446
    :cond_4
    :goto_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "isShowChoiceForOta screen size error:%d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isShowNewHomeChoice(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 7

    .line 406
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->COLUMN_NAMES:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const-string v2, "NewHomeScreenManager"

    if-nez p1, :cond_0

    const-string p0, "isShowNewHomeChoice uri is null"

    .line 409
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 412
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v3

    .line 413
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->checkParamValid(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p0, "isShowNewHomeChoice param invalid"

    .line 414
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 417
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    const-string v5, "callPackageName"

    .line 418
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 419
    invoke-virtual {p0, v3, v4, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->forbidShowForSpecificReason(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 420
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowTwoColumnIntroduceWhenUpgrade(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "show_flag_for_rom_9_0_ota"

    const/16 v6, 0x23

    .line 421
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowWhenRomOTA(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_2

    const-string p0, "isShowNewHomeChoice retrun cursorDefault "

    .line 422
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 425
    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isShowChoiceByCaller(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p0

    .line 426
    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    move-object v0, p1

    :cond_3
    return-object v0
.end method

.method public final synthetic lambda$restoreApps$0()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    if-eqz v0, :cond_0

    const-string v0, "com.honor.yoyocards"

    .line 208
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    if-eqz v0, :cond_1

    const-string v0, "com.honor.yoyoappsug"

    .line 212
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->recoveryAppByPackageName(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    .line 214
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsNeedRecoverCardStack : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsNeedRecoverAppSug : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsRestoreCardStackSuccess : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreCardStackSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsRestoreAppSugSuccess : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsRestoreAppSugSuccess:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewHomeScreenManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notShowNewHomeGuideForOverseaOta()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherSupportCardStack:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 609
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 612
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/card/utils/CardUtils;->IS_CARRIER_VERSION:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 615
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherWidgetInHomeScreen:Z

    xor-int/2addr p0, v1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public final readHomeScreenHasWeatherWidget()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "NewHomeScreenManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-nez v0, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 737
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    .line 739
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenId(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 740
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v4, "widget.aodwidget.AodWidgetWeatherProvider"

    .line 741
    invoke-static {v3, v0, v4, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsWidgetExistsOnScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherWidgetInHomeScreen:Z

    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mIsWeatherWidgetInHomeScreen: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherWidgetInHomeScreen:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "database invalid"

    .line 733
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readIsPreInstallHealth()V
    .locals 3

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "com.hihonor.health"

    .line 750
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isInPreInstallPackage(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 755
    :cond_1
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsPreInstallHealth:Z

    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsPreInstallHealth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsPreInstallHealth:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewHomeScreenManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readIsWeatherSupportCardStack()V
    .locals 2

    .line 723
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isWeatherSupportCardStack(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherSupportCardStack:Z

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsWeatherSupportCardStack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherSupportCardStack:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewHomeScreenManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readNewHomeYOYOCardHasExist()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "NewHomeScreenManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 770
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 771
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 773
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v2, " mDb has no normal table, try temp table."

    .line 774
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "temp_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 777
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readYOYORecommendExist(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    .line 778
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->readYOYOStackExist(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHasYOYORecommendExist : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mHasYOYOStackExist : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "no normal,temp table or something wrong."

    .line 782
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    .line 786
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YOYO info\uff1a "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYORecommendExist:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mHasYOYOStackExist:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "database invalid"

    .line 767
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readYOYOAndWeatherAPKExist()V
    .locals 2

    .line 715
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.assistant"

    .line 714
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsYOYORecommendAPKExist:Z

    .line 717
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.android.totemweather"

    .line 716
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YOYOAPKExist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsYOYORecommendAPKExist:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", WeatherAPKExist "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsWeatherAPKExist:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewHomeScreenManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final readYOYORecommendExist(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    .line 816
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->recommendWidgetExists(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 817
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->recommendWidgetExists(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final readYOYOStackExist(Ljava/lang/String;)Z
    .locals 4

    .line 790
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 791
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.android.totemweather"

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 794
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsWidgetExistsOnDesktop(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string/jumbo p0, "new home read yoyo stack database error"

    .line 797
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final recommendWidgetExists(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 803
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 804
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.assistant"

    invoke-direct {v1, v2, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 807
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsWidgetExistsOnDesktop(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string/jumbo p0, "new home read yoyo recommend database error"

    .line 810
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public restoreApps()V
    .locals 2

    const-string v0, "NewHomeScreenManager"

    const-string/jumbo v1, "restoreApps"

    .line 196
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v1, "com.honor.yoyocards"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v1, "com.honor.yoyoappsug"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverAppSug:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsNeedRecoverCardStack:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    .line 205
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;)V

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setIsFromOobe(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsFromOobe:Z

    return-void
.end method

.method public setTwoColumn(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isTwoColumn:Z

    return-void
.end method

.method public shouldGuideYoYoFeatureForTwoColumnGuide(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "NewHomeScreenManager"

    const-string/jumbo p1, "shouldGuideYoYoFeatureForTwoColumnGuide: context is null."

    .line 676
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 679
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "new_home_flag_8"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 681
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->chekYOYOWidgetState()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public shouldShowForOverseaAddAiSugCardsOta()Z
    .locals 5

    const-string/jumbo v0, "show_flag_for_rom_9_0_ota"

    const/16 v1, 0x23

    .line 499
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowWhenRomOTA(Ljava/lang/String;I)Z

    move-result v0

    .line 500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->shouldShowWhenOpenAiSugCards()Z

    move-result v1

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->notShowNewHomeGuideForOverseaOta()Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shouldShowForOverseaAddAiSugCardsOta:  showRom9Ota= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " showOpenAiSugCardsFlag= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " supportShow = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NewHomeScreenManager"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public shouldShowTwoColumnIntroduceWhenClone(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "NewHomeScreenManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "shouldShowTwoColumnIntroduceWhenClone: context is null!"

    .line 653
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 657
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "new_home_two_column"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    .line 659
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v4, "new_home_two_column_cloned"

    invoke-static {p1, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v3, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v1

    .line 661
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isOldDeviceSupportTwoColumn()Z

    move-result v4

    .line 662
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isTwoColumnGuideShowed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isCloneFinished:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isOldDeviceSupportTwoColumn:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    .line 664
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->mIsFromOobe:Z

    if-eqz p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public shouldShowTwoColumnIntroduceWhenUpgrade(Landroid/content/Context;)Z
    .locals 6

    const-string p0, "NewHomeScreenManager"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "shouldShowTwoColumnIntroduceWhenUpgrade: context is null!"

    .line 629
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 633
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "new_home_two_column"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    .line 634
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v4

    .line 635
    invoke-static {}, Lcom/hihonor/android/content/pm/PackageManagerEx;->isUpgrade()Z

    move-result v5

    if-eqz v4, :cond_2

    .line 637
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 639
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isTwoColumnGuideShowed:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isUpgrade:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isTwoColumnSelectedBeforeUpdate:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method public shouldShowWhenOpenAiSugCards()Z
    .locals 3

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 491
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "show_flag_for_oversea_open_card_stack"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    .line 493
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shouldShowWhenOpenAiSugCards: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "NewHomeScreenManager"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public shouldShowWhenRomOTA(Ljava/lang/String;I)Z
    .locals 6

    .line 474
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 475
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    if-eq v2, v0, :cond_2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    .line 477
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->isOtaCarrera()Z

    move-result p0

    .line 478
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "shouldShowWhenRomOTA: sdkInt= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isHasShowed= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " launcherType= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isOtaCarrera = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NewHomeScreenManager"

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_3

    .line 481
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->checkSdkVersion(I)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v3, :cond_3

    move v1, v0

    :cond_3
    return v1

    :cond_4
    if-nez p0, :cond_5

    if-nez p1, :cond_5

    .line 483
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->checkSdkVersion(I)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v3, :cond_5

    move v1, v0

    :cond_5
    return v1
.end method

.method public shouldShowYOYOWidgetGuideForOta(Landroid/content/Context;)Z
    .locals 6

    .line 562
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v2, "ro.product.first_api_level"

    .line 567
    invoke-static {v2, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 569
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v3, "new_home_flag_8"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    .line 570
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currenSdk: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "firstSdk"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " showed "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NewHomeScreenManager"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->chekYOYOWidgetState()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method

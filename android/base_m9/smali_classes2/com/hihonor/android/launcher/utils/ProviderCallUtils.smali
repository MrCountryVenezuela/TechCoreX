.class public Lcom/hihonor/android/launcher/utils/ProviderCallUtils;

.super Ljava/lang/Object;

.source "ProviderCallUtils.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;

    }

.end annotation





# static fields

.field public static final PAIRED_ID_WIDGETS_MAP:Ljava/util/HashMap;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/HashMap<",

            "Ljava/lang/String;",

            "Ljava/util/ArrayList<",

            "Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;",

            ">;>;"

        }

    .end annotation

.end field



.field public static mSupportRestoreUris:Ljava/util/ArrayList;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field



.field public static mTempTables:Ljava/util/ArrayList;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field



.field public static sIsNeedAppSwitchAnim:Z



.field public static sIsRecovering:Z



.field public static sUseNewBadgeMethodPackages:Ljava/util/List;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/List<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field





# direct methods

.method public static synthetic $r8$lambda$QL0D2AVJaj5N-ppr5Mq6MMUHuq8(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->lambda$isSystemApp$0(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;



    move-result-object p0



    return-object p0

.end method



.method public static synthetic $r8$lambda$SU3qsBV7gsWQfyRFERj8irt7N-M(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->lambda$removeSelfPinnedShortcut$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$SV3rXAz82hQovqRejV_3542XEKY(Landroid/content/pm/ApplicationInfo;)Ljava/lang/Boolean;

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->lambda$isSystemApp$1(Landroid/content/pm/ApplicationInfo;)Ljava/lang/Boolean;



    move-result-object p0



    return-object p0

.end method



.method static constructor <clinit>()V

    .locals 2



    .line 202

    new-instance v0, Ljava/util/ArrayList;



    const/16 v1, 0x10



    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V



    sput-object v0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sUseNewBadgeMethodPackages:Ljava/util/List;



    .line 243

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->PAIRED_ID_WIDGETS_MAP:Ljava/util/HashMap;



    const/4 v0, 0x0



    sput-boolean v0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsRecovering:Z



    const/4 v0, 0x1



    sput-boolean v0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsNeedAppSwitchAnim:Z



    return-void

.end method



.method public static addActiveWidgetInPluginToMap(Ljava/util/Map;)V

    .locals 3

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;>;)V"

        }

    .end annotation



    .line 2590

    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 2592

    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getActiveWidgets()Ljava/util/List;



    move-result-object v0



    .line 2593

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_0



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Landroid/util/Pair;



    .line 2594

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;



    check-cast v2, Ljava/lang/String;



    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;



    check-cast v1, Ljava/lang/String;



    invoke-static {p0, v2, v1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->addWidgetToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_0

    return-void

.end method



.method public static addWidgetToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .locals 2

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;>;",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ")V"

        }

    .end annotation



    .line 2600

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    if-nez v0, :cond_1



    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    if-nez v0, :cond_1



    .line 2601

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/util/Set;



    if-nez v0, :cond_0



    .line 2603

    new-instance v0, Ljava/util/HashSet;



    const/16 v1, 0x8



    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V



    .line 2604

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 2606

    :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z



    :cond_1

    return-void

.end method



.method public static allocWhiteWidgetId(Landroid/content/Context;Landroid/appwidget/AppWidgetHost;Ljava/lang/String;)V

    .locals 24



    move-object/from16 v0, p2



    const-string v1, "appWidgetId"



    const-string v2, "11"



    const-string v3, "ProviderCallUtils"



    .line 1345

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v10



    .line 1349

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v11, "content://com.hihonor.android.launcher.settings.mod/"



    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v12, "?"



    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v13, "notify"



    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v14, "=false"



    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v5



    const-string v4, "content://com.hihonor.android.launcher.settings.mod/ability_card?notify=false"



    .line 1353

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v15



    :try_start_0

    const-string v4, "(container > 0 and itemType = ? )"



    const-string v6, "(container = ? and itemType in ( ?, ?, ?, ?))"



    const/4 v7, 0x0



    .line 1371

    new-instance v8, Ljava/lang/StringBuilder;



    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v4, " or "



    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v8



    const/4 v4, 0x6



    new-array v9, v4, [Ljava/lang/String;



    const/4 v6, 0x0



    aput-object v2, v9, v6



    const-string v4, "-100"



    const/4 v6, 0x1



    aput-object v4, v9, v6



    const-string v4, "4"



    const/16 v16, 0x2



    aput-object v4, v9, v16



    const-string v4, "12"



    const/16 v16, 0x3



    aput-object v4, v9, v16



    const/4 v4, 0x4



    aput-object v2, v9, v4



    const-string v2, "21"



    const/4 v4, 0x5



    aput-object v2, v9, v4



    const/4 v2, 0x0



    move-object v4, v10



    move-object v6, v7



    move-object v7, v8



    move-object v8, v9



    move-object v9, v2



    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v2



    if-nez v2, :cond_0



    const-string v0, " the allocWhiteWidgetId, the cursor is null!"



    .line 1380

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8



    return-void



    .line 1390

    :cond_0

    :try_start_1

    new-instance v4, Ljava/util/ArrayList;



    const/16 v5, 0x10



    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V



    .line 1391

    :goto_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z



    move-result v5

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    const-string v6, "/"



    const-string v7, "_id"



    if-eqz v5, :cond_b



    .line 1393

    :try_start_2

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;



    move-result-object v5



    .line 1395

    invoke-virtual {v5, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;



    move-result-object v9



    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I



    move-result v9



    const/4 v8, -0x1



    if-ne v9, v8, :cond_1



    .line 1401

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    .line 1402

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v7, "the widget is invalidate, do not insert. ContentValues is :"



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception v0



    move-object/from16 v19, v2



    goto/16 :goto_c



    :catch_0

    move-object/from16 v9, p0



    move-object/from16 v16, v1



    move-object/from16 v19, v2



    :goto_1

    move-object v6, v14



    goto/16 :goto_9



    :cond_1

    const-string v8, "intent"



    .line 1406

    invoke-virtual {v5, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v8

    :try_end_2

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    move-object/from16 v19, v2



    const/4 v2, 0x0



    .line 1408

    :try_start_3

    invoke-static {v8, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;



    move-result-object v17

    :try_end_3

    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_6

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .catchall {:try_start_3 .. :try_end_3} :catchall_1



    .line 1416

    :try_start_4

    invoke-virtual/range {v17 .. v17}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;



    move-result-object v2

    :try_end_4

    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .catchall {:try_start_4 .. :try_end_4} :catchall_1



    if-eqz v2, :cond_4



    move/from16 v21, v9



    :try_start_5

    const-string/jumbo v9, "service_card_id"



    .line 1420

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    .line 1421

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v9



    if-nez v9, :cond_3



    .line 1422

    new-instance v9, Ljava/lang/StringBuilder;



    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :try_end_5

    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .catchall {:try_start_5 .. :try_end_5} :catchall_1



    move-object/from16 v22, v14



    :try_start_6

    const-string v14, "allocWhiteWidgetId find serviceCardId "



    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9



    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string v9, "_"



    .line 1423

    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v2



    .line 1424

    array-length v9, v2



    const/4 v14, 0x1



    if-le v9, v14, :cond_2



    const/4 v9, 0x0



    .line 1425

    aget-object v18, v2, v9



    .line 1426

    aget-object v2, v2, v14



    move-object/from16 v23, v18



    move-object/from16 v18, v2



    move-object/from16 v2, v23



    goto :goto_5



    :catchall_1

    move-exception v0



    goto/16 :goto_c



    :catch_1

    :goto_2

    move-object/from16 v9, p0



    :catch_2

    move-object/from16 v16, v1



    :catch_3

    move-object/from16 v6, v22



    goto/16 :goto_9



    :cond_2

    const/4 v9, 0x0



    goto :goto_4



    :catch_4

    move-object/from16 v22, v14



    goto :goto_2



    :cond_3

    :goto_3

    move-object/from16 v22, v14



    const/4 v9, 0x0



    const/4 v14, 0x1



    goto :goto_4



    :cond_4

    move/from16 v21, v9



    goto :goto_3



    :goto_4

    const/4 v2, 0x0



    const/16 v18, 0x0



    .line 1431

    :goto_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v20



    if-nez v20, :cond_5



    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v20



    if-nez v20, :cond_5



    move-object/from16 v9, v18



    .line 1432

    invoke-static {v10, v15, v2, v9}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getCpnFromAbilityTable(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;



    move-result-object v2



    goto :goto_7



    .line 1434

    :cond_5

    invoke-virtual/range {v17 .. v17}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    .line 1435

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v9



    if-nez v9, :cond_6



    .line 1438

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v7, "widget clzname is null,restore failed.cpn = "



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 1439

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    :goto_6

    move-object/from16 v2, v19



    move-object/from16 v14, v22



    goto/16 :goto_0



    :cond_6

    :goto_7

    if-nez v2, :cond_7



    .line 1444

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    .line 1445

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v5, "parse widget component failed. intent = "



    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6

    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .catchall {:try_start_6 .. :try_end_6} :catchall_1



    goto :goto_6



    :cond_7

    move-object/from16 v9, p0



    move-object/from16 v8, p1



    .line 1448

    :try_start_7

    invoke-static {v8, v2, v9}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->allocateAndBindAppWidgetId(Landroid/appwidget/AppWidgetHost;Landroid/content/ComponentName;Landroid/content/Context;)I



    move-result v14



    const/4 v8, -0x1



    if-ne v14, v8, :cond_8



    .line 1450

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string v7, "allocate widget id failed. cpn = "



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 1451

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_6



    .line 1458

    :cond_8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v8



    invoke-virtual {v5, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    .line 1463

    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;



    move-result-object v7



    const-string v8, "itemType"



    .line 1464

    invoke-virtual {v5, v8}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;



    move-result-object v8



    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I



    move-result v8

    :try_end_7

    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .catchall {:try_start_7 .. :try_end_7} :catchall_1



    if-eqz v7, :cond_a



    move-object/from16 v16, v1



    .line 1466

    :try_start_8

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_8

    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .catchall {:try_start_8 .. :try_end_8} :catchall_1



    move-object/from16 v6, v22



    :try_start_9

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    const/4 v7, 0x0



    .line 1471

    invoke-virtual {v10, v1, v5, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I



    move/from16 v1, v21



    .line 1472

    invoke-static {v2, v8, v1, v14}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->generateBroadcastContent(Landroid/content/ComponentName;III)V



    .line 1473

    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->isBackupFavoritesTable(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_9



    .line 1475

    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;



    move-result-object v2



    invoke-virtual {v2, v0, v1, v14}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->replaceBackupLayoutWidgetId(Ljava/lang/String;II)V



    goto :goto_8



    .line 1478

    :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;



    move-result-object v2



    invoke-virtual {v2, v1, v14}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->replaceWidgetId(II)V



    goto :goto_8



    :cond_a

    move-object/from16 v16, v1



    move-object/from16 v6, v22



    :goto_8

    move-object v14, v6



    move-object/from16 v1, v16



    move-object/from16 v2, v19



    goto/16 :goto_0



    :catch_5

    move-object/from16 v9, p0



    move-object/from16 v16, v1



    goto/16 :goto_1



    :catch_6

    move-object/from16 v9, p0



    move-object/from16 v16, v1



    move-object v6, v14



    .line 1410

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    .line 1411

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "parse widget intent failed. intent = "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_9

    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .catchall {:try_start_9 .. :try_end_9} :catchall_1



    goto :goto_8



    :catch_7

    :goto_9

    :try_start_a

    const-string v1, "failed happen at allocWhiteWidgetId throw Exception"



    .line 1482

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_8



    :cond_b

    move-object/from16 v19, v2



    move-object v1, v14



    .line 1485

    invoke-interface {v4}, Ljava/util/List;->size()I



    move-result v2



    if-lez v2, :cond_d



    .line 1486

    invoke-interface {v4}, Ljava/util/List;->size()I



    move-result v2



    const/4 v3, 0x0



    :goto_a

    if-ge v3, v2, :cond_d



    .line 1487

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Landroid/content/ContentValues;



    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;



    move-result-object v5



    if-eqz v5, :cond_c



    .line 1489

    new-instance v8, Ljava/lang/StringBuilder;



    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v5



    const/4 v8, 0x0



    .line 1491

    invoke-virtual {v10, v5, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :try_end_a

    .catchall {:try_start_a .. :try_end_a} :catchall_1



    goto :goto_b



    :cond_c

    const/4 v8, 0x0



    :goto_b

    add-int/lit8 v3, v3, 0x1



    goto :goto_a



    .line 1496

    :cond_d

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V



    return-void



    :goto_c

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V



    .line 1497

    throw v0



    :catch_8

    const-string v0, " query uri failed at allocWhiteWidgetId throw Exception"



    .line 1384

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static allocateAndBindAppWidgetId(Landroid/appwidget/AppWidgetHost;Landroid/content/ComponentName;Landroid/content/Context;)I

    .locals 1



    .line 1539

    :try_start_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;



    move-result-object v0



    if-eqz v0, :cond_0



    goto :goto_0



    .line 1540

    :cond_0

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;



    move-result-object v0



    .line 1541

    :goto_0

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I



    move-result p0



    .line 1542

    invoke-virtual {v0, p0, p1}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_1



    :catch_0

    const-string p0, "ProviderCallUtils"



    const-string p1, " allocateAndBindAppWidgetId throw failed"



    .line 1545

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, -0x1



    :goto_1

    return p0

.end method



.method public static allocationWidgetId(Ljava/util/ArrayList;Landroid/content/ContentProvider;)V

    .locals 7

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;",

            "Landroid/content/ContentProvider;",

            ")V"

        }

    .end annotation



    .line 1301

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p1



    .line 1305

    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



    const/16 v1, 0x400



    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V



    .line 1307

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V



    .line 1309

    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



    const/16 v2, 0x403



    invoke-direct {v1, p1, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V



    .line 1310

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->deleteHost()V



    .line 1312

    new-instance v2, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;



    const/16 v3, 0x404



    invoke-direct {v2, p1, v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V



    .line 1314

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHost;->deleteHost()V



    .line 1316

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I



    move-result v3



    const/4 v4, 0x0



    :goto_0

    if-ge v4, v3, :cond_4



    .line 1317

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string/jumbo v6, "settings"



    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_3



    .line 1318

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string/jumbo v6, "workspace_screens"



    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_3



    .line 1319

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string v6, "ability_service"



    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_3



    .line 1320

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string v6, "ability_card"



    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_3



    .line 1321

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string v6, "ability_app_info"



    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-eqz v5, :cond_0



    goto :goto_1



    .line 1324

    :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string v6, "drawer_"



    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v5



    if-eqz v5, :cond_1



    .line 1325

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    invoke-static {p1, v1, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->allocWhiteWidgetId(Landroid/content/Context;Landroid/appwidget/AppWidgetHost;Ljava/lang/String;)V



    goto :goto_1



    .line 1326

    :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    const-string/jumbo v6, "simple_"



    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v5



    if-eqz v5, :cond_2



    .line 1327

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    invoke-static {p1, v2, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->allocWhiteWidgetId(Landroid/content/Context;Landroid/appwidget/AppWidgetHost;Ljava/lang/String;)V



    goto :goto_1



    .line 1329

    :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v5



    check-cast v5, Ljava/lang/String;



    invoke-static {p1, v0, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->allocWhiteWidgetId(Landroid/content/Context;Landroid/appwidget/AppWidgetHost;Ljava/lang/String;)V



    :cond_3

    :goto_1

    add-int/lit8 v4, v4, 0x1



    goto/16 :goto_0



    :cond_4

    return-void

.end method



.method public static backupQuery()Landroid/os/Bundle;

    .locals 3



    .line 740

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "version"



    const/16 v2, 0x23



    .line 741

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    .line 743

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/RestoreData;



    move-result-object v1



    .line 745

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getRestorableUris()Ljava/util/ArrayList;



    move-result-object v1



    const-string/jumbo v2, "uri_list"



    .line 746

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    const-string/jumbo v2, "uri_list_need_count"



    .line 748

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    return-object v0

.end method



.method public static backupRecoverComplement(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;Lcom/hihonor/android/launcher/Settings;)Landroid/os/Bundle;

    .locals 25



    move-object/from16 v8, p0



    move-object/from16 v9, p1



    move-object/from16 v10, p2



    const-string v12, "ProviderCallUtils"



    if-eqz v8, :cond_0



    if-eqz v9, :cond_0



    if-nez v10, :cond_1



    :cond_0

    const/4 v0, 0x0



    goto/16 :goto_9



    .line 941

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    const-string v1, "DEFAULT_DESKTOP_LAYOUT_OUTSIDEHOME_INDEX"



    if-eqz v0, :cond_2



    .line 943

    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v0



    goto :goto_0



    :cond_2

    const/4 v0, 0x0



    :goto_0

    const/4 v14, 0x1



    .line 950

    invoke-static {v14}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->setIsCallRecovering(Z)V



    .line 952

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v15



    if-nez v15, :cond_3



    const-string v2, " backupRecoverComplement app is null."



    .line 954

    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 957

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v7



    .line 958

    invoke-static {v7, v9}, Lcom/hihonor/android/launcher/utils/backuprecover/BackupRecoverWidgetHelper;->queryIsNeedAddWidget(ILcom/hihonor/android/launcher/DatabaseHelper;)Z



    move-result v6



    .line 959

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, " backupRecoverComplement  launcherType: "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v3, " isNeedAdd: "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 962

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;



    move-result-object v5



    .line 965

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v2



    if-eqz v2, :cond_4



    .line 966

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    move-result-object v2



    move-object/from16 v22, v2



    goto :goto_1



    :cond_4

    const/16 v22, 0x0



    .line 969

    :goto_1

    new-instance v2, Ljava/util/ArrayList;



    const/16 v3, 0x10



    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V



    sget-object v3, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 976

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I



    move-result v3



    const-string v4, ""



    move-object/from16 v16, v4



    const/4 v11, 0x0



    const/16 v17, 0x0



    const/16 v18, 0x0



    const/16 v19, 0x0



    const/16 v20, 0x0



    :goto_2

    if-ge v11, v3, :cond_b



    sget-object v14, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 977

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v14



    check-cast v14, Ljava/lang/String;



    const-string/jumbo v13, "temp_drawer_favorites"



    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v13



    if-eqz v13, :cond_5



    const/16 v17, 0x1



    :cond_5

    sget-object v13, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 980

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v13



    check-cast v13, Ljava/lang/String;



    const-string/jumbo v14, "temp_simple_favorites"



    .line 981

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v13



    if-eqz v13, :cond_6



    const/16 v19, 0x1



    :cond_6

    sget-object v13, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 984

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v13



    check-cast v13, Ljava/lang/String;



    const-string/jumbo v14, "temp_favorites"



    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v13



    if-eqz v13, :cond_7



    sget-object v4, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 986

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Ljava/lang/String;



    .line 987

    new-instance v13, Ljava/lang/StringBuilder;



    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    const-string v14, "favoritesTable = "



    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v13



    invoke-static {v12, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/16 v18, 0x1



    .line 989

    :cond_7

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z



    move-result v13



    if-eqz v13, :cond_8



    if-eqz v22, :cond_8



    sget-object v13, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 990

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v13



    check-cast v13, Ljava/lang/String;



    new-instance v14, Ljava/lang/StringBuilder;



    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V



    move/from16 v21, v3



    const-string/jumbo v3, "temp_"



    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 991

    invoke-virtual/range {v22 .. v22}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    .line 990

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v3



    if-eqz v3, :cond_9



    .line 992

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v13, " favoritesTable = "



    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual/range {v22 .. v22}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v13



    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v12, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/16 v20, 0x1



    goto :goto_3



    :cond_8

    move/from16 v21, v3



    :cond_9

    :goto_3

    sget-object v3, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 995

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    const-string v13, "_res_lib"



    invoke-virtual {v3, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z



    move-result v3



    if-eqz v3, :cond_a



    sget-object v3, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 996

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    move-object/from16 v16, v3



    :cond_a

    if-eqz v17, :cond_c



    if-eqz v18, :cond_c



    if-eqz v19, :cond_c



    if-eqz v20, :cond_c



    :cond_b

    move-object v11, v4



    move-object/from16 v3, v16



    move/from16 v13, v17



    move/from16 v14, v18



    move/from16 v23, v19



    move/from16 v21, v20



    goto :goto_4



    :cond_c

    add-int/lit8 v11, v11, 0x1



    move/from16 v3, v21



    const/4 v14, 0x1



    goto/16 :goto_2



    :goto_4

    if-nez v13, :cond_d



    const-string v4, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    .line 1004

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    :cond_d

    if-nez v14, :cond_e



    const-string v4, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    .line 1007

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    :cond_e

    if-nez v23, :cond_f



    const-string v4, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    .line 1010

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 1013

    :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v4



    .line 1014

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/RestoreData;



    move-result-object v16



    move-object/from16 v24, v15



    .line 1016

    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getSupportTables()Ljava/util/ArrayList;



    move-result-object v15



    move-object/from16 v16, v4



    move-object/from16 v17, v15



    move/from16 v18, v13



    move/from16 v19, v14



    move/from16 v20, v23



    .line 1018

    invoke-static/range {v16 .. v22}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->deleteTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;ZZZZLcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;)V



    move/from16 v16, v6



    const-string/jumbo v6, "workspace_screens"



    .line 1026

    invoke-virtual {v9, v6}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V



    move/from16 v17, v7



    .line 1027

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string v8, "   mTempTables = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v8, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;



    move-result-object v8



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v12, v7}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 1028

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-nez v7, :cond_10



    const-string/jumbo v7, "removeRSCardTag"



    .line 1029

    invoke-static {v12, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1030

    invoke-static {v4, v11}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->removeRSCardTag(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    .line 1032

    :cond_10

    invoke-static {v9, v3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->handleResLibTempTable(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;)V



    sget-object v3, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 1034

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->changeTmpToNormalTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V



    .line 1036

    invoke-virtual {v9, v6}, Lcom/hihonor/android/launcher/DatabaseHelper;->isTableExist(Ljava/lang/String;)Z



    move-result v3



    if-nez v3, :cond_11



    .line 1037

    invoke-virtual {v9, v4, v6}, Lcom/hihonor/android/launcher/DatabaseHelper;->createWorkspacesScreenTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    .line 1040

    :cond_11

    invoke-virtual {v9, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->settingsDbToXml(Ljava/util/ArrayList;)V



    .line 1041

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v2



    if-eqz v2, :cond_12



    .line 1042

    invoke-virtual {v10, v1, v0}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V



    :cond_12

    if-eqz v13, :cond_13



    if-eqz v14, :cond_13



    if-nez v23, :cond_14



    :cond_13

    const/4 v0, 0x1



    goto :goto_5



    :cond_14

    const/4 v0, 0x0



    .line 1050

    invoke-virtual {v10, v0}, Lcom/hihonor/android/launcher/Settings;->load(Z)V



    goto :goto_6



    .line 1048

    :goto_5

    invoke-virtual {v10, v0}, Lcom/hihonor/android/launcher/Settings;->load(Z)V



    .line 1052

    :goto_6

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v8



    const-string v0, ","



    .line 1054

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v7



    .line 1056

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;



    move-result-object v18



    if-eqz v14, :cond_15



    const-string v3, "favorites"



    const-string v6, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    move-object/from16 v0, p0



    move-object/from16 v1, p2



    move-object v2, v8



    move-object v10, v4



    move-object v4, v6



    move-object/from16 v19, v5



    move-object/from16 v5, v18



    move-object/from16 v6, v19



    move-object/from16 v20, v11



    move/from16 v11, v17



    move-object/from16 v17, v7



    .line 1059

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkAndChangeCellIfNeeded(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/Settings;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V



    goto :goto_7



    :cond_15

    move-object v10, v4



    move-object/from16 v19, v5



    move-object/from16 v20, v11



    move/from16 v11, v17



    move-object/from16 v17, v7



    :goto_7

    if-eqz v23, :cond_16



    const-string/jumbo v3, "simple_favorites"



    const-string v4, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    move-object/from16 v0, p0



    move-object/from16 v1, p2



    move-object v2, v8



    move-object/from16 v5, v18



    move-object/from16 v6, v19



    move-object/from16 v7, v17



    .line 1070

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkAndChangeCellIfNeeded(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/Settings;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V



    :cond_16

    if-eqz v13, :cond_18



    if-eqz v14, :cond_17



    .line 1082

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resetStaticData()V



    :cond_17

    const-string v3, "drawer_favorites"



    const-string v4, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    move-object/from16 v0, p0



    move-object/from16 v1, p2



    move-object v2, v8



    move-object/from16 v5, v18



    move-object/from16 v6, v19



    move-object/from16 v7, v17



    .line 1084

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkAndChangeCellIfNeeded(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/Settings;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V



    :cond_18

    move-object/from16 v0, v17



    .line 1094

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->deleteNotSupportTable(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)V



    .line 1097

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->removeMaxScreenInPrefs(Landroid/content/Context;)V



    move-object/from16 v0, p0



    .line 1099

    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->allocationWidgetId(Ljava/util/ArrayList;Landroid/content/ContentProvider;)V



    .line 1101

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sendBroadcastForNewAppWidgetId(Landroid/content/Context;)V



    .line 1103

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->isInCloudBackup(Landroid/content/Context;)Z



    move-result v1



    if-eqz v1, :cond_19



    .line 1104

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->saveCloudBackupData(Landroid/content/Context;)V



    :cond_19

    move-object/from16 v1, v24



    if-eqz v16, :cond_1a



    .line 1108

    invoke-static {v1, v11, v9}, Lcom/hihonor/android/launcher/utils/backuprecover/BackupRecoverWidgetHelper;->backupRecoverAddWidget(Lcom/hihonor/android/launcher/LauncherApplication;ILcom/hihonor/android/launcher/DatabaseHelper;)V



    :cond_1a

    const/4 v2, 0x0



    .line 1111

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->setIsCallRecovering(Z)V



    .line 1113

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v2



    .line 1114

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isNoGmsVersion()Z



    move-result v3



    if-eqz v3, :cond_1b



    if-eqz v2, :cond_1b



    .line 1115

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateNoGmsPhoneCloneMapping(Landroid/database/sqlite/SQLiteDatabase;)V



    :cond_1b

    if-eqz v2, :cond_1c



    const-string v2, "badge_switch_state"



    const/4 v3, 0x1



    .line 1118

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Ljava/lang/String;Z)V



    .line 1122

    :cond_1c

    invoke-virtual {v9, v11}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v2



    .line 1123

    invoke-static {v10, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J



    move-result-wide v2



    .line 1124

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "backupRecoverComplement screenCount: "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v12, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1125

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I



    move-result v4



    const/4 v5, 0x1



    sub-int/2addr v4, v5



    int-to-long v6, v4



    cmp-long v2, v2, v6



    if-ltz v2, :cond_1d



    const-string v2, "Settings.Global.putInt"



    .line 1126

    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1127

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v2



    const-string/jumbo v3, "maxscreens_not_loading_right_second_card"



    invoke-static {v2, v3, v5}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1129

    :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v2



    move-object/from16 v4, v20



    invoke-static {v2, v10, v9, v4}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->saveCloneCard(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;)V



    if-eqz v1, :cond_1e



    const-string v2, " backupRecover, need finish activity"



    .line 1132

    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1133

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->finishActivity()V



    .line 1136

    :cond_1e

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v2



    if-eqz v2, :cond_20



    .line 1137

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getIsTwoColumnMode()Z



    move-result v2



    .line 1138

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayoutBeforeClone()Z



    move-result v3



    .line 1140

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isOldDeviceSupportTwoColumn()Z



    move-result v4



    .line 1141

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, "isOldDeviceTwoColumn: "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v6, " isTwoColumnBeforeClone: "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v6, " isOldDeviceSupportTwoColumn: "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v12, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v4, :cond_1f



    .line 1146

    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V



    goto :goto_8



    .line 1148

    :cond_1f

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V



    .line 1151

    :cond_20

    :goto_8

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v2



    const-string/jumbo v3, "new_home_two_column_cloned"



    const/4 v4, 0x1



    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1155

    new-instance v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;



    invoke-direct {v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;-><init>()V



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenManager;->chekYOYOWidgetState()Z



    move-result v2



    .line 1156

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "backupRecoverComplement chekYOYOWidgetState : "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v12, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1157

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v3



    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v3



    const/4 v4, 0x1



    xor-int/2addr v2, v4



    const-string v5, "is_exist_yoyo"



    invoke-static {v3, v5, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1162

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getWisdomBackupScreenShotPath()Ljava/lang/String;



    move-result-object v2



    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->deleteDir(Ljava/lang/String;Z)V



    .line 1165

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v2



    const-string v3, "com.hihonor.android.launcher_preferences"



    const/4 v5, 0x0



    .line 1166

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v2



    const-string v3, "is_taskbar_switch_open"



    .line 1167

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    move-result v2



    .line 1170

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z



    move-result v3



    if-eqz v3, :cond_21



    if-eq v2, v4, :cond_21



    .line 1171

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v2



    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getDisPlayId(Landroid/content/Context;)I



    move-result v2



    .line 1172

    sget-object v3, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;



    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v5



    invoke-virtual {v3, v5}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Lcom/android/quickstep/SystemUiProxy;



    invoke-virtual {v3, v2, v4}, Lcom/android/quickstep/SystemUiProxy;->exitDesktopMode(IZ)V



    .line 1176

    :cond_21

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->handleClonedDesktopModeSwitch(Landroid/content/Context;)V



    .line 1180

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;



    move-result-object v1



    const-string v2, "is_need_replace_deep_shortcut"



    const/4 v3, 0x0



    .line 1181

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V



    .line 1183

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/BrowserReplaceManagerKt;->markReplacementDefault(Landroid/content/Context;)V



    .line 1186

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->releaseAndKillPocess()V



    const/4 v0, 0x0



    return-object v0



    :goto_9

    const-string v1, " backupRecoverComplement\'s input parameters occurs null exception"



    .line 935

    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 937

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->releaseAndKillPocess()V



    return-object v0

.end method



.method public static backupRecoverStart(Landroid/os/Bundle;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;

    .locals 8



    const-string v0, "ProviderCallUtils"



    if-eqz p0, :cond_7



    if-eqz p1, :cond_7



    const-string/jumbo v1, "version"



    .line 763

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result v1



    const/16 v2, 0xe



    const/4 v3, 0x0



    const-string/jumbo v4, "permit"



    if-lt v1, v2, :cond_6



    const/16 v2, 0x23



    if-le v1, v2, :cond_0



    goto/16 :goto_1



    .line 780

    :cond_0

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v2, "uri_list"



    .line 781

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getStringArrayList(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;



    move-result-object v5



    const-string v6, "count_list"



    .line 782

    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntegerArrayList(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;



    move-result-object p0



    if-eqz v5, :cond_5



    if-nez p0, :cond_1



    goto :goto_0



    .line 789

    :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I



    move-result v6



    .line 790

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I



    move-result v7



    if-eq v6, v7, :cond_2



    .line 793

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    const-string p0, " backup error:countLength != urisLength"



    .line 794

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1



    .line 798

    :cond_2

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->removeUnSupportUris(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;



    move-result-object p0



    sput-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mSupportRestoreUris:Ljava/util/ArrayList;



    .line 801

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I



    move-result p0



    if-lez p0, :cond_4



    const/4 p0, 0x1



    .line 802

    invoke-virtual {v1, v4, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    sget-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mSupportRestoreUris:Ljava/util/ArrayList;



    .line 803

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    .line 809

    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->saveContinuityFolderInfo(Lcom/hihonor/android/launcher/DatabaseHelper;)V



    .line 810

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderRestoreManager;->saveCloudFolderInfo(Lcom/hihonor/android/launcher/DatabaseHelper;)V



    sget-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mSupportRestoreUris:Ljava/util/ArrayList;



    .line 815

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->createTmpTables(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/util/ArrayList;)Ljava/util/ArrayList;



    move-result-object p0



    sput-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 817

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover;->initStaticData(Landroid/content/Context;Z)V



    .line 818

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->isInCloudBackup(Landroid/content/Context;)Z



    move-result p0



    if-eqz p0, :cond_3



    .line 819

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->initCloudDownloadAppList(Landroid/content/Context;)V



    :cond_3

    return-object v1



    .line 805

    :cond_4

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    const-string p0, "backup no restore table has item"



    .line 806

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1



    .line 785

    :cond_5

    :goto_0

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    const-string p0, " backup error:countLength or urisLength is null"



    .line 786

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1



    :cond_6

    :goto_1

    const-string p0, " old phone version above new phone version ,do not backup "



    .line 766

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 767

    new-instance p0, Landroid/os/Bundle;



    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V



    .line 768

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object p0



    :cond_7

    const-string p0, " backup call-backup_recover_start-extras is null!"



    .line 823

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0

.end method



.method public static buildWidgetAndWidgetCardResult(Landroid/database/Cursor;Ljava/util/Map;Ljava/util/Map;)Landroid/util/Pair;

    .locals 9

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/database/Cursor;",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;>;",

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;>;)",

            "Landroid/util/Pair<",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    const-string v0, ""



    const-string v1, "intent"



    .line 2545

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v1



    const-string v2, "itemType"



    .line 2546

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v2



    .line 2547

    :catch_0

    :goto_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result v3



    if-eqz v3, :cond_4



    .line 2548

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v3



    .line 2549

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v4



    const/4 v5, 0x0



    .line 2553

    :try_start_0

    invoke-static {v3, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;



    move-result-object v3



    .line 2554

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v6



    if-eqz v6, :cond_0



    .line 2556

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    .line 2557

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v5



    goto :goto_1



    .line 2559

    :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;



    move-result-object v3



    if-nez v3, :cond_1



    goto :goto_0



    :cond_1

    const-string/jumbo v6, "service_card_id"



    .line 2563

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string v6, "_"



    .line 2564

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v3



    .line 2565

    array-length v6, v3



    const/4 v7, 0x1



    if-le v6, v7, :cond_2



    .line 2566

    aget-object v5, v3, v5



    .line 2567

    aget-object v3, v3, v7



    .line 2569

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getServiceInfoStore()Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;



    move-result-object v6



    invoke-virtual {v6, v5, v3}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;->getServiceCardInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;



    move-result-object v3



    if-eqz v3, :cond_2



    .line 2570

    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    move-result-object v5



    if-eqz v5, :cond_2



    .line 2571

    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    move-result-object v5



    invoke-virtual {v5}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;



    move-result-object v5



    .line 2572

    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;



    move-result-object v3



    move-object v8, v5



    move-object v5, v3



    move-object v3, v8



    goto :goto_1



    :cond_2

    move-object v3, v0



    move-object v5, v3



    .line 2576

    :goto_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;



    move-result-object v4



    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I



    move-result v4



    if-nez v4, :cond_3



    .line 2577

    invoke-static {p2, v3, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->addWidgetToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 2579

    :cond_3

    invoke-static {p1, v3, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->addWidgetToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    .line 2585

    :cond_4

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->addActiveWidgetInPluginToMap(Ljava/util/Map;)V



    .line 2586

    new-instance p0, Landroid/util/Pair;



    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;



    move-result-object p1



    invoke-static {p2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;



    move-result-object p2



    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V



    return-object p0

.end method



.method public static callBadge(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;

    .locals 12



    .line 301

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "callBadge, method name is "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v4, "ProviderCallUtils"



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v3, 0x0



    if-eqz p2, :cond_12



    if-nez p3, :cond_0



    goto/16 :goto_2



    .line 307

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z



    move-result v5



    if-nez v5, :cond_1



    const-string/jumbo v0, "the switch of ChangeBadgeEnable is false"



    .line 308

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    :cond_1

    const-string v5, "change_badge"



    .line 311

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    const/4 v6, 0x1



    if-eqz v5, :cond_4



    .line 312

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable()Z



    move-result v5



    if-nez v5, :cond_2



    const-string/jumbo v0, "the switch of ChangeBadgeEnable with open mode is false"



    .line 313

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    .line 316

    :cond_2

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;



    move-result-object v5



    .line 317

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-nez v7, :cond_3



    sget-object v7, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sUseNewBadgeMethodPackages:Ljava/util/List;



    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_3



    .line 318

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, " use new badge method,ignore this"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    :cond_3

    const-string v5, "badge"



    .line 322

    invoke-static {v5, v6, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPathPermission(Ljava/lang/String;ZLandroid/content/ContentProvider;)V



    :cond_4

    const-string v5, "change_launcher_badge"



    .line 324

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-eqz v5, :cond_5



    .line 325

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v5



    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPermissionForChangeBadge(Landroid/content/Context;)V



    :cond_5

    const-string/jumbo v5, "setAppBadgeCount"



    .line 327

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_7



    .line 328

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isOpenModeChangeBadgeEnable()Z



    move-result v7



    if-nez v7, :cond_6



    const-string/jumbo v0, "the switch of ChangeBadgeEnable with open mode is false when setAppBadgeCount"



    .line 329

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    .line 332

    :cond_6

    invoke-static {v5, v6, p2}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPathPermission(Ljava/lang/String;ZLandroid/content/ContentProvider;)V



    :cond_7

    if-nez p1, :cond_8



    const-string v0, "callBadge, extras is null "



    .line 336

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    :cond_8

    const-string/jumbo v6, "package"



    .line 339

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v6



    const-string v7, "class"



    .line 340

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v7



    const-string v8, "badgenumber"



    const/16 v9, -0x64



    .line 341

    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v8



    .line 342

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_c



    const-string v0, "app_shortcut_custom_id"



    .line 344

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getStringArrayList(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;



    move-result-object v0



    if-eqz v0, :cond_9



    .line 345

    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v0



    if-lez v0, :cond_9



    return-object v3



    :cond_9

    const-string v0, "app_package_name"



    .line 349

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    .line 350

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v5



    if-eqz v5, :cond_a



    .line 351

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;



    move-result-object v0



    :cond_a

    const-string v5, "app_shortcut_class_name"



    .line 353

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v5



    const-string v6, "app_badge_count"



    .line 354

    invoke-virtual {p1, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v1



    .line 355

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v6



    if-nez v6, :cond_b



    sget-object v6, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sUseNewBadgeMethodPackages:Ljava/util/List;



    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result v6



    if-nez v6, :cond_b



    sget-object v6, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sUseNewBadgeMethodPackages:Ljava/util/List;



    .line 356

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    :cond_b

    move-object v7, v0



    move v9, v1



    move-object v8, v5



    goto :goto_0



    :cond_c

    move v9, v8



    move-object v8, v7



    move-object v7, v6



    :goto_0

    if-eqz v7, :cond_11



    .line 360

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v0}, Ljava/lang/String;->length()I



    move-result v0



    if-eqz v0, :cond_11



    if-eqz v8, :cond_11



    .line 361

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v0}, Ljava/lang/String;->length()I



    move-result v0



    if-nez v0, :cond_d



    goto/16 :goto_1



    :cond_d

    if-gez v9, :cond_e



    const-string v0, "callBadge set value invalid"



    .line 366

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    .line 369

    :cond_e

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v0



    .line 370

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I



    move-result v11



    .line 371

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v1



    .line 372

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v5



    invoke-static {v5}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByUid(I)Z



    move-result v5



    .line 373

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v6



    const-string v10, "com.android.settings"



    .line 374

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v10



    if-nez v10, :cond_f



    .line 375

    invoke-static {v1, v7, v11}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I



    move-result v10



    if-eq v0, v10, :cond_f



    if-nez v5, :cond_f



    .line 376

    invoke-static {v1, v6, v7}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->isSpecialApp(Landroid/content/Context;ILjava/lang/String;)Z



    move-result v5



    if-nez v5, :cond_f



    .line 377

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "the caller want to change other app\'s badge number , it is not allowed , uid ="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v0, " pid ="



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    .line 382

    :cond_f

    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isOverSeaNumberBadgeState()Z



    move-result v0



    if-eqz v0, :cond_10



    .line 383

    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;



    move-result-object v0



    invoke-virtual {v0, v1, v7, v11}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->addPkgToProviderBadgeList(Landroid/content/Context;Ljava/lang/String;I)V



    .line 385

    :cond_10

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v5



    const/4 v10, 0x1



    move-object v6, p3



    invoke-static/range {v5 .. v11}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->notifyBadgeDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Ljava/lang/String;III)V



    .line 387

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "result"



    const-string/jumbo v2, "update badge table success"



    .line 388

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_11

    :goto_1

    const-string v0, "callBadge extras don\'t have validate value "



    .line 362

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    :cond_12

    :goto_2

    const-string v0, " call badge\'s input parameters occurs null exception"



    .line 303

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3

.end method



.method public static callCheckSupportCloudbackup()Landroid/os/Bundle;

    .locals 3



    .line 2334

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "supportCloudbackup"



    const/4 v2, 0x1



    .line 2335

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2336

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " callCheckSupportCloudbackup(), bundle is "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v2, "ProviderCallUtils"



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method



.method public static callDownloadAppOrder(Landroid/content/Context;)Landroid/os/Bundle;

    .locals 3



    .line 2365

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string v1, "ProviderCallUtils"



    if-nez p0, :cond_0



    const-string p0, " callDownloadAppOrder\'s input parameters occurs null exception"



    .line 2367

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_0

    const-string/jumbo v2, "orderApps"



    .line 2370

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->getCloudBackupData(Landroid/content/Context;)Ljava/util/ArrayList;



    move-result-object p0



    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    .line 2371

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " callDownloadAppOrder(), bundle is "



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method



.method public static callGetAllUnreadStates()Landroid/os/Bundle;

    .locals 3



    .line 2272

    invoke-static {}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getAllUnreadStates()Ljava/util/HashMap;



    move-result-object v0



    .line 2273

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v2, "value"



    .line 2274

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V



    .line 2275

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " callGetAllUnreadStates(), bundle is "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v2, "ProviderCallUtils"



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1

.end method



.method public static callGetBadgeState()Landroid/os/Bundle;

    .locals 3



    const-string v0, "badge_switch_state"



    .line 2206

    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getUnreadState(Ljava/lang/String;)Z



    move-result v0



    .line 2207

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v2, "value"



    .line 2208

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2209

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " callGetBadgeState(), bundle is "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v2, "ProviderCallUtils"



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v1

.end method



.method public static callGetUnreadState(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 3



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string/jumbo v0, "packageName"



    .line 2239

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    const-string v1, "className"



    .line 2240

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "userId"



    .line 2241

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result p0



    .line 2242

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v0, "|"



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getUnreadState(Ljava/lang/String;)Z



    move-result p0



    .line 2243

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "value"



    .line 2244

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2245

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " callGetUnreadState(), bundle is "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method



.method public static callSetAllUnreadStates(Landroid/os/Bundle;)V

    .locals 2



    if-nez p0, :cond_0



    return-void



    .line 2288

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " callSetAllUnreadStates(), extras is "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo v0, "state"



    .line 2289

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z



    move-result p0



    .line 2290

    invoke-static {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setAllUnreadStates(Z)V



    return-void

.end method



.method public static callSetBadgeState(Landroid/os/Bundle;)V

    .locals 2



    if-nez p0, :cond_0



    return-void



    .line 2223

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " callSetBadgeState(), extras is "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo v0, "state"



    .line 2224

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z



    move-result p0



    const-string v0, "badge_switch_state"



    .line 2225

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Ljava/lang/String;Z)V



    return-void

.end method



.method public static callSetCloudRestoreState(Landroid/content/Context;Landroid/os/Bundle;)V

    .locals 3



    const-string v0, "ProviderCallUtils"



    if-eqz p1, :cond_2



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const-string v1, "cloudRestoreState"



    const/4 v2, 0x0



    .line 2351

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z



    move-result p1



    .line 2352

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " callSetCloudRestoreState state : "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz p1, :cond_1



    const/4 p1, 0x1



    .line 2354

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->markCloudBackup(Landroid/content/Context;Z)V



    :cond_1

    return-void



    :cond_2

    :goto_0

    const-string p0, " callSetCloudRestoreStart extras or context is null"



    .line 2348

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static callSetNotificationState(Landroid/os/Bundle;)V

    .locals 5



    const-string v0, "ProviderCallUtils"



    if-nez p0, :cond_0



    const-string p0, " callSetNotificationState(), extras is null"



    .line 2300

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string/jumbo v1, "state"



    .line 2303

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;



    move-result-object p0



    if-nez p0, :cond_1



    const-string p0, " callSetNotificationState(), serializable is null"



    .line 2305

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2308

    :cond_1

    instance-of v2, p0, Ljava/util/ArrayList;



    if-eqz v2, :cond_4



    .line 2309

    check-cast p0, Ljava/util/ArrayList;



    .line 2310

    invoke-interface {p0}, Ljava/util/List;->size()I



    move-result v2



    if-nez v2, :cond_2



    const-string p0, " callSetNotificationState(), stateBundleList is empty"



    .line 2311

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2314

    :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :goto_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result v0



    if-eqz v0, :cond_5



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Landroid/os/Bundle;



    if-nez v0, :cond_3



    goto :goto_0



    :cond_3

    const-string/jumbo v2, "packageName"



    .line 2318

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    .line 2319

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z



    move-result v3



    const-string/jumbo v4, "userId"



    .line 2320

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result v0



    .line 2321

    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setNotificationState(Ljava/lang/String;ZI)V



    goto :goto_0



    :cond_4

    const-string p0, "callSetNotificationState, extras is invalid ArrayList"



    .line 2324

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_5

    return-void

.end method



.method public static callSetUnreadState(Landroid/os/Bundle;)V

    .locals 4



    if-nez p0, :cond_0



    return-void



    .line 2258

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " callSetUnreadState(), extras is "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo v0, "packageName"



    .line 2259

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    const-string v1, "className"



    .line 2260

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "userId"



    .line 2261

    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I



    move-result v3



    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v2



    const-string/jumbo v3, "state"



    .line 2262

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z



    move-result p0



    .line 2263

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v0, "|"



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Ljava/lang/String;Z)V



    return-void

.end method



.method public static cancelHiBoard()V

    .locals 2



    .line 2014

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v0



    .line 2015

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const-string v0, "ProviderCallUtils"



    const-string v1, "cancelHiBoard() launcher is null, return."



    .line 2017

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2022

    :cond_0

    new-instance v1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;



    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$1;-><init>(Lcom/hihonor/android/launcher/Launcher;)V



    .line 2029

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    return-void

.end method



.method public static changeCells(Landroid/content/Context;Ljava/lang/String;IILcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;)V

    .locals 9



    .line 1594

    invoke-virtual {p4, p5, p2, p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getNearestCells(Ljava/lang/String;II)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;



    move-result-object p5



    .line 1595

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->getIndex()I



    move-result v0



    const-string v1, "drawer_"



    .line 1598

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v1



    if-eqz v1, :cond_0



    const/4 v1, 0x4



    const-string v2, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"



    goto :goto_0



    :cond_0

    const-string v2, "DEFAULT_DESKTOP_LAYOUT_INDEX"



    const/4 v1, 0x1



    :goto_0

    const-string/jumbo v3, "simple_"



    .line 1602

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v3



    if-eqz v3, :cond_1



    const/4 v1, 0x5



    const-string v2, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"



    .line 1606

    :cond_1

    invoke-virtual {p4, v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changePrefsCells(ILjava/lang/String;)V



    .line 1607

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v2



    if-ne v2, v1, :cond_2



    .line 1608

    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changeCells(I)V



    .line 1609

    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V



    .line 1612

    :cond_2

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->getCellNumX()I



    move-result v7



    .line 1613

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->getCellNumY()I



    move-result v8



    .line 1614

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p4, "changeCells() table = "



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p4, ", backupX = "



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p4, ", backupY = "



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p4, ", restoreX = "



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p4, ", restoreY = "



    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p4, "ProviderCallUtils"



    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1617

    new-instance p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;



    move-object v3, p0



    move-object v4, p1



    move v5, p2



    move v6, p3



    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;-><init>(Ljava/lang/String;IIII)V



    .line 1618

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->transfer()V



    return-void

.end method



.method public static changeTmpToNormalTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    .locals 5

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/database/sqlite/SQLiteDatabase;",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;)V"

        }

    .end annotation



    .line 1649

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    move-result v0



    const/4 v1, 0x0



    :goto_0

    if-ge v1, v0, :cond_0



    .line 1650

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    const-string/jumbo v3, "temp_"



    const-string v4, ""



    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    .line 1651

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "ALTER TABLE "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Ljava/lang/String;



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v4, " RENAME TO "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 1653

    :try_start_0

    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_1



    .line 1655

    :catch_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "changeTmpToNormalTable. Alter failed:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    const-string v3, "ProviderCallUtils"



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    add-int/lit8 v1, v1, 0x1



    goto :goto_0



    :cond_0

    return-void

.end method



.method public static checkAndChangeCellIfNeeded(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/Settings;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .locals 13



    move-object/from16 v0, p4



    move-object/from16 v1, p7



    .line 1240

    invoke-static/range {p4 .. p4}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I



    move-result v2



    .line 1241

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " checkAndChangeCellIfNedded cellIndexAtBackupDevice:"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v4, "ProviderCallUtils"



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    .line 1242

    invoke-static/range {p5 .. p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->prepareCellsData(Ljava/lang/String;)[[I



    move-result-object v3



    .line 1243

    array-length v5, v3



    const/4 v6, 0x0



    if-lt v2, v5, :cond_0



    const-string v2, " checkAndChangeCell occurs error, use default layout"



    .line 1245

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    move v2, v6



    .line 1249

    :cond_0

    aget-object v2, v3, v2



    aget v9, v2, v6



    const/4 v3, 0x1



    .line 1250

    aget v10, v2, v3



    .line 1253

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/Settings;->setDesktopLayoutCells(Ljava/lang/String;)V



    .line 1257

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string/jumbo v5, "x"



    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 1258

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v7, " checkAndChangeCellIfNedded targetLayoutCell:"



    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    move v4, v6



    .line 1259

    :goto_0

    array-length v5, v1



    if-ge v4, v5, :cond_4



    .line 1260

    aget-object v5, v1, v4



    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v5



    .line 1261

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v5



    if-eqz v5, :cond_3



    const-string v5, "5x5"



    .line 1262

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_2



    .line 1264

    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz v2, :cond_1



    const-string v2, "6x5"



    goto :goto_1



    :cond_1

    const-string v2, "5x6"



    .line 1267

    :goto_1

    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;



    move-result-object v1



    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I



    move-result v1



    .line 1266

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    goto :goto_2



    .line 1269

    :cond_2

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V



    :goto_2

    move v6, v3



    goto :goto_3



    :cond_3

    add-int/lit8 v4, v4, 0x1



    goto :goto_0



    .line 1278

    :cond_4

    :goto_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Settings;->save()V



    if-nez v6, :cond_5



    .line 1284

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v7



    move-object/from16 v8, p3



    move-object v11, p2



    move-object/from16 v12, p6



    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->changeCells(Landroid/content/Context;Ljava/lang/String;IILcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Ljava/lang/String;)V



    :cond_5

    return-void

.end method



.method public static checkCallBadge()Landroid/os/Bundle;

    .locals 3



    .line 2090

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string v1, "callbadge"



    const/4 v2, 0x1



    .line 2091

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object v0

.end method



.method public static checkCallBadgeByPackageName(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 4



    .line 2102

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const/4 v1, 0x0



    const-string v2, "callbadge"



    .line 2103

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    if-nez p0, :cond_0



    return-object v0



    :cond_0

    const-string/jumbo v1, "package"



    const-string v3, ""



    .line 2107

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 2108

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-eqz v1, :cond_1



    return-object v0



    :cond_1

    const-string v1, "com.hihonor.appmarket"



    .line 2111

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    const/4 v3, 0x1



    if-eqz v1, :cond_2



    .line 2112

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2114

    :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->THEME_MANAGER_PACKAGE:Ljava/lang/String;



    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_3



    .line 2115

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    :cond_3

    const-string v1, "com.android.settings"



    .line 2117

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v1



    if-eqz v1, :cond_4



    .line 2118

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    :cond_4

    const-string v1, "com.hihonor.ouc"



    .line 2120

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    if-eqz p0, :cond_5



    .line 2121

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    :cond_5

    return-object v0

.end method



.method public static checkPathPermission(Ljava/lang/String;ZLandroid/content/ContentProvider;)V

    .locals 7



    const-string v0, "ProviderCallUtils"



    if-nez p2, :cond_0



    const-string p0, " checkPathPermission\'s input parameters occurs null exception"



    .line 495

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 498

    :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v1



    .line 500

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getPathPermissions()[Landroid/content/pm/PathPermission;



    move-result-object v2



    if-nez v2, :cond_1



    return-void



    .line 506

    :cond_1

    array-length v3, v2



    const/4 v4, 0x0



    :goto_0

    if-ge v4, v3, :cond_4



    aget-object v5, v2, v4



    if-eqz p0, :cond_3



    .line 507

    invoke-virtual {v5}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v6, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v6



    if-eqz v6, :cond_3



    if-eqz p1, :cond_2



    .line 509

    invoke-virtual {v5}, Landroid/content/pm/PathPermission;->getWritePermission()Ljava/lang/String;



    move-result-object p0



    goto :goto_1



    .line 511

    :cond_2

    invoke-virtual {v5}, Landroid/content/pm/PathPermission;->getReadPermission()Ljava/lang/String;



    move-result-object p0



    goto :goto_1



    :cond_3

    add-int/lit8 v4, v4, 0x1



    goto :goto_0



    :cond_4

    const/4 p0, 0x0



    .line 516

    :goto_1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result p1



    if-nez p0, :cond_5



    const-string/jumbo p0, "rperm is null"



    .line 518

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 521

    :cond_5

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "Permission Denial: "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    move-result-object v2



    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, " from pid="



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 522

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v2, ", uid="



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v2, " requires "



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 523

    invoke-virtual {p2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p2



    invoke-virtual {p2, p0, p1, v1, v0}, Landroid/content/Context;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V



    return-void

.end method



.method public static checkPermission(Landroid/content/ContentProvider;)V

    .locals 6



    if-nez p0, :cond_0



    const-string p0, "ProviderCallUtils"



    const-string v0, " checkPermission\'s input parameters occurs null exception"



    .line 1782

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1785

    :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v0



    .line 1786

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v1



    .line 1787

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getWritePermission()Ljava/lang/String;



    move-result-object v2



    .line 1788

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result v3



    if-nez v2, :cond_1



    return-void



    .line 1793

    :cond_1

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "Permission Denial: reading "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, " from pid="



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1794

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result p0



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p0, ", uid="



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result p0



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p0, " requires "



    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 1795

    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/content/Context;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V



    return-void

.end method



.method public static checkPermission(Landroid/content/ContentProvider;Ljava/lang/String;Ljava/lang/String;)Z

    .locals 3



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 1764

    :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object p0



    .line 1765

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I



    move-result p0



    const-string v1, "ProviderCallUtils"



    if-nez p0, :cond_1



    .line 1766

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p1, " check calling permission ok "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x1



    return p0



    .line 1769

    :cond_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "Permission Denial: "



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p2, " from pid="



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-static {}, Landroid/os/Binder;->getCallingPid()I



    move-result p2



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p2, ", uid="



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1770

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result p2



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p2, " requires "



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 1771

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v0

.end method



.method public static checkPermissionForChangeBadge(Landroid/content/Context;)V

    .locals 2



    const-string v0, "com.hihonor.permission.sec.SDK_LAUNCHER"



    const-string v1, " does not have badge change permission!"



    .line 527

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static controlDownLoadingApp(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .locals 3



    .line 2823

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const/4 v1, 0x0



    const-string/jumbo v2, "result"



    .line 2824

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    if-eqz p1, :cond_2



    if-nez p0, :cond_0



    goto :goto_0



    :cond_0

    const-string/jumbo v1, "packageName"



    .line 2828

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    .line 2829

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    if-eqz v1, :cond_1



    const-string p0, "ProviderCallUtils"



    const-string p1, "controlDownLoadingApp: params is error"



    .line 2830

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_1

    const/4 v1, 0x1



    .line 2833

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2835

    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;



    move-result-object v1



    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->controlDownLoadingApp(Landroid/content/Context;Landroid/os/Bundle;)V



    :cond_2

    :goto_0

    return-object v0

.end method



.method public static createTmpTables(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .locals 10

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Lcom/hihonor/android/launcher/DatabaseHelper;",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;)",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    const-string v0, "ProviderCallUtils"



    .line 1661

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v1



    .line 1662

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    move-result-object v2



    .line 1663

    new-instance v3, Ljava/util/ArrayList;



    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V



    .line 1664

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    move-result v4



    const/4 v5, 0x0



    :goto_0

    if-ge v5, v4, :cond_8



    .line 1665

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v6



    check-cast v6, Ljava/lang/String;



    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v6



    .line 1666

    new-instance v7, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v7, v6}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V



    iget-object v6, v7, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    .line 1668

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v8, "temp_"



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    .line 1669

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 1671

    :try_start_0

    new-instance v8, Ljava/lang/StringBuilder;



    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V



    const-string v9, "DROP TABLE IF EXISTS "



    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v8



    invoke-virtual {v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_1



    .line 1673

    :catch_0

    new-instance v8, Ljava/lang/StringBuilder;



    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V



    const-string v9, "createTmpTables. Drop table failed:"



    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v8



    invoke-static {v0, v8}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    const-string/jumbo v8, "settings"



    .line 1675

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v8



    if-eqz v8, :cond_0



    .line 1676

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createSettingsTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_0

    const-string/jumbo v8, "workspace_screens"



    .line 1677

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-eqz v8, :cond_1



    .line 1678

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createWorkspacesScreenTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_1

    const-string v8, "favorites"



    .line 1679

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-eqz v8, :cond_3



    if-eqz v2, :cond_2



    .line 1681

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v8



    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-nez v8, :cond_3



    .line 1682

    :cond_2

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createNormalFavoriteTableDynamic(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_3

    const-string v8, "ability_service"



    .line 1683

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-eqz v8, :cond_4



    .line 1684

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createAbilityServiceTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_4

    const-string v8, "ability_card"



    .line 1685

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-eqz v8, :cond_5



    .line 1686

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createAbilityCardTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_5

    const-string v8, "ability_app_info"



    .line 1687

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v8



    if-eqz v8, :cond_6



    .line 1688

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createAbilityAppInfoTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    .line 1689

    :cond_6

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z



    move-result v8



    if-eqz v8, :cond_7



    if-eqz v2, :cond_7



    .line 1691

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v8



    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v6



    if-eqz v6, :cond_7



    .line 1692

    invoke-virtual {p0, v1, v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->createAndInitOutsideFavoriteTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    goto :goto_2



    :cond_7

    const-string v6, "createTmpTables the else branch"



    .line 1694

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_2

    add-int/lit8 v5, v5, 0x1



    goto/16 :goto_0



    :cond_8

    return-object v3

.end method



.method public static deleteNotSupportTable(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)V

    .locals 8



    const-string v0, "3x3"



    const-string v1, "3x4"



    const-string v2, "4x4"



    const-string v3, "4x5"



    const-string v4, "4x6"



    const-string v5, "5x4"



    const-string v6, "5x5"



    const-string v7, "5x6"



    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;



    move-result-object v0



    .line 1702

    new-instance v1, Ljava/util/ArrayList;



    const/16 v2, 0x100



    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V



    const/4 v2, 0x0



    move v3, v2



    :goto_0

    const/16 v4, 0x8



    if-ge v3, v4, :cond_0



    .line 1703

    aget-object v4, v0, v3



    .line 1704

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    :cond_0

    move v0, v2



    .line 1707

    :goto_1

    array-length v3, p1



    if-ge v0, v3, :cond_1



    .line 1708

    aget-object v3, p1, v0



    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v3



    .line 1709

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z



    add-int/lit8 v0, v0, 0x1



    goto :goto_1



    .line 1711

    :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I



    move-result p1



    :goto_2

    if-ge v2, p1, :cond_2



    .line 1713

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "favorites"



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 1715

    :try_start_0

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "DROP TABLE IF EXISTS "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V



    .line 1716

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "DROP TABLE IF EXISTS drawer_"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_3



    .line 1718

    :catch_0

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "deleteNotSupportTable. Database error. Fav:"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v3, "ProviderCallUtils"



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_3

    add-int/lit8 v2, v2, 0x1



    goto :goto_2



    :cond_2

    return-void

.end method



.method public static deleteTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;ZZZZLcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;)V

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/database/sqlite/SQLiteDatabase;",

            "Ljava/util/List<",

            "Ljava/lang/String;",

            ">;ZZZZ",

            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;",

            ")V"

        }

    .end annotation



    .line 1624

    invoke-interface {p1}, Ljava/util/List;->size()I



    move-result v0



    const/4 v1, 0x0



    :goto_0

    if-ge v1, v0, :cond_4



    .line 1625

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    const-string v3, "drawer_favorites"



    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_0



    if-nez p2, :cond_0



    goto/16 :goto_1



    .line 1628

    :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    const-string/jumbo v3, "simple_favorites"



    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_1



    if-nez p4, :cond_1



    goto :goto_1



    .line 1632

    :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    const-string v3, "favorites"



    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_2



    if-nez p3, :cond_2



    goto :goto_1



    .line 1635

    :cond_2

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z



    move-result v2



    if-eqz v2, :cond_3



    if-eqz p6, :cond_3



    .line 1636

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    invoke-virtual {p6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z



    move-result v2



    if-eqz v2, :cond_3



    if-nez p5, :cond_3



    goto :goto_1



    .line 1641

    :cond_3

    :try_start_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "DROP TABLE IF EXISTS "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_end_0

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_1



    .line 1643

    :catch_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "deleteTable. Drop temp failed:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    const-string v3, "ProviderCallUtils"



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    add-int/lit8 v1, v1, 0x1



    goto/16 :goto_0



    :cond_4

    return-void

.end method



.method public static featureCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 4



    if-nez p1, :cond_0



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string v0, "featureName"



    .line 2706

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    .line 2707

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    .line 2708

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v2



    if-nez v2, :cond_2



    const-string v2, "featureDefaultValue"



    .line 2710

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z



    move-result v3



    if-eqz v3, :cond_1



    .line 2711

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z



    move-result p1



    .line 2712

    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;



    move-result-object v2



    invoke-virtual {v2, v0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;Z)Z



    move-result p1



    goto :goto_0



    .line 2714

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;



    move-result-object p1



    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->check(Ljava/lang/String;)Z



    move-result p1



    :goto_0

    const-string v2, "isAvailable"



    .line 2716

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2717

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "method:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, ",featureName:"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, ",isAvailable"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "ProviderCallUtils"



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_2

    return-object v1

.end method



.method public static generateBroadcastContent(Landroid/content/ComponentName;III)V

    .locals 2



    .line 1552

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    .line 1553

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z



    move-result v1



    if-eqz v1, :cond_0



    return-void



    .line 1556

    :cond_0

    new-instance v1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;



    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$PairedIdWidget;-><init>(Landroid/content/ComponentName;III)V



    sget-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->PAIRED_ID_WIDGETS_MAP:Ljava/util/HashMap;



    .line 1557

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z



    move-result p1



    if-nez p1, :cond_1



    .line 1558

    new-instance p1, Ljava/util/ArrayList;



    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V



    .line 1559

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 1560

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    goto :goto_0



    .line 1562

    :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/util/ArrayList;



    if-eqz p1, :cond_2



    .line 1564

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 1565

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    :cond_2

    :goto_0

    return-void

.end method



.method public static getCpnFromAbilityTable(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .locals 6



    const/4 v2, 0x0



    const-string/jumbo v3, "serviceId=? and cardId=?"



    filled-new-array {p2, p3}, [Ljava/lang/String;



    move-result-object v4



    const/4 v5, 0x0



    move-object v0, p0



    move-object v1, p1



    .line 1512

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object p0



    if-eqz p0, :cond_2



    .line 1517

    :cond_0

    :goto_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result p1



    if-eqz p1, :cond_2



    .line 1520

    :try_start_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;



    move-result-object p1



    const-string/jumbo p2, "widgetPackage"



    .line 1521

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p2



    const-string/jumbo p3, "widgetClass"



    .line 1522

    invoke-virtual {p1, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p1



    .line 1523

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p3



    if-nez p3, :cond_0



    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p3



    if-eqz p3, :cond_1



    goto :goto_0



    .line 1526

    :cond_1

    new-instance p3, Landroid/content/ComponentName;



    invoke-direct {p3, p2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    return-object p3



    :catch_0

    const-string p1, "ProviderCallUtils"



    const-string p2, "failed happen at allocWhite abilityCard WidgetId throw Exception"



    .line 1528

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_2

    const/4 p0, 0x0



    return-object p0

.end method



.method public static getDownloadingApp()Landroid/os/Bundle;

    .locals 3



    .line 2843

    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getDownLoadingApp()Ljava/util/ArrayList;



    move-result-object v0



    .line 2844

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    move-result v1



    if-lez v1, :cond_0



    .line 2845

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v2, "value"



    .line 2846

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    return-object v1



    :cond_0

    const/4 v0, 0x0



    return-object v0

.end method



.method public static getHiBoardState(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .locals 1



    .line 2005

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z



    move-result p1



    const-string/jumbo v0, "stateOfHiBoard"



    .line 2006

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object p0

.end method



.method public static getHiddenIcons()Landroid/os/Bundle;

    .locals 3



    .line 1989

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    .line 1990

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHiddenIcons()Ljava/util/List;



    move-result-object v1



    .line 1991

    instance-of v2, v1, Ljava/util/ArrayList;



    if-eqz v2, :cond_0



    const-string v2, "list"



    .line 1992

    check-cast v1, Ljava/util/ArrayList;



    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    :cond_0

    return-object v0

.end method



.method public static getIsCallRecovering()Z

    .locals 1



    .line 0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsRecovering:Z



    return v0

.end method



.method public static getPackageNameForPid(Landroid/content/Context;I)Ljava/lang/String;

    .locals 6



    const/4 v0, 0x0



    :try_start_0

    const-string v1, "activity"



    .line 2154

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    .line 2155

    instance-of v1, p0, Landroid/app/ActivityManager;



    if-eqz v1, :cond_0



    .line 2156

    check-cast p0, Landroid/app/ActivityManager;

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    move-object v0, p0



    goto :goto_0



    .line 2159

    :catch_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "getPackageNameForPid() throw Exception pid :"



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    :goto_0

    const-string p0, ""



    if-nez v0, :cond_1



    return-object p0



    :cond_1

    const/4 v1, 0x0



    .line 2166

    :try_start_1

    invoke-static {p1}, Lcom/hihonor/android/app/ActivityManagerEx;->getAppRunningProcessByPid(I)Landroid/app/ActivityManager$RunningAppProcessInfo;



    move-result-object v2



    if-eqz v2, :cond_4



    .line 2168

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;



    aget-object p0, v2, v1

    :try_end_1

    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1



    goto :goto_2



    .line 2172

    :catch_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;



    move-result-object v0



    if-nez v0, :cond_2



    return-object p0



    .line 2176

    :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v2



    move v3, v1



    :goto_1

    if-ge v3, v2, :cond_4



    .line 2178

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;



    .line 2179

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I



    if-ne v5, p1, :cond_3



    .line 2180

    iget-object p0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;



    aget-object p0, p0, v1



    goto :goto_2



    :cond_3

    add-int/lit8 v3, v3, 0x1



    goto :goto_1



    :cond_4

    :goto_2

    return-object p0

.end method



.method public static getQuickSwitchEnabled()Landroid/os/Bundle;

    .locals 3



    .line 2616

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    .line 2617

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isDeviceNeedQuickSwitch()Z



    move-result v1



    const-string/jumbo v2, "quickSwitchEnabled"



    .line 2618

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0

.end method



.method public static getRecentApps(Landroid/os/Bundle;Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 16



    move-object/from16 v0, p0



    move-object/from16 v1, p1



    move-object/from16 v2, p2



    const-string v3, "ProviderCallUtils"



    if-eqz v0, :cond_b



    if-nez v1, :cond_0



    goto/16 :goto_5



    :cond_0

    const/4 v4, 0x6



    const/4 v5, 0x0



    if-eqz v2, :cond_1



    const-string/jumbo v6, "newAPI"



    .line 1843

    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;)Z



    move-result v6



    const-string/jumbo v7, "num"



    .line 1844

    invoke-static {v2, v7, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I



    move-result v4



    goto :goto_0



    :cond_1

    move v6, v5



    .line 1846

    :goto_0

    new-instance v2, Ljava/util/ArrayList;



    const/16 v7, 0x10



    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V



    .line 1848

    new-instance v7, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;



    invoke-direct {v7, v1}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;-><init>(Landroid/content/Context;)V



    if-eqz v6, :cond_2



    .line 1850

    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;->getRecentAppsForSearch(I)Ljava/util/List;



    move-result-object v1



    goto :goto_1



    .line 1852

    :cond_2

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/utils/search/RescentAppsProvider;->getRecentApps()Ljava/util/List;



    move-result-object v1



    .line 1857

    :goto_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v4



    move v10, v5



    const/4 v8, 0x0



    const/4 v9, 0x0



    :goto_2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z



    move-result v11



    if-eqz v11, :cond_9



    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v11



    check-cast v11, Lcom/hihonor/android/launcher/ShortcutInfo;



    .line 1858

    new-instance v12, Landroid/content/Intent;



    invoke-direct {v12}, Landroid/content/Intent;-><init>()V



    .line 1859

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I



    move-result v13



    const-string v14, "itemType"



    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    .line 1860

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v13



    invoke-virtual {v13}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;



    move-result-object v13



    invoke-static {v13}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result v13



    const-string/jumbo v14, "user"



    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    .line 1861

    invoke-virtual {v11}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;



    move-result-object v13



    invoke-virtual {v13, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;



    move-result-object v13



    const-string v14, "intent"



    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    const-string v13, "isDisable"



    .line 1862

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I



    move-result v14



    invoke-virtual {v12, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;



    .line 1863

    invoke-static {v11}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;



    move-result-object v13



    if-nez v13, :cond_3



    goto :goto_2



    :cond_3

    if-eqz v6, :cond_8



    if-nez v9, :cond_5



    .line 1870

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I



    move-result v8



    invoke-interface {v1}, Ljava/util/List;->size()I



    move-result v9



    mul-int/2addr v8, v9



    .line 1871

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I



    move-result v9



    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;



    .line 1870

    invoke-static {v8, v9, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;



    move-result-object v8



    if-eqz v8, :cond_4



    .line 1873

    new-instance v9, Landroid/graphics/Canvas;



    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V



    goto :goto_3



    :cond_4

    const/4 v9, 0x0



    :cond_5

    :goto_3

    if-eqz v8, :cond_6



    .line 1876

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getDensity()I



    move-result v14



    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->setDensity(I)V



    :cond_6

    if-eqz v9, :cond_7



    int-to-float v14, v10



    .line 1879

    new-instance v15, Landroid/graphics/Paint;



    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V



    const/4 v7, 0x0



    invoke-virtual {v9, v13, v14, v7, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V



    .line 1881

    :cond_7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I



    move-result v7



    add-int/2addr v7, v10



    move v10, v7



    const/4 v7, 0x0



    goto :goto_4



    .line 1883

    :cond_8

    invoke-static {v13}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B



    move-result-object v7



    .line 1885

    :goto_4

    new-instance v13, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;



    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;



    move-result-object v11



    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;



    move-result-object v11



    invoke-virtual {v12, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;



    move-result-object v12



    invoke-direct {v13, v7, v11, v12}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;-><init>([BLjava/lang/String;Ljava/lang/String;)V



    .line 1886

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    goto/16 :goto_2



    .line 1888

    :cond_9

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "getRecentApps suggestApps.size:"



    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I



    move-result v4



    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string v1, "list"



    .line 1889

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    if-eqz v8, :cond_a



    const-string v1, "icon"



    .line 1891

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B



    move-result-object v2



    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V



    .line 1892

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " getRecentApps icon result = "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getByteCount()I



    move-result v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_a

    return-object v0



    :cond_b

    :goto_5

    const-string v1, " getRecentApps\'s input parameters occurs null exception"



    .line 1837

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method



.method public static getRecentAppsMaxDisplayItem(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .locals 2



    if-eqz p0, :cond_1



    if-nez p1, :cond_0



    goto :goto_0



    .line 1810

    :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object p1



    .line 1813

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v0



    const-string v1, "cellNumX"



    .line 1814

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    .line 1817

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I



    move-result v0



    const-string v1, "cellNumY"



    .line 1818

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    const/4 v0, 0x1



    .line 1821

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F



    move-result p1



    const-string v0, "iconSize"



    .line 1822

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V



    return-object p0



    :cond_1

    :goto_0

    const-string p1, "ProviderCallUtils"



    const-string v0, " getRecentAppsMaxDisplayItem\'s input parameters occurs null exception"



    .line 1807

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object p0

.end method



.method public static getSelfPinnedShortcut(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .locals 8



    .line 2753

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "result"



    const/4 v2, 0x0



    .line 2754

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    if-eqz p1, :cond_4



    if-nez p0, :cond_0



    goto :goto_1



    :cond_0

    const-string/jumbo v3, "package"



    .line 2758

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string v4, "class"



    .line 2759

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v4



    const-string/jumbo v5, "shortcut_id"



    .line 2760

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 2761

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v5



    .line 2762

    invoke-static {v5}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I



    move-result v6



    .line 2763

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-nez v7, :cond_3



    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-nez v7, :cond_3



    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v7



    if-nez v7, :cond_3



    .line 2764

    invoke-static {p1, v3, v6}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I



    move-result p1



    if-eq v5, p1, :cond_1



    goto :goto_0



    .line 2770

    :cond_1

    new-instance p1, Landroid/content/ComponentName;



    invoke-direct {p1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 2771

    invoke-static {p1, p0, v6}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getDeepShortcut(Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object p0



    if-eqz p0, :cond_2



    const/4 v2, 0x1



    .line 2772

    :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object v0



    :cond_3

    :goto_0

    const-string p0, "ProviderCallUtils"



    const-string/jumbo p1, "removeSelfPinnedShortcut: params is error"



    .line 2765

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_4

    :goto_1

    return-object v0

.end method



.method public static getUidByPackageName(Landroid/content/Context;Ljava/lang/String;)I

    .locals 2



    const/16 v0, -0x64



    if-eqz p0, :cond_2



    if-nez p1, :cond_0



    goto :goto_0



    .line 545

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p0



    const/4 v1, 0x0



    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;



    move-result-object p0



    if-eqz p0, :cond_1



    .line 547

    iget v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I



    :cond_1

    return v0



    :cond_2

    :goto_0

    const-string p0, "ProviderCallUtils"



    const-string p1, " getUidByPackageName\'s input parameters occurs null exception"



    .line 541

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v0

.end method



.method public static getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I

    .locals 3



    const-string v0, "ProviderCallUtils"



    const/16 v1, -0x64



    if-eqz p0, :cond_1



    if-nez p1, :cond_0



    goto :goto_1



    .line 569

    :cond_0

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p0



    const/4 v2, 0x0



    invoke-static {p0, p1, v2, p2}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getApplicationInfoAsUser(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;



    move-result-object p0



    iget v1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string p0, "getUidByPackageNameAndUserId() throw Exception"



    .line 571

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return v1



    :cond_1

    :goto_1

    const-string p0, " getUidByPackageNameAndUserId\'s input parameters occurs null exception"



    .line 564

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1

.end method



.method public static getWidget(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;

    .locals 16



    move-object/from16 v0, p0



    const-string v1, "ProviderCallUtils"



    const/4 v2, 0x0



    if-eqz v0, :cond_7



    if-nez p1, :cond_0



    goto/16 :goto_4



    .line 590

    :cond_0

    new-instance v3, Ljava/util/ArrayList;



    const/16 v4, 0x10



    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V



    .line 591

    new-instance v5, Ljava/util/ArrayList;



    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V



    const-string v4, "getAppWidgetWithAdded"



    const/4 v6, 0x0



    .line 594

    invoke-static {v4, v6, v0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->checkPathPermission(Ljava/lang/String;ZLandroid/content/ContentProvider;)V



    .line 595

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v4



    const/4 v7, 0x1



    if-eq v4, v7, :cond_1



    const/4 v8, 0x4



    if-eq v4, v8, :cond_1



    const/4 v8, 0x5



    if-eq v4, v8, :cond_1



    move v4, v7



    .line 600

    :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v8



    .line 604

    :try_start_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v9



    const/4 v10, 0x0



    const-string v11, "container=? and itemType=?"



    const/4 v0, 0x2



    new-array v12, v0, [Ljava/lang/String;



    const-string v0, "-100"



    aput-object v0, v12, v6



    const-string v0, "4"



    aput-object v0, v12, v7



    const/4 v13, 0x0



    const/4 v14, 0x0



    const/4 v15, 0x0



    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v4

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .catchall {:try_start_0 .. :try_end_0} :catchall_1



    if-eqz v4, :cond_3



    :try_start_1

    const-string v0, "intent"



    .line 613

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v0



    .line 614

    :catch_0

    :goto_0

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z



    move-result v2



    if-eqz v2, :cond_2



    .line 615

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v2

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 617

    :try_start_2

    invoke-static {v2, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;



    move-result-object v2



    .line 618

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2

    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception v0



    move-object v2, v4



    goto :goto_3



    :catch_1

    move-object v2, v4



    goto :goto_1



    .line 623

    :cond_2

    :try_start_3

    new-instance v0, Ljava/util/HashSet;



    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I



    move-result v2



    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V



    .line 624

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z



    .line 625

    new-instance v2, Ljava/util/ArrayList;



    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_end_3

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    .line 634

    invoke-interface {v4}, Landroid/database/Cursor;->close()V



    move-object v5, v2



    goto :goto_2



    :cond_3

    :try_start_4

    const-string v0, " call with get_widget cursor is null! "



    .line 627

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_4

    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    if-eqz v4, :cond_4



    .line 634

    invoke-interface {v4}, Landroid/database/Cursor;->close()V



    :cond_4

    return-object v2



    :catchall_1

    move-exception v0



    goto :goto_3



    :catch_2

    :goto_1

    :try_start_5

    const-string v0, " call with get_widget exception"



    .line 631

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_5

    .catchall {:try_start_5 .. :try_end_5} :catchall_1



    if-eqz v2, :cond_5



    .line 634

    invoke-interface {v2}, Landroid/database/Cursor;->close()V



    .line 637

    :cond_5

    :goto_2

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string v1, "addedwidget"



    .line 638

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V



    return-object v0



    :goto_3

    if-eqz v2, :cond_6



    .line 634

    invoke-interface {v2}, Landroid/database/Cursor;->close()V



    .line 636

    :cond_6

    throw v0



    :cond_7

    :goto_4

    const-string v0, " getWidget\'s input parameters occurs null exception"



    .line 586

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v2

.end method



.method public static getWidgetAndWidgetCard(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/util/Pair;

    .locals 16

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/ContentProvider;",

            "Lcom/hihonor/android/launcher/DatabaseHelper;",

            ")",

            "Landroid/util/Pair<",

            "Ljava/lang/String;",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    const-string v0, "11"



    const-string v1, "ProviderCallUtils"



    const/4 v2, 0x0



    if-eqz p0, :cond_6



    if-nez p1, :cond_0



    goto/16 :goto_3



    .line 673

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v3



    const/4 v4, 0x5



    const/4 v5, 0x4



    const/4 v6, 0x1



    if-eq v3, v6, :cond_1



    if-eq v3, v5, :cond_1



    if-eq v3, v4, :cond_1



    move v3, v6



    .line 680

    :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v7



    .line 681

    new-instance v15, Ljava/util/HashMap;



    const/16 v8, 0x8



    invoke-direct {v15, v8}, Ljava/util/HashMap;-><init>(I)V



    .line 682

    new-instance v14, Ljava/util/HashMap;



    invoke-direct {v14, v8}, Ljava/util/HashMap;-><init>(I)V



    .line 684

    new-instance v13, Landroid/util/Pair;



    invoke-direct {v13, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V



    const-string v9, "(container > 0 and itemType = ?)"



    const-string v10, "(container in (?, ?) and itemType in (?, ?, ?, ?) or itemType in (?))"



    .line 704

    :try_start_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;



    move-result-object v11



    invoke-static {v11}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v11



    invoke-virtual {v11, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object v3



    const/4 v11, 0x0



    new-instance v12, Ljava/lang/StringBuilder;



    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v9, " or "



    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v10



    new-array v12, v8, [Ljava/lang/String;



    const/4 v8, 0x0



    aput-object v0, v12, v8



    const-string v8, "-100"



    aput-object v8, v12, v6



    const-string v6, "-10106"



    const/4 v8, 0x2



    aput-object v6, v12, v8



    const-string v6, "4"



    const/4 v8, 0x3



    aput-object v6, v12, v8



    const-string v6, "12"



    aput-object v6, v12, v5



    aput-object v0, v12, v4



    const-string v0, "21"



    const/4 v4, 0x6



    aput-object v0, v12, v4



    const-string v0, "0"



    const/4 v4, 0x7



    aput-object v0, v12, v4

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    const/4 v0, 0x0



    const/4 v4, 0x0



    const/4 v5, 0x0



    move-object v8, v3



    move-object v9, v11



    move-object v11, v12



    move-object v12, v0



    move-object v0, v13



    move-object v13, v4



    move-object v3, v14



    move-object v14, v5



    :try_start_1

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v2



    if-eqz v2, :cond_2



    .line 716

    invoke-static {v2, v15, v3}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->buildWidgetAndWidgetCardResult(Landroid/database/Cursor;Ljava/util/Map;Ljava/util/Map;)Landroid/util/Pair;



    move-result-object v13

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception v0



    goto :goto_2



    :cond_2

    move-object v13, v0



    :goto_0

    if-eqz v2, :cond_4



    .line 722

    invoke-interface {v2}, Landroid/database/Cursor;->close()V



    goto :goto_1



    :catch_0

    move-object v0, v13



    :catch_1

    :try_start_2

    const-string v3, " call with getWidgetAndWidgetCard exception"



    .line 719

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    if-eqz v2, :cond_3



    .line 722

    invoke-interface {v2}, Landroid/database/Cursor;->close()V



    :cond_3

    move-object v13, v0



    :cond_4

    :goto_1

    return-object v13



    :goto_2

    if-eqz v2, :cond_5



    invoke-interface {v2}, Landroid/database/Cursor;->close()V



    .line 724

    :cond_5

    throw v0



    :cond_6

    :goto_3

    const-string v0, " getWidgetAndWidgetCard\'s input parameters occurs null exception"



    .line 669

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v2

.end method



.method public static getWidgetCardCptAndShortcut(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/os/Bundle;

    .locals 2



    .line 652

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getWidgetAndWidgetCard(Landroid/content/ContentProvider;Lcom/hihonor/android/launcher/DatabaseHelper;)Landroid/util/Pair;



    move-result-object p0



    .line 653

    new-instance p1, Landroid/os/Bundle;



    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V



    .line 654

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;



    check-cast v0, Ljava/lang/String;



    const-string/jumbo v1, "widgets"



    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    .line 655

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;



    check-cast p0, Ljava/lang/String;



    const-string/jumbo v0, "shortcuts"



    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    return-object p1

.end method



.method public static getWidgetItemInfo(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/ItemInfo;

    .locals 6



    const/4 v0, 0x0



    const-string v1, "ProviderCallUtils"



    if-nez p0, :cond_0



    const-string p0, "getWidgetItemInfo extra is null."



    .line 1960

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_0

    const-string v2, "card_item_id"



    .line 1963

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-wide/16 v2, -0x1



    .line 1965

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v4



    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2LongObj(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J



    move-result-wide v4



    cmp-long p0, v4, v2



    if-nez p0, :cond_1



    const-string p0, "getWidgetItemInfo cardItemId is error."



    .line 1967

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1970

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    if-nez p0, :cond_2



    const-string p0, "getWidgetItemInfo application is null."



    .line 1972

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1975

    :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object p0



    if-nez p0, :cond_3



    const-string p0, "getWidgetItemInfo LauncherModel is null."



    .line 1977

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1980

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;



    move-result-object p0



    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v0



    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;



    return-object p0

.end method



.method public static getbadgeNumber(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 5



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return-object v0



    .line 2042

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v1



    .line 2043

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;



    move-result-object v1



    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;



    const-string/jumbo v2, "package"



    const-string v3, ""



    .line 2044

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    const-string v4, "class"



    .line 2045

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 2046

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v3



    .line 2047

    invoke-static {v3}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I



    move-result v3



    .line 2048

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_3



    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v4



    if-eqz v4, :cond_1



    goto :goto_0



    .line 2051

    :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v1



    :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v4



    if-eqz v4, :cond_3



    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;



    .line 2052

    invoke-static {v2, p0, v3, v4}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->searchBadgenumber(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/android/launcher/ShortcutInfo;)Landroid/os/Bundle;



    move-result-object v4



    if-eqz v4, :cond_2



    return-object v4



    :cond_3

    :goto_0

    return-object v0

.end method



.method public static handleGotoHomeFromOverview()Landroid/os/Bundle;

    .locals 6



    .line 2858

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    .line 2859

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    const/4 v2, 0x0



    const-string/jumbo v3, "result"



    const-string v4, "ProviderCallUtils"



    if-nez v1, :cond_0



    const-string v1, "handleGotoHomeFromOverview launcher is null"



    .line 2861

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 2862

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object v0



    .line 2865

    :cond_0

    sget-object v5, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;



    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z



    move-result v5



    if-nez v5, :cond_1



    const-string v1, "handleGotoHomeFromOverview not in overview"



    .line 2866

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 2867

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object v0



    :cond_1

    const-string v2, "handleGotoHomeFromOverview gotostate normal"



    .line 2870

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2871

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v4, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$2;



    invoke-direct {v4, v1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$2;-><init>(Lcom/hihonor/android/launcher/Launcher;)V



    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    const/4 v1, 0x1



    .line 2877

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    return-object v0

.end method



.method public static handleResLibTempTable(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;)V

    .locals 3



    .line 1197

    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z



    move-result v0



    const-string v1, "ProviderCallUtils"



    if-eqz v0, :cond_0



    .line 1198

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    if-nez v0, :cond_1



    const-string v0, "_res_lib"



    const-string v2, ""



    .line 1199

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;



    move-result-object v0



    .line 1200

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->renameTable(Ljava/lang/String;Ljava/lang/String;)V



    sget-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->mTempTables:Ljava/util/ArrayList;



    .line 1201

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z



    const-string p0, "backupRecoverComplement, tempResLib rename tempFavorites"



    .line 1202

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 1205

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteTable(Ljava/lang/String;)V



    const-string p0, "backupRecoverComplement, tempResLibTableName is empty"



    .line 1206

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    :goto_0

    return-void

.end method



.method public static isBackupFavoritesTable(Ljava/lang/String;)Z

    .locals 1



    if-eqz p0, :cond_0



    const-string/jumbo v0, "wisdom_backup"



    .line 1506

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v0



    if-eqz v0, :cond_0



    const-string v0, "_favorites"



    .line 1507

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result p0



    if-eqz p0, :cond_0



    const/4 p0, 0x1



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    :goto_0

    return p0

.end method



.method public static isMultiStackWindowMode(I)Z

    .locals 1



    .line 2376

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z



    move-result v0



    if-nez v0, :cond_0



    const/4 p0, 0x0



    return p0



    .line 2379

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isMultiStackWindowMode(I)Z



    move-result p0



    return p0

.end method



.method public static isPkgNotSupport(Ljava/lang/String;)Z

    .locals 2



    .line 2523

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    const/4 v1, 0x1



    if-eqz v0, :cond_0



    return v1



    :cond_0

    const-string v0, "com.android.systemui"



    .line 2526

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v0



    if-nez v0, :cond_3



    const-string v0, "com.hihonor.android.launcher"



    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v0



    if-eqz v0, :cond_1



    goto :goto_0



    :cond_1

    const-string v0, "com.hihonor.vassistant"



    .line 2529

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v0



    if-nez v0, :cond_3



    const-string v0, "com.hihonor.hiassistantoversea"



    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result p0



    if-eqz p0, :cond_2



    goto :goto_0



    :cond_2

    const/4 p0, 0x0



    return p0



    :cond_3

    :goto_0

    return v1

.end method



.method public static isSpecialApp(Landroid/content/Context;ILjava/lang/String;)Z

    .locals 2



    .line 2136

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getPackageNameForPid(Landroid/content/Context;I)Ljava/lang/String;



    move-result-object p1



    const-string v0, "android.process.acore"



    .line 2137

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    const-string v1, "ProviderCallUtils"



    if-eqz v0, :cond_1



    const-string v0, "com.hihonor.contacts"



    .line 2138

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_0



    const-string v0, "com.android.contacts"



    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p2



    if-eqz p2, :cond_1



    :cond_0

    const-string p0, " contact is special app."



    .line 2139

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x1



    return p0



    :cond_1

    const-string p2, "com.hihonor.android.pushagent"



    .line 2142

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_2



    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p2



    if-nez p2, :cond_2



    const/4 p0, 0x0



    return p0



    .line 2145

    :cond_2

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z



    move-result p0



    .line 2146

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "isPushSDKApp is "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return p0

.end method



.method public static isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    .locals 1



    .line 2189

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    const/16 v0, 0x2000



    .line 2194

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;



    move-result-object p0



    new-instance p1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda0;



    invoke-direct {p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda0;-><init>()V



    .line 2195

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object p0



    new-instance p1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda1;



    invoke-direct {p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda1;-><init>()V



    .line 2196

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;



    move-result-object p0



    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;



    .line 2197

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Ljava/lang/Boolean;



    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    return p0

.end method



.method public static synthetic lambda$isSystemApp$0(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    .locals 0



    .line 2195

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;



    return-object p0

.end method



.method public static synthetic lambda$isSystemApp$1(Landroid/content/pm/ApplicationInfo;)Ljava/lang/Boolean;

    .locals 1



    .line 2196

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I



    const/4 v0, 0x1



    and-int/2addr p0, v0



    if-eqz p0, :cond_0



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p0



    return-object p0

.end method



.method public static synthetic lambda$removeSelfPinnedShortcut$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .locals 2



    .line 2807

    new-instance v0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;-><init>()V



    .line 2808

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V



    return-void

.end method



.method public static locateAppWithAnimation(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 7



    const/4 v0, 0x0



    const-string v1, "ProviderCallUtils"



    if-nez p0, :cond_0



    const-string p0, " Search call locating apps, bundleData is null!"



    .line 1905

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1908

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v2



    if-nez v2, :cond_1



    const-string p0, " current launcher state do not support app locating"



    .line 1910

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1914

    :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result v3



    .line 1915

    invoke-static {v2}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;



    move-result-object v2



    const-string v4, "appIndex"



    const/4 v5, 0x0



    .line 1916

    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result p0



    .line 1917

    invoke-static {p0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getClickedAppInfo(I)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object v4



    .line 1918

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, " Search call locating apps, index:"



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p0, ",shortcutInfo:"



    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    if-nez v4, :cond_2



    const-string p0, "is null"



    goto :goto_0



    .line 1919

    :cond_2

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;



    move-result-object p0



    :goto_0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 1918

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1920

    invoke-virtual {v2, v4, v3}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->locateShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V



    return-object v0

.end method



.method public static locateWidgetWithAnimation(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 6



    .line 1932

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const/4 v1, 0x1



    const-string/jumbo v2, "result"



    const-string v3, "ProviderCallUtils"



    if-nez p0, :cond_0



    const-string p0, " locateWidgetWithAnimation, bundleData is null!"



    .line 1934

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1935

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    .line 1938

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v4



    if-nez v4, :cond_1



    const-string p0, " locateWidgetWithAnimation launcher is null"



    .line 1940

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x2



    .line 1941

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    .line 1944

    :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getWidgetItemInfo(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    if-nez v5, :cond_2



    const-string p0, " locateWidgetWithAnimation itemInfo is null"



    .line 1946

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1947

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    .line 1950

    :cond_2

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result v0



    .line 1951

    invoke-static {v4}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;



    move-result-object v1



    .line 1952

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " locateWidgetWithAnimation, bundleData:"



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string p0, ",itemInfo:"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1953

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 1952

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1954

    invoke-virtual {v1, v5, v0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->locateWidget(Lcom/hihonor/android/launcher/ItemInfo;Z)Landroid/os/Bundle;



    move-result-object p0



    return-object p0

.end method



.method public static notifyBadgeDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Ljava/lang/String;III)V

    .locals 18



    move-object/from16 v0, p2



    move-object/from16 v1, p3



    move/from16 v2, p4



    move/from16 v3, p6



    const-string v4, "/"



    .line 406

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z



    move-result v5



    if-eqz v5, :cond_0



    return-void



    :cond_0

    if-eqz p0, :cond_9



    if-nez p1, :cond_1



    goto/16 :goto_5



    :cond_1

    if-eqz v0, :cond_9



    .line 412

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v5}, Ljava/lang/String;->length()I



    move-result v5



    if-eqz v5, :cond_9



    if-eqz v1, :cond_9



    .line 413

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;



    move-result-object v5



    invoke-virtual {v5}, Ljava/lang/String;->length()I



    move-result v5



    if-nez v5, :cond_2



    goto/16 :goto_5



    :cond_2

    if-gez v2, :cond_3



    return-void



    :cond_3

    const-string v5, "ProviderCallUtils"



    if-nez p5, :cond_4



    .line 423

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I



    move-result v6



    if-eq v6, v3, :cond_4



    .line 425

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;



    move-result-object v6



    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;



    move-result-object v6



    invoke-static {v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v6



    .line 426

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;



    move-result-object v7



    invoke-virtual {v7, v0, v6}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z



    move-result v6



    .line 427

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v8, "notifyBadgeDatabase: pkg = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v8, " user = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v8, " isClone = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v6, :cond_4



    return-void



    :cond_4

    const/4 v6, 0x0



    const/4 v7, 0x1



    if-nez p5, :cond_5



    if-eqz v2, :cond_5



    move v8, v7



    goto :goto_0



    :cond_5

    move v8, v6



    .line 437

    :goto_0

    invoke-static {v0, v3, v8}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setNotificationStateOversea(Ljava/lang/String;IZ)V



    .line 438

    new-instance v8, Landroid/content/ContentValues;



    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V



    const-string/jumbo v9, "package"



    .line 439

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    const-string v9, "class"



    .line 440

    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    const-string v9, "badgenumber"



    .line 441

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v10



    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    const-string/jumbo v9, "userid"



    .line 442

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v10



    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    const-string/jumbo v9, "sourceOfBadgeInOversea"



    .line 443

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v10



    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V



    .line 444

    new-instance v9, Ljava/lang/StringBuilder;



    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V



    const-string v10, " callBadge userId = "



    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v9



    invoke-static {v5, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 446

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v9



    const-string v11, "badge"



    const/4 v12, 0x0



    const-string/jumbo v13, "package = ? and class = ? and userid = ?"



    .line 451

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v10



    filled-new-array {v0, v1, v10}, [Ljava/lang/String;



    move-result-object v14



    const/4 v15, 0x0



    const/16 v16, 0x0



    const/16 v17, 0x0



    move-object v10, v9



    .line 447

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v10



    .line 456

    :try_start_0

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z



    move-result v11

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    const/4 v12, 0x0



    const-string v13, "badge"



    if-nez v11, :cond_6



    :try_start_1

    const-string v4, "badge table don\'t has item ,execut insert operation"



    .line 457

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 458

    invoke-virtual {v9, v13, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J



    .line 459

    invoke-static {v8}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->createBadgeObseverAndUpdateIcon(Landroid/content/ContentValues;)V



    goto :goto_1



    :catchall_0

    move-exception v0



    goto/16 :goto_4



    :cond_6

    const-string/jumbo v11, "package = ? and class = ? and userid = ?"



    const/4 v14, 0x3



    new-array v14, v14, [Ljava/lang/String;



    aput-object v0, v14, v6



    aput-object v1, v14, v7



    .line 465

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v6



    const/4 v7, 0x2



    aput-object v6, v14, v7



    .line 461

    invoke-virtual {v9, v13, v8, v11, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I



    .line 466

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string v7, "content://com.hihonor.android.launcher.settings.mod/badge/"



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 468

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v4



    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    .line 467

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v4



    const-string/jumbo v6, "notify"



    .line 469

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v6



    if-eqz v6, :cond_7



    const-string/jumbo v7, "true"



    .line 470

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v6



    if-eqz v6, :cond_8



    .line 471

    :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v6



    invoke-virtual {v6, v4, v12}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V



    .line 475

    :cond_8

    :goto_1

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/content/ContentProviderEx;->setLauncherBadgeCache(Ljava/lang/String;Ljava/lang/String;II)V



    .line 476

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v6, "notifyBadgeDatabase packageName: "



    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v0, "; className: "



    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v0, "; unreadCount: "



    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v0, "; userId: "



    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 481

    :goto_2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V



    goto :goto_3



    :catch_0

    :try_start_2

    const-string v0, "createBadgeObseverAndUpdateIcon query badge exception "



    .line 479

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    goto :goto_2



    :goto_3

    return-void



    .line 481

    :goto_4

    invoke-interface {v10}, Landroid/database/Cursor;->close()V



    .line 482

    throw v0



    :cond_9

    :goto_5

    return-void

.end method



.method public static prepareAppSwitch(Landroid/os/Bundle;Z)V

    .locals 14



    .line 2389

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;



    move-result-object v0



    .line 2390

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->getActiveTouchInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;



    move-result-object v0



    const/4 v1, 0x1



    const/4 v2, 0x0



    if-eqz v0, :cond_0



    .line 2392

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;



    move-result-object v3



    if-eqz v3, :cond_0



    .line 2393

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z



    move-result v0



    if-eqz v0, :cond_0



    move v0, v1



    goto :goto_0



    :cond_0

    move v0, v2



    .line 2395

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getReturnHomeWithAnimationStatus()Z



    move-result v3



    const-string v4, "ProviderCallUtils"



    if-nez v3, :cond_1



    if-nez v0, :cond_1



    .line 2396

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearAnimationInfo()V



    goto :goto_1



    :cond_1

    const-string/jumbo v0, "recents animation running"



    .line 2398

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2400

    :goto_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_2



    const-string p0, " prepareAppSwitch launcher null"



    .line 2402

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2407

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v3



    if-eqz p1, :cond_4



    if-eqz v3, :cond_4



    .line 2410

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;



    move-result-object v5



    if-nez v5, :cond_3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;



    move-result-object v5



    instance-of v5, v5, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;



    if-eqz v5, :cond_4



    :cond_3

    const-string p0, " prepareAppSwitch hifolder is open"



    .line 2411

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2416

    :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNeedCloseFloderOnSaveState()Z



    move-result v5



    if-nez v5, :cond_5



    if-eqz v3, :cond_5



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;



    move-result-object v3



    if-eqz v3, :cond_5



    const-string p0, "ProviderCallUtils prepareAppSwitch folder no need to close when share and no need to deliver data for animation."



    .line 2417

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V



    return-void



    .line 2422

    :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v3



    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v5



    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setLastTime(J)V



    const/4 v3, 0x0



    if-nez p0, :cond_6



    .line 2424

    invoke-static {v0, v3, v3}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V



    const-string p0, "  prepareAppSwitch extras null"



    .line 2425

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_6

    const-string/jumbo v5, "package"



    .line 2428

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v5



    const-string/jumbo v6, "topPackage"



    const-string v7, ""



    .line 2429

    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v6



    const-string v7, "fromActivity"



    .line 2430

    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v7



    const-string v8, "isTransluent"



    .line 2431

    invoke-virtual {p0, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z



    move-result v8



    const-string/jumbo v9, "userId"



    const/4 v10, -0x1



    .line 2432

    invoke-virtual {p0, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v9



    const-string/jumbo v10, "windowingMode"



    .line 2433

    invoke-virtual {p0, v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v10



    .line 2434

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v11



    invoke-virtual {v11}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isHomePressed()Z



    move-result v11



    .line 2435

    new-instance v12, Ljava/lang/StringBuilder;



    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V



    const-string v13, " prepareAppSwitch pkg = "



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v13, " ,userId = "



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v13, " ,homePressed = "



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v13, " ,topPkg = "



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v13, " ,isTransluent = "



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v13, " ,windowMode="



    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v12



    invoke-static {v4, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2437

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->updateCombShortcutExitStatus(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;



    move-result-object v12



    .line 2438

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v13



    invoke-virtual {v13, v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppCombinationInfo(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V



    .line 2439

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v12



    invoke-virtual {v12, v5, v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V



    .line 2440

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v12



    invoke-virtual {v12, v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppClassName(Ljava/lang/String;)V



    if-eqz v8, :cond_7



    .line 2449

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v8



    invoke-virtual {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDoAniAfterUnlock()Z



    move-result v8



    if-nez v8, :cond_7



    .line 2450

    invoke-static {v0, v3, v3}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V



    const-string p0, " acticity is Transluent and is 2s in unlock!"



    .line 2451

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_7

    sget-boolean v8, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsNeedAppSwitchAnim:Z



    if-nez v8, :cond_8



    const-string v8, "com.hihonor.backscreenwallpaper"



    .line 2454

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v8



    if-eqz v8, :cond_8



    sput-boolean v1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsNeedAppSwitchAnim:Z



    .line 2456

    invoke-static {v0, v3, v3}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V



    const-string p0, " locateWidgetWithAnimation is executing, prepareAppSwitch return "



    .line 2457

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2460

    :cond_8

    invoke-static {v5, v9, v0, v11}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->shouldDoExitAni(Ljava/lang/String;ILcom/hihonor/android/launcher/Launcher;Z)Z



    move-result v8



    if-nez v8, :cond_9



    return-void



    .line 2463

    :cond_9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z



    move-result v8



    if-eqz v8, :cond_a



    const-string/jumbo p0, "start home layout, not deliver exit animation "



    .line 2464

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2468

    :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_b



    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v5



    if-nez v5, :cond_b



    goto :goto_2



    :cond_b

    move v1, v2



    :goto_2

    const-string/jumbo v5, "topActivity"



    .line 2469

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string v5, "com.hihonor.securitycenter.applock.password.AuthLaunchLockedAppActivity"



    .line 2470

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result p0



    .line 2471

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object v5



    invoke-virtual {v5, v1, p1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V



    .line 2476

    invoke-static {v10}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->isMultiStackWindowMode(I)Z



    move-result p0



    if-eqz p0, :cond_d



    .line 2477

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z



    move-result p0



    if-nez p0, :cond_c



    .line 2478

    invoke-static {v0, v3, v3}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V



    :cond_c

    return-void



    :cond_d

    if-nez v1, :cond_e



    return-void



    .line 2487

    :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->checkDoAniWithTopPackage()Z



    move-result p0



    if-nez p0, :cond_f



    return-void



    .line 2491

    :cond_f

    invoke-static {v6, v9, v0, v11}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->shouldDoExitAni(Ljava/lang/String;ILcom/hihonor/android/launcher/Launcher;Z)Z



    move-result p0



    if-nez p0, :cond_10



    return-void



    :cond_10

    const-string p0, " start do Ani for top activity!"



    .line 2494

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2495

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0, v6, v9}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V



    .line 2496

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppClassName(Ljava/lang/String;)V



    .line 2497

    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;



    move-result-object p0



    invoke-virtual {p0, v2, p1, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V



    return-void

.end method



.method public static recentsStackCheck(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 5



    const-string v0, "ProviderCallUtils"



    if-nez p1, :cond_0



    const-string/jumbo p0, "recentsStackCheck: extras = null"



    .line 2731

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0



    :cond_0

    const-string v1, "featureName"



    .line 2734

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p1



    .line 2735

    new-instance v1, Landroid/os/Bundle;



    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V



    .line 2736

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "recentsStyleName: "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2737

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v2



    if-nez v2, :cond_1



    .line 2738

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isSupportStackRecentStyle()Z



    move-result v2



    const-string v3, "isAvailable"



    .line 2739

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 2740

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "method:"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, ",recentsStyleName:"



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, ",isAvailable"



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-object v1

.end method



.method public static removeMaxScreenInPrefs(Landroid/content/Context;)V

    .locals 2



    const-string v0, "LAUNCHER_SETTINGS"



    const/4 v1, 0x0



    .line 1229

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p0



    .line 1230

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p0



    const-string v0, "DESKTOP_SCREENS_UNIHOME"



    .line 1231

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_SCREENS_DRAWER"



    .line 1232

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    const-string v0, "DESKTOP_SCREENS_NEWSIMPLE"



    .line 1233

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 1234

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public static removeRSCardTag(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .locals 15



    const-string v1, "_id"



    const-string v2, "intent"



    const-string v3, "ProviderCallUtils"



    const-string v0, "%rightSecondCard%"



    const-string v7, "intent like ?"



    const/4 v4, 0x2



    const/4 v12, 0x0



    :try_start_0

    new-array v6, v4, [Ljava/lang/String;



    const/4 v13, 0x0



    aput-object v1, v6, v13



    const/4 v14, 0x1



    aput-object v2, v6, v14



    filled-new-array {v0}, [Ljava/lang/String;



    move-result-object v8



    const/4 v9, 0x0



    const/4 v10, 0x0



    const/4 v11, 0x0



    move-object v4, p0



    move-object/from16 v5, p1



    .line 872

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v4

    :try_end_0

    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .catchall {:try_start_0 .. :try_end_0} :catchall_1



    :goto_0

    if-eqz v4, :cond_3



    .line 875

    :try_start_1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z



    move-result v0



    if-eqz v0, :cond_3



    .line 876

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v0



    if-gez v0, :cond_0



    const-string v0, "get cursor,_id index < 0,return"



    .line 878

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 916

    invoke-interface {v4}, Landroid/database/Cursor;->close()V



    return-void



    :catchall_0

    move-exception v0



    move-object v12, v4



    goto/16 :goto_7



    :catch_0

    move-object v12, v4



    goto/16 :goto_3



    :catch_1

    move-exception v0



    move-object v12, v4



    goto/16 :goto_5



    .line 881

    :cond_0

    :try_start_2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    .line 882

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v0



    if-gez v0, :cond_1



    const-string v0, "get cursor,intent index < 0,return"



    .line 884

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2

    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    .line 916

    invoke-interface {v4}, Landroid/database/Cursor;->close()V



    return-void



    .line 887

    :cond_1

    :try_start_3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v0



    .line 888

    new-instance v6, Ljava/lang/StringBuilder;



    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v7, "removeRSCardTag  before  , intentStr = "



    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v6



    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3

    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    .line 892

    :try_start_4

    invoke-static {v0, v13}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;



    move-result-object v0

    :try_end_4

    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_3

    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .catchall {:try_start_4 .. :try_end_4} :catchall_0



    move v6, v13



    goto :goto_2



    :catch_2

    :try_start_5

    const-string/jumbo v0, "removeRSCardTag throw Exception"



    .line 897

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    move-object v0, v12



    move v6, v14



    goto :goto_2



    :catch_3

    move-exception v0



    move-object v6, v0



    .line 894

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v7, "URISyntaxException :"



    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v6}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;



    move-result-object v6



    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    :goto_2

    if-nez v6, :cond_2



    if-eqz v0, :cond_2



    const-string/jumbo v6, "rightSecondCard"



    const-string v7, ""



    .line 901

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    .line 902

    new-instance v6, Landroid/content/ContentValues;



    invoke-direct {v6, v14}, Landroid/content/ContentValues;-><init>(I)V



    .line 903

    invoke-virtual {v0, v13}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;



    move-result-object v0



    .line 904

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v8, "removeRSCardTag  after, intentStr = "



    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v7



    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 905

    invoke-virtual {v6, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    const-string v0, "_id = ?"



    new-array v7, v14, [Ljava/lang/String;



    .line 907

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v5



    aput-object v5, v7, v13



    move-object v5, p0



    move-object/from16 v8, p1



    .line 906

    invoke-virtual {p0, v8, v6, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :try_end_5

    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .catchall {:try_start_5 .. :try_end_5} :catchall_0



    goto/16 :goto_0



    :cond_2

    move-object v5, p0



    move-object/from16 v8, p1



    goto/16 :goto_0



    :cond_3

    if-eqz v4, :cond_4



    .line 916

    invoke-interface {v4}, Landroid/database/Cursor;->close()V



    goto :goto_6



    :catchall_1

    move-exception v0



    goto :goto_7



    :catch_4

    move-exception v0



    goto :goto_5



    :catch_5

    :goto_3

    :try_start_6

    const-string v0, " removeRSCardTag  throw exception"



    .line 913

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_6

    .catchall {:try_start_6 .. :try_end_6} :catchall_1



    if-eqz v12, :cond_4



    .line 916

    :goto_4

    invoke-interface {v12}, Landroid/database/Cursor;->close()V



    goto :goto_6



    .line 911

    :goto_5

    :try_start_7

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "IllegalStateException :"



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_7

    .catchall {:try_start_7 .. :try_end_7} :catchall_1



    if-eqz v12, :cond_4



    goto :goto_4



    :cond_4

    :goto_6

    return-void



    :goto_7

    if-eqz v12, :cond_5



    .line 916

    invoke-interface {v12}, Landroid/database/Cursor;->close()V



    .line 918

    :cond_5

    throw v0

.end method



.method public static removeSelfPinnedShortcut(Landroid/os/Bundle;Landroid/content/Context;)Landroid/os/Bundle;

    .locals 7



    .line 2784

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const/4 v1, 0x0



    const-string/jumbo v2, "result"



    .line 2785

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    if-eqz p1, :cond_4



    if-nez p0, :cond_0



    goto :goto_1



    :cond_0

    const-string/jumbo v1, "package"



    .line 2789

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string v3, "class"



    .line 2790

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v3



    const-string/jumbo v4, "shortcut_id"



    .line 2791

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 2792

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I



    move-result v4



    .line 2793

    invoke-static {v4}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I



    move-result v5



    .line 2794

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v6



    if-nez v6, :cond_3



    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v6



    if-nez v6, :cond_3



    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v6



    if-nez v6, :cond_3



    .line 2795

    invoke-static {p1, v1, v5}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I



    move-result p1



    if-eq v4, p1, :cond_1



    goto :goto_0



    .line 2801

    :cond_1

    new-instance p1, Landroid/content/ComponentName;



    invoke-direct {p1, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 2802

    invoke-static {p1, p0, v5}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->getDeepShortcut(Landroid/content/ComponentName;Ljava/lang/String;I)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object p0



    if-eqz p0, :cond_2



    .line 2806

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda2;



    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V



    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    const/4 p0, 0x1



    .line 2810

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    :cond_2

    return-object v0



    :cond_3

    :goto_0

    const-string p0, "ProviderCallUtils"



    const-string/jumbo p1, "removeSelfPinnedShortcut: params is error"



    .line 2796

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_4

    :goto_1

    return-object v0

.end method



.method public static removeUnSupportUris(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .locals 7

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;",

            "Ljava/util/ArrayList<",

            "Ljava/lang/Integer;",

            ">;)",

            "Ljava/util/ArrayList<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation



    .line 1724

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    move-result v0



    .line 1725

    new-instance v1, Ljava/util/ArrayList;



    const/16 v2, 0x10



    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V



    const/4 v2, 0x0



    :goto_0

    if-ge v2, v0, :cond_3



    .line 1727

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    .line 1728

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v4



    .line 1729

    new-instance v5, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;



    invoke-direct {v5, v4}, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;-><init>(Landroid/net/Uri;)V



    iget-object v4, v5, Lcom/hihonor/android/launcher/LauncherProvider$SqlArguments;->table:Ljava/lang/String;



    const-string/jumbo v5, "settings"



    .line 1732

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z



    move-result v5



    if-eqz v5, :cond_0



    .line 1733

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    goto :goto_1



    .line 1737

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/RestoreData;



    move-result-object v5



    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dynamiccells/RestoreData;->getSupportTables()Ljava/util/ArrayList;



    move-result-object v5



    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z



    move-result v5



    if-nez v5, :cond_1



    const-string v5, "favorites"



    .line 1738

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v4



    if-nez v4, :cond_1



    goto :goto_1



    .line 1742

    :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Ljava/lang/Integer;



    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I



    move-result v4



    .line 1743

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, "count = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v5



    const-string v6, "backup"



    filled-new-array {v6, v5}, [Ljava/lang/String;



    move-result-object v5



    const-string v6, "ProviderCallUtils"



    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V



    if-lez v4, :cond_2



    .line 1745

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    :cond_2

    :goto_1

    add-int/lit8 v2, v2, 0x1



    goto :goto_0



    :cond_3

    return-object v1

.end method



.method public static saveCloneCard(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;)V

    .locals 1



    .line 1212

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeLocalCards()V



    const-string p2, "DROP TABLE IF EXISTS table_temp_prefix_favorites"



    .line 1213

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V



    .line 1214

    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z



    if-eqz p2, :cond_1



    .line 1216

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string/jumbo p2, "right_second_card_already_loaded"



    const/4 v0, 0x0



    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 1218

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p2, "saveCloneCard ,favoritesTable ="



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p2, "ProviderCallUtils"



    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo p0, "temp_"



    const-string v0, ""



    .line 1219

    invoke-virtual {p3, p0, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 1220

    new-instance p3, Ljava/lang/StringBuilder;



    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "saveCloneCard ,tableName ="



    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p3



    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1221

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result p2



    if-eqz p2, :cond_0



    return-void



    .line 1224

    :cond_0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->saveCloneCard(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V



    :cond_1

    return-void

.end method



.method public static searchBadgenumber(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/android/launcher/ShortcutInfo;)Landroid/os/Bundle;

    .locals 3



    .line 2062

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return-object v1



    .line 2066

    :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v0



    if-nez v0, :cond_1



    return-object v1



    .line 2071

    :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_2



    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_2



    .line 2072

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result v0



    if-ne p2, v0, :cond_2



    .line 2073

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "package"



    .line 2074

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "class"



    .line 2075

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "badgenumber"



    .line 2076

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I



    move-result p1



    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    const-string/jumbo p0, "userId"



    .line 2077

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    .line 2078

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p1, "badgenumber : "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I



    move-result p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p1, ", userId : "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "ProviderCallUtils"



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_2

    return-object v1

.end method



.method public static sendBroadcastForNewAppWidgetId(Landroid/content/Context;)V

    .locals 6



    const-string v0, "ProviderCallUtils"



    if-eqz p0, :cond_2



    sget-object v1, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->PAIRED_ID_WIDGETS_MAP:Ljava/util/HashMap;



    .line 1571

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z



    move-result v2



    if-eqz v2, :cond_0



    goto :goto_1



    .line 1576

    :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Map$Entry;



    .line 1577

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/lang/String;



    .line 1578

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/ArrayList;



    .line 1579

    new-instance v4, Landroid/content/Intent;



    invoke-direct {v4}, Landroid/content/Intent;-><init>()V



    .line 1580

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;



    const-string/jumbo v5, "widgetList"



    .line 1581

    invoke-static {v2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;



    const-string v2, "com.hihonor.android.launcher.action.ALLOCATE_WIDGET_ID"



    .line 1582

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;



    .line 1583

    invoke-virtual {p0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V



    .line 1584

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "sendBroadcastForNewAppWidgetId packageName:"



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->PAIRED_ID_WIDGETS_MAP:Ljava/util/HashMap;



    .line 1586

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V



    return-void



    :cond_2

    :goto_1

    const-string/jumbo p0, "sendBroadcastForNewAppWidgetId pairedIdWidgetMap size <= 0"



    .line 1572

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static setIsCallRecovering(Z)V

    .locals 2



    .line 829

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, " setIsCallRecovering:"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "ProviderCallUtils"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V



    sput-boolean p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsRecovering:Z



    return-void

.end method



.method public static setIsNeedAppSwitchAnim(Z)V

    .locals 0



    .line 0

    sput-boolean p0, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->sIsNeedAppSwitchAnim:Z



    return-void

.end method



.method public static setWinInVisible()V

    .locals 5



    const-string v0, " setWinInVisible called"



    const-string v1, "ProviderCallUtils"



    .line 2626

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2627

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const-string v0, " launcher is null no need unlockAnimation"



    .line 2629

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 2632

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;



    move-result-object v2



    const/4 v3, 0x0



    if-eqz v2, :cond_1



    .line 2633

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->isLiveWallpaper()Z



    move-result v2



    if-eqz v2, :cond_1



    const/4 v2, 0x1



    goto :goto_0



    :cond_1

    move v2, v3



    .line 2634

    :goto_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result v4



    if-nez v4, :cond_3



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z



    move-result v0



    if-nez v0, :cond_3



    if-eqz v2, :cond_2



    goto :goto_1



    .line 2638

    :cond_2

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setLauncherVisibleInFingerBoost(Z)V



    return-void



    :cond_3

    :goto_1

    const-string v0, " hiboard, appsView or livewallpaper no need unlockAnimation"



    .line 2635

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static shouldDoExitAni(Ljava/lang/String;ILcom/hihonor/android/launcher/Launcher;Z)Z

    .locals 0



    .line 2512

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->isPkgNotSupport(Ljava/lang/String;)Z



    move-result p0



    if-nez p0, :cond_2



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z



    move-result p0



    if-nez p0, :cond_2



    const/4 p0, -0x1



    if-eq p1, p0, :cond_2



    instance-of p0, p2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;



    if-eqz p0, :cond_0



    .line 2513

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z



    move-result p0



    if-eqz p0, :cond_0



    if-eqz p3, :cond_2



    .line 2514

    :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result p0



    if-nez p0, :cond_2



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z



    move-result p0



    if-eqz p0, :cond_1



    goto :goto_0



    :cond_1

    const/4 p0, 0x1



    return p0



    :cond_2

    :goto_0

    const/4 p0, 0x0



    .line 2515

    invoke-static {p2, p0, p0}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V



    const-string p0, "ProviderCallUtils"



    const-string p1, " we need send null data in these sences."



    .line 2516

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return p0

.end method



.method public static updateCombShortcutExitStatus(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    .locals 5



    const-string/jumbo v0, "prim_package_name"



    const-string v1, ""



    .line 2501

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    const-string/jumbo v2, "sec_package_name"



    .line 2502

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "prim_user_id"



    const/4 v3, 0x0



    .line 2503

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result v2



    const-string/jumbo v4, "sec_user_id"



    .line 2504

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I



    move-result p0



    .line 2505

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-nez v3, :cond_0



    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-nez v3, :cond_0



    .line 2506

    new-instance v3, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;



    invoke-direct {v3, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;II)V



    return-object v3



    :cond_0

    const/4 p0, 0x0



    return-object p0

.end method



.method public static updateServiceAgreementState(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 5



    .line 2677

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "resultCode"



    if-nez p0, :cond_0



    const/16 p0, 0x67



    .line 2679

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    :cond_0

    const-string/jumbo v2, "service_rec_agreement_state"



    .line 2682

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I



    move-result p0



    .line 2683

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "recState=="



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v4, "ProviderCallUtils"



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2684

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v3



    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v3



    invoke-static {v3, v2, p0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 2686

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setServicePrivacyAgree(I)V



    const/4 v2, 0x0



    .line 2687

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    if-nez p0, :cond_1



    const-string p0, " recState is OFF, Ha Report RSCard Now!"



    .line 2689

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2690

    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->onReportRSCardData()V



    :cond_1

    return-object v0

.end method



.method public static updateWidgetContent(Landroid/os/Bundle;)Landroid/os/Bundle;

    .locals 6



    .line 2648

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "resultCode"



    if-nez p0, :cond_0



    const/16 p0, 0x67



    .line 2650

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    :cond_0

    const-string/jumbo v2, "widgetClassName"



    .line 2653

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    .line 2654

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "widgetClassName=="



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v4, "ProviderCallUtils"



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2655

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_1



    const/16 p0, 0x65



    .line 2656

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    :cond_1

    const-string/jumbo v3, "widgetContent"



    .line 2659

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 2660

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v5, "widgetContent=="



    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 2661

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_2



    const/16 p0, 0x66



    .line 2662

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    return-object v0



    :cond_2

    const/4 v3, 0x0



    .line 2665

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    .line 2666

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->updateWidgetContent(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method


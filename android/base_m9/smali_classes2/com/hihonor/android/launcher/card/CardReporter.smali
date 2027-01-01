.class public Lcom/hihonor/android/launcher/card/CardReporter;
.super Ljava/lang/Object;
.source "CardReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/CardReporter$Holder;
    }
.end annotation


# instance fields
.field public final CARD_SIZE_MULTIPLY:Ljava/lang/String;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mHaRepoterbserver:Landroid/database/ContentObserver;

.field public mHaStatus:I

.field public mIsYOYOInstalled:Z

.field public mKeyHaStatus:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$wosBRDBXFiR4i_sHAu30sAJ3uVg(Landroid/content/ContentProviderClient;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->lambda$isExperienceEnabled$0(Landroid/content/ContentProviderClient;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHaStatus(Lcom/hihonor/android/launcher/card/CardReporter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "x"

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->CARD_SIZE_MULTIPLY:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    .line 84
    new-instance v0, Lcom/hihonor/android/launcher/card/CardReporter$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/card/CardReporter$1;-><init>(Lcom/hihonor/android/launcher/card/CardReporter;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaRepoterbserver:Landroid/database/ContentObserver;

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "yoyo_assistant_user_experience_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mKeyHaStatus:Ljava/lang/String;

    const-string v1, "com.hihonor.assistant"

    .line 109
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mIsYOYOInstalled:Z

    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mContentResolver:Landroid/content/ContentResolver;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/card/CardReporter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/card/CardReporter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/card/CardReporter;
    .locals 1

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$isExperienceEnabled$0(Landroid/content/ContentProviderClient;)Ljava/lang/Integer;
    .locals 6

    const-string v0, "isExperienceEnabled, ProviderClient closed"

    const-string v1, "CardReporter "

    const/4 v2, -0x1

    :try_start_0
    const-string/jumbo v3, "querySwitchState"

    const-string/jumbo v4, "suggest_user_experience_enabled"

    const/4 v5, 0x0

    .line 238
    invoke-virtual {p0, v3, v4, v5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "isExperienceEnabled bundle empty"

    .line 241
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :try_start_1
    const-string/jumbo v4, "state"

    const/4 v5, 0x0

    .line 244
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isExperienceEnabled, contentProviderClient isEnabled :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    :goto_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v3, "isExperienceEnabled RemoteException"

    .line 247
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 252
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 249
    :goto_2
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 251
    throw v2
.end method


# virtual methods
.method public final getCardStyle()I
    .locals 0

    .line 168
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 172
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getDefaultStyle()I

    move-result p0

    return p0
.end method

.method public final getReportList(Ljava/util/List;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getReportList, itemInfoList.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardReporter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string/jumbo v8, "{\"p\"=\"%d\", \"x\"=\"%d\", \"y\"=\"%d\"}"

    if-ne p2, v6, :cond_1

    .line 358
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 358
    invoke-static {v6, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getCardStackDefaultStyle()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v8, "{\"location\":\"%s\", \"cardStyle\":\"%d\"}"

    .line 360
    invoke-static {v6, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-ne p2, v7, :cond_2

    .line 363
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    .line 363
    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 365
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "{\"location\":\"%s\", \"cardSize\":\"%s\"}"

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 366
    invoke-static {v6, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    if-ne p2, v6, :cond_3

    .line 369
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/card/CardReporter;->getShortCutCardReportInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v5, "getReportList unknown type."

    .line 371
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    .line 373
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    add-int v8, v4, v6

    const/16 v9, 0x3fe

    if-le v8, v9, :cond_4

    .line 375
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-interface {v2}, Ljava/util/List;->clear()V

    move v4, v3

    .line 379
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    goto/16 :goto_0

    .line 382
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    .line 383
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final getShortCutCardReportInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/lang/String;
    .locals 6

    .line 389
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "{\"p\"=\"%d\", \"x\"=\"%d\", \"y\"=\"%d\"}"

    .line 389
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 392
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderInfo;

    const-string v2, " "

    if-nez v1, :cond_0

    return-object v2

    .line 395
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 397
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const-string v3, "CardReporter "

    if-eqz v1, :cond_1

    const-string p0, "getShortCutCardReportInfo, shortcutInfoList is empty"

    .line 398
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    .line 402
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_2

    const-string p0, "getShortCutCardReportInfo, applicationItemInfo is null"

    .line 404
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 409
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v2, :cond_5

    .line 412
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutInfoCompat()Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    move-result-object v5

    if-nez v5, :cond_3

    .line 414
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_1

    .line 416
    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v5

    .line 418
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_4

    const-string v5, ", "

    .line 421
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 424
    :cond_5
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 425
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v3, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "{\"packageName\":\"%s\", \"exposeShortCut\":\"%s\",\"location\":\"%s\", \"cardSize\":\"%s\"}"

    .line 424
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initHaRepoterbserver()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mKeyHaStatus:Ljava/lang/String;

    .line 296
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaRepoterbserver:Landroid/database/ContentObserver;

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 295
    invoke-static {v0, v1, v3, p0, v2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserverWithUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_0
    return-void
.end method

.method public isExperienceEnabled()I
    .locals 2

    const-string/jumbo p0, "query isExperienceEnabled"

    const-string v0, "CardReporter "

    .line 227
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v1, -0x1

    if-nez p0, :cond_0

    const-string p0, "isExperienceEnabled(), context = null"

    .line 230
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 234
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.switchstate"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 233
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/card/CardReporter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/CardReporter$$ExternalSyntheticLambda0;-><init>()V

    .line 235
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public isYOYOSuggestionHaEnabled()Z
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mIsYOYOInstalled:Z

    const/4 v1, 0x0

    const-string v2, "CardReporter "

    if-nez v0, :cond_0

    const-string p0, "YOYOAPP does\'t exit"

    .line 261
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->refreshHaStatus()V

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "read HAStatus from GlobalSettings = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    if-ne v0, v3, :cond_2

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->isExperienceEnabled()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read HAStatus from ContentProvider = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public refreshHaStatus()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mKeyHaStatus:Ljava/lang/String;

    const/4 v2, -0x1

    .line 134
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaStatus:I

    :cond_0
    return-void
.end method

.method public reportAddCard2HomeScreen(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 441
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "cardType"

    .line 442
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isNewScreen"

    .line 443
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isRemoveWeatherCard"

    .line 444
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "caller"

    .line 445
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "screenIndex"

    .line 446
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cells"

    .line 447
    invoke-virtual {p0, p1, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "argument"

    .line 448
    invoke-virtual {p0, p1, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p1

    const-string p2, "800201010045"

    const-string p3, "HiAnalytics_yoyo_suggestion_enabled"

    const-string p4, "HiAnalytics"

    invoke-interface {p1, p4, p2, p0, p3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public reportCardExistInfoByHiView()V
    .locals 5

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardReporter "

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportCardExistInfoByHiView, launcher is null"

    .line 313
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->traversalCardExistInfoInWorkspace()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportCardExistInfoByHiView, allCardInfoMap is null"

    .line 318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    .line 322
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 325
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 326
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/android/launcher/card/CardReporter;->reportCardFolderExist(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;I)V

    goto :goto_0

    .line 328
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 329
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cardExist"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "itemType"

    const-string/jumbo v4, "null"

    .line 330
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x44e

    .line 331
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportMultiData(Landroid/content/Context;ILjava/util/Map;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final reportCardFolderExist(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 337
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/card/CardReporter;->getReportList(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 338
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 339
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "itemType"

    .line 340
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cardExist"

    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x44e

    .line 342
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportMultiData(Landroid/content/Context;ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportSwitchAppCardSize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->isYOYOSuggestionHaEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 213
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "item"

    .line 214
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "addCardResult"

    .line 215
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->getInstance()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;

    move-result-object v0

    invoke-virtual {v0, p3, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportHosUuidByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "operation: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "result: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "reportAppCardEnlargeOrShrink:"

    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardReporter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportYOYOCardExistInfoByHA(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;",
            ">;)V"
        }
    .end annotation

    .line 146
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CardReporter "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "reportYOYOCardExistInfoByHA, infoList is empty"

    .line 147
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-nez v0, :cond_1

    const-string/jumbo v0, "reportYOYOCardExistInfoByHA, info is null"

    .line 152
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "CARD_NAME"

    .line 156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CARD_SIZE"

    .line 157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardSize()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getIsExist()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "IS_EXIST"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getIsExist()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getExistInfo()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    const-string v3, "EXIST_INFO"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->getCardStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cardStyle"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v0

    const v3, 0x3b055083

    .line 162
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v5, "HiAnalytics"

    .line 161
    invoke-interface {v0, v5, v3, v2, v4}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public reportYOYOCardExistInfoByHiView(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;",
            ">;)V"
        }
    .end annotation

    .line 181
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    const-string v0, "CardReporter "

    if-eqz p0, :cond_0

    const-string/jumbo p0, "reportYOYOCardExistInfoByHiView, infoList is empty"

    .line 182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "reportYOYOCardExistInfoByHiView, launcher is null"

    .line 187
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-nez p1, :cond_2

    const-string/jumbo p1, "reportYOYOCardExistInfoByHiView, info is null"

    .line 192
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 196
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardSize()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getIsExist()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 197
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getIsExist()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getExistInfo()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    const/4 v3, 0x3

    aput-object p1, v2, v3

    const-string/jumbo p1, "{\"CARD_NAME\":\"%s\",\"CARD_SIZE\":\"%s\", \"IS_EXIST\":%b, \"EXIST_INFO\":\"%s\"}"

    .line 195
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object v1

    const v2, 0x3b055083

    .line 199
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HiView_big_data_statistics"

    const-string v4, "HiView"

    .line 198
    invoke-interface {v1, v4, v2, p1, v3}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public unregisterHaRepoterbserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/CardReporter;->mHaRepoterbserver:Landroid/database/ContentObserver;

    if-eqz p0, :cond_0

    .line 303
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

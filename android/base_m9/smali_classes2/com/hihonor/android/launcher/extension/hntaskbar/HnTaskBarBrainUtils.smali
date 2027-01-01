.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;
.super Ljava/lang/Object;
.source "HnTaskBarBrainUtils.java"


# static fields
.field public static sContext:Landroid/content/Context; = null

.field public static sHotseatAppMaxNum:I = 0xd

.field public static sIsFirstReturnNotsubscribe:Z = true

.field public static sIsPreparingDataForSuggestionApps:Z = false

.field public static sIsSubscribed:Z = false

.field public static sSuggestionApps:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sTaskbarAllappsNumColumns:I = 0x6


# direct methods
.method public static bridge synthetic -$$Nest$sfputsIsPreparingDataForSuggestionApps(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhandleResult(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->handleResult(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhandleTimeout(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->handleTimeout(Ljava/util/Map;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static communicateWithBrain(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 224
    new-instance v0, Lcom/hihonor/brain/BrainClient;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/brain/BrainClient;-><init>(Landroid/content/Context;)V

    .line 225
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    invoke-direct {v1, v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;-><init>(Lcom/hihonor/brain/BrainClient;Ljava/util/Map;)V

    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/brain/BrainClient;->connect(Lcom/hihonor/brain/ServiceConnectCallback;Ljava/util/concurrent/Executor;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHotseatAppMaxNumAndAllappsNumColumns()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0047

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/16 v3, 0xd

    if-lt v0, v1, :cond_0

    if-le v0, v3, :cond_1

    :cond_0
    sput v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    .line 216
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sHotseatAppMaxNum:I

    if-lt v0, v2, :cond_2

    if-le v0, v3, :cond_3

    :cond_2
    sput v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sHotseatAppMaxNum:I

    :cond_3
    return-void
.end method

.method public static getSuggestionApps()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sSuggestionApps:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_4

    .line 173
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    .line 181
    invoke-static {v4}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents(Landroid/content/Context;)I

    move-result v4

    .line 182
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 187
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    add-int/lit8 v8, v8, -0x1

    if-le v7, v8, :cond_5

    if-ltz v7, :cond_5

    .line 188
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 199
    :cond_5
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sget v7, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    mul-int/lit8 v7, v7, 0x2

    if-lt v6, v7, :cond_2

    .line 204
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    return-object v1

    :cond_7
    return-object v5

    .line 175
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    mul-int/lit8 v3, v2, 0x2

    if-gt v1, v3, :cond_9

    return-object v0

    :cond_9
    const/4 v1, 0x0

    mul-int/lit8 v2, v2, 0x2

    .line 178
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_4
    return-object v1
.end method

.method public static getTaskbarAllappsNumColumns()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    return v0
.end method

.method public static handleResult(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    .line 255
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "subscribe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "HnTaskBarBrainUtils"

    const-string p1, "handleResult ACTION_VALUE: unknown!"

    .line 263
    invoke-static {p0, p1}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    goto :goto_0

    .line 260
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->handleResultForRequestSuggestionApps(Ljava/util/Map;)V

    goto :goto_0

    .line 257
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->handleResultForSubscribe(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public static handleResultForRequestSuggestionApps(Ljava/util/Map;)V
    .locals 9

    const-string/jumbo v0, "prepareDataForSuggestionApps handleResultForRequestSuggestionApps start"

    const-string v1, "HnTaskBarBrainUtils"

    .line 303
    invoke-static {v1, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sSuggestionApps:Ljava/util/List;

    const-string/jumbo v0, "request"

    .line 305
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->isSuccessResultDataCheck(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    sget-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsSubscribed:Z

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsFirstReturnNotsubscribe:Z

    if-eqz p0, :cond_0

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsFirstReturnNotsubscribe:Z

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->subscribeForSuggestionApps()V

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->prepareDataForSuggestionApps()V

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsFirstReturnNotsubscribe:Z

    :goto_0
    return-void

    :cond_1
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsFirstReturnNotsubscribe:Z

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 319
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getHotseatLists()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_d

    .line 320
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v5, "pkg_list"

    .line 325
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/util/List;

    if-nez v6, :cond_3

    goto/16 :goto_3

    .line 330
    :cond_3
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 332
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 334
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v6, :cond_5

    .line 335
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_2

    .line 338
    :cond_6
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 346
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v7, "1"

    .line 347
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-boolean v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v7, :cond_8

    .line 348
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 349
    iget-object v8, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sSuggestionApps:Ljava/util/List;

    .line 350
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return-void

    :cond_c
    :goto_3
    const-string p0, "dataCheck SUGGESTION_APP_VALUE type error!"

    .line 326
    invoke-static {v1, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return-void

    :cond_d
    :goto_4
    const-string p0, "allIdleAppsList is null or allIdleAppsList  size is 0!"

    .line 321
    invoke-static {v1, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return-void
.end method

.method public static handleResultForSubscribe(Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "subscribe"

    .line 297
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->isSuccessResultDataCheck(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsSubscribed:Z

    :cond_0
    return-void
.end method

.method public static handleTimeout(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "action"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " onTimeout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnTaskBarBrainUtils"

    invoke-static {v2, v0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    .line 362
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "request"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sSuggestionApps:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 364
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->subscribeForSuggestionApps()V

    return-void
.end method

.method public static isPreparingDataForSuggestionApps()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return v0
.end method

.method public static isSuccessResultDataCheck(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 10

    const-string/jumbo v0, "result"

    .line 269
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "HnTaskBarBrainUtils"

    if-eqz v1, :cond_6

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 273
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "switchOff"

    const-string/jumbo v4, "notSubscribe"

    const-string/jumbo v5, "notOwnerUser"

    const/4 v6, 0x1

    const-string/jumbo v7, "success"

    const-string/jumbo v8, "versionNotSupport"

    const/4 v9, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v9, v6

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v9, v2

    :goto_0
    const-string p0, " dataCheck result: "

    packed-switch v9, :pswitch_data_0

    .line 291
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dataCheck result: unknown!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 275
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    sput-boolean v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsSubscribed:Z

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 285
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 288
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 278
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v2

    :cond_6
    :goto_2
    const-string p0, "dataCheck RESULT_VALUE type error!"

    .line 270
    invoke-static {v3, p0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x76070b8c -> :sswitch_4
        -0x6f4abffd -> :sswitch_3
        0x745b38b -> :sswitch_2
        0x24e7cfb7 -> :sswitch_1
        0x626dc19b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static onDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    sput-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sSuggestionApps:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    return-void
.end method

.method public static prepareDataForSuggestionApps()V
    .locals 5

    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sContext:Landroid/content/Context;

    const-string v1, "HnTaskBarBrainUtils"

    if-nez v0, :cond_1

    const-string/jumbo v0, "prepareDataForSuggestionApps context is null"

    .line 148
    invoke-static {v1, v0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sIsPreparingDataForSuggestionApps:Z

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getHotseatAppMaxNumAndAllappsNumColumns()V

    .line 153
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "business"

    const-string v4, "dockAllApps"

    .line 154
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action"

    const-string/jumbo v4, "request"

    .line 155
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sHotseatAppMaxNum:I

    sget v4, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->sTaskbarAllappsNumColumns:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "max_suggestion_count"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "version"

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "prepareDataForSuggestionApps communicateWithBrain start"

    .line 158
    invoke-static {v1, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->communicateWithBrain(Ljava/util/Map;)Ljava/util/List;

    return-void
.end method

.method public static subscribeForSuggestionApps()V
    .locals 3

    .line 114
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "business"

    const-string v2, "dockAllApps"

    .line 115
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string/jumbo v2, "subscribe"

    .line 116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HnTaskBarBrainUtils"

    const-string/jumbo v2, "subscribeForSuggestionApps, communicate with brain start"

    .line 118
    invoke-static {v1, v2}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->communicateWithBrain(Ljava/util/Map;)Ljava/util/List;

    return-void
.end method

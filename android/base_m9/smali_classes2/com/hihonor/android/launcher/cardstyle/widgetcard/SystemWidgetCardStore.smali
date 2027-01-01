.class public Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;
.super Ljava/lang/Object;
.source "SystemWidgetCardStore.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;


# static fields
.field private static final PROVIDER_MAP_LOCK:Ljava/lang/Object;

.field public static final SERVICECENTER_PKG:Ljava/lang/String; = "com.hihonor.servicecenter"

.field private static final TAG:Ljava/lang/String; = "SystemWidgetCardStore"

.field private static final UPDATE_DELAY_TIME:J = 0x3e8L


# instance fields
.field private mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

.field private final mContext:Landroid/content/Context;

.field private final mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsShowParentControl:Z

.field private final mPkg2CardProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mWidgetCardWhiteListForSize:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mWidgetCardWhiteListPkgs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;


# direct methods
.method public static synthetic $r8$lambda$Ig_PSSN4n84jPV9QHPs9l5MCi0A(Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->lambda$onPackageChanged$1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$U8NfUhjfX55hGSlayUUJwq98PL8(Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->lambda$updateAllData$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YGFFNHBfV3ptMqDY0CHmoE5LlAM(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->lambda$sortProviders$2(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 71
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->PROVIDER_MAP_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mIsShowParentControl:Z

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mContext:Landroid/content/Context;

    .line 92
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListPkgs:Ljava/util/Set;

    .line 93
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListForSize:Ljava/util/Set;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f030026

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isWifiOnly()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.contacts"

    .line 97
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 98
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 100
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSubUserOrPrivateSpace()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.backscreenwallpaper"

    .line 101
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 102
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 104
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030025

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private checkDefaultWidgetExistForApp(Ljava/util/List;Landroid/content/ComponentName;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    const-string p0, "SystemWidgetCardStore"

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    .line 388
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 392
    :cond_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "swipeCardMgr is null"

    .line 395
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 398
    :cond_1
    invoke-interface {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->getAppDefaultWidgetInSp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 399
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 403
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 404
    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v2, :cond_5

    .line 405
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 408
    :cond_4
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_5
    :goto_0
    return-void

    .line 414
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default card has been deleted "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-interface {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeDefaultWidget(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const-string p1, "component or cardProviderInfos is null"

    .line 389
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private clearAssociatedData()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    const-string v1, "com.hihonor.assistant"

    .line 293
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 294
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 296
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 298
    iget-object v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    :cond_1
    return-void
.end method

.method private constructWidgetCardProviders(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 321
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    .line 322
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p1

    .line 323
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 326
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 325
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardStackProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;I)Ljava/util/Optional;

    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 329
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 330
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 331
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    goto :goto_0

    .line 334
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 338
    :cond_2
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->sortProviders(Ljava/util/List;)V

    .line 339
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->setDefaultWidget(Ljava/util/List;)V

    return-object v0
.end method

.method private getWeatherCardPlaceHolderProviderInfo(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 2

    .line 203
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;-><init>()V

    const/4 v0, 0x1

    .line 204
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardContentFill(I)V

    iput-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    const/4 p1, 0x2

    .line 206
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardSize(I)V

    const/4 p1, 0x0

    .line 207
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardBackground(I)V

    .line 208
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardContentFill(I)V

    const/4 v1, 0x0

    .line 209
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardEditPage(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardDescriptionResId(I)V

    .line 211
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategoryResId(I)V

    .line 212
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setPlaceHolder(Z)V

    return-object p0
.end method

.method private getWidgetCardProvider(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 3
    .param p1    # Landroid/appwidget/AppWidgetProviderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->PROVIDER_MAP_LOCK:Ljava/lang/Object;

    .line 421
    monitor-enter v0

    .line 422
    :try_start_0
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 423
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 424
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 426
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 427
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 428
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 432
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private handelClassicWidgetCard()V
    .locals 5

    .line 179
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    const-string v1, "com.hihonor.android.launcher.widgets"

    .line 183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 186
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    const-string v3, "SystemWidgetCardStore"

    if-nez v2, :cond_2

    const-string v2, "mClassicWidgetCardProviderInfo is null"

    .line 189
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.hihonor.android.launcher.cardstyle.customize.ClassicWidgetFragment"

    invoke-direct {v2, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->getWeatherCardPlaceHolderProviderInfo(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v1, :cond_3

    .line 195
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->isBeginWith(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "add success"

    .line 197
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 198
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private handelYoyoCard()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    const-string v1, "com.hihonor.assistant"

    .line 155
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;)V

    .line 157
    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 164
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-nez v2, :cond_1

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "SystemWidgetCardStore"

    const-string/jumbo v3, "mYoyoCardProviderInfo is null"

    .line 167
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->getWeatherCardPlaceHolderProviderInfo(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    if-eqz v1, :cond_2

    .line 173
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->isBeginWith(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 174
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private isBeginWith(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ")Z"
        }
    .end annotation

    .line 308
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 310
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget-object p1, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private isUserUnlocked()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mContext:Landroid/content/Context;

    .line 460
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onPackageChanged$1(Ljava/lang/String;I)V
    .locals 0

    .line 241
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->packageChanged(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$sortProviders$2(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)I
    .locals 2

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 355
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardCategoryResId()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$updateAllData$0(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mIsShowParentControl:Z

    if-eqz v0, :cond_0

    const-string v0, "com.hihonor.parentcontrol"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->constructWidgetCardProviders(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 140
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private packageChanged(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "com.hihonor.servicecenter"

    .line 249
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->updateSlideOutState()V

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->checkServiceCenterSupportHASwitch()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListPkgs:Ljava/util/Set;

    .line 253
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 256
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "SystemWidgetCardStore"

    const-string/jumbo p1, "onPackageChanged user is locked"

    .line 257
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "SystemWidgetCardStore"

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPackageChanged packageStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->PROVIDER_MAP_LOCK:Ljava/lang/Object;

    .line 261
    monitor-enter v0

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 264
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeDefaultWidget(Ljava/lang/String;)V

    const-string p2, "com.hihonor.android.totemweather"

    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 267
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->clearAssociatedData()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 269
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->updateAllData()V

    goto :goto_1

    .line 272
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->constructWidgetCardProviders(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 273
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 274
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "com.hihonor.android.totemweather"

    .line 275
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "com.hihonor.assistant"

    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_6
    const-string p2, "com.hihonor.android.totemweather"

    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 279
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->clearAssociatedData()V

    .line 281
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->updateAllData()V

    .line 288
    :cond_8
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private setDefaultCardWidgetInSp(Landroid/content/ComponentName;)V
    .locals 1

    .line 382
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    const/4 v0, 0x0

    .line 383
    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->saveDefaultWidgetInSp(Landroid/content/ComponentName;Z)V

    return-void
.end method

.method private setDefaultWidget(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;)V"
        }
    .end annotation

    .line 364
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 368
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 369
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->isCardDefault()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 370
    iget-object v0, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 375
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 377
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->checkDefaultWidgetExistForApp(Ljava/util/List;Landroid/content/ComponentName;)V

    .line 378
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->setDefaultCardWidgetInSp(Landroid/content/ComponentName;)V

    return-void
.end method

.method private sortProviders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 344
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 347
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardOrder()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    .line 350
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    goto :goto_0

    .line 353
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getClassicWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mClassicWidgetCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    return-object p0
.end method

.method public getWidgetCardProvider(I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 440
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->getOriginProviderInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    const-string v0, "SystemWidgetCardStore"

    if-eqz p1, :cond_1

    .line 442
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->getWidgetCardProvider(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-nez p0, :cond_2

    .line 445
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 444
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardStackProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;I)Ljava/util/Optional;

    move-result-object p1

    .line 447
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 448
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    return-object p0

    :cond_0
    const-string/jumbo p1, "providerInfo is null"

    .line 450
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "appWidgetInfo is null"

    .line 454
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public getWidgetCardProviders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->PROVIDER_MAP_LOCK:Ljava/lang/Object;

    .line 222
    monitor-enter v0

    .line 223
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->initData()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 224
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 225
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mYoyoCardProviderInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    return-object p0
.end method

.method public hasWidgetProviders(Ljava/lang/String;)Z
    .locals 1

    .line 230
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 233
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public initData()V
    .locals 4

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->isUserUnlocked()Z

    move-result v0

    const-string v1, "SystemWidgetCardStore"

    if-nez v0, :cond_1

    const-string p0, "isCurrentUser locked."

    .line 114
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isSubUserOrPrivateSpace()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mIsShowParentControl:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mHasInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 118
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "initData"

    .line 119
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->updateAllData()V

    const-string p0, "initData finished"

    .line 121
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->swipeDataUpdated(Z)V

    :cond_2
    return-void
.end method

.method public isInWhiteCardListForSize(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListForSize:Ljava/util/Set;

    .line 480
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isInWhiteList(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListPkgs:Ljava/util/Set;

    .line 475
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 5

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getPackageStatus(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 241
    :goto_0
    sget-object v3, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->onPackageChanged(Ljava/lang/String;I)V

    .line 243
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getPackageCallbackWrap()Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;->onPackageChanged(Ljava/lang/String;I)V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->onPackageChange(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public showParentControl()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mIsShowParentControl:Z

    return p0
.end method

.method public updateAllData()V
    .locals 3

    .line 128
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SystemWidgetCardStore"

    const-string/jumbo v0, "updateAllData user is locked"

    .line 129
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->PROVIDER_MAP_LOCK:Ljava/lang/Object;

    .line 132
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mPkg2CardProviders:Ljava/util/Map;

    .line 133
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->mWidgetCardWhiteListPkgs:Ljava/util/Set;

    .line 134
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 143
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->handelYoyoCard()V

    .line 144
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/SystemWidgetCardStore;->handelClassicWidgetCard()V

    .line 145
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

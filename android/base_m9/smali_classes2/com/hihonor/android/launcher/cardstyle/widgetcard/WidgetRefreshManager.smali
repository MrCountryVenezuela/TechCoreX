.class public Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;
.super Ljava/lang/Object;
.source "WidgetRefreshManager.java"


# static fields
.field private static final MIN_REFRESH_TIME:J = 0x3a98L

.field private static final MSG_REFRESH_WIDGET:I = 0x0

.field private static final MSG_UPDATE_SERVICE_INFO:I = 0x1

.field private static final ONE_DAY:J = 0x5265c00L

.field private static final TAG:Ljava/lang/String; = "WidgetRefreshManager "

.field private static final WIDGET_REFRESH_TIME:Ljava/lang/String; = "widget_refresh_time"


# instance fields
.field private mLocalFingerPrints:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mOffloadHandler:Landroid/os/Handler;

.field private mRefreshTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XE9nkFlhhwo3F_3H25zzmNbr1X8(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->lambda$refreshWidgetData$0(ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshWidgetSafely(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->refreshWidgetSafely(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateServiceInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->updateServiceInfo()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mRefreshTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mLocalFingerPrints:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method private fillCardListData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    if-eqz p1, :cond_2

    .line 297
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    .line 301
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 304
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 306
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardsToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private getCurrentPageWidget(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 246
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 251
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    .line 255
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 256
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_4

    .line 257
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 261
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 263
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_3

    .line 264
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    .line 265
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method private getRefreshServiceCardInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;"
        }
    .end annotation

    .line 311
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 316
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 320
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 324
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getFingerPrint()Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-static {v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFingerPrintLengthValidate(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 326
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method private getWidgetRefreshTime()J
    .locals 3

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "launcher_flag"

    const/4 v1, 0x0

    .line 147
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "widget_refresh_time"

    const-wide/16 v1, 0x0

    .line 148
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private isNeedRefreshWidgetCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 182
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 186
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 190
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getExtras()Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v0

    :cond_3
    const-string v3, "isAllowUpdate=1"

    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    .line 197
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getFingerPrint()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mLocalFingerPrints:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 203
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mLocalFingerPrints:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    return v0
.end method

.method private judgeCardIsInCurrentView(Landroid/view/View;I)Z
    .locals 5

    .line 362
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 363
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move p1, v0

    .line 367
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_5

    .line 368
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 369
    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 370
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 371
    iget-object v4, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v4, :cond_2

    if-nez p2, :cond_1

    .line 373
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_1
    if-ne p2, v3, :cond_2

    .line 376
    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 377
    invoke-static {v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    :cond_2
    if-nez p2, :cond_3

    .line 383
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v2, :cond_3

    return v3

    :cond_3
    if-ne p2, v3, :cond_4

    .line 388
    instance-of v1, v1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v1, :cond_4

    return v3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method private synthetic lambda$refreshWidgetData$0(ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    if-nez p1, :cond_0

    .line 291
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->fillCardListData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    :cond_0
    return-void
.end method

.method private refreshWidgetData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 285
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    .line 286
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 289
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getPreviewCardsFetcher()Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;)V

    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;->startFetchServiceCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V

    return-void
.end method

.method private refreshWidgetSafely(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 216
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->isNeedRefreshWidgetCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    .line 222
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WidgetRefreshManager "

    if-nez v0, :cond_2

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    if-gtz v0, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 227
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/appwidget/AppWidgetHostEx;->sendAppWidgetUpdateBroadcast(Ljava/lang/String;ILandroid/content/Context;)Z

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshWidget sendAppWidgetUpdateBroadcast packageName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "appWidgetId :"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "refreshWidget sendAppWidgetUpdateBroadcast catch Exception"

    .line 234
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "widgetPackage is not validate or info.appWidgetId not validate"

    .line 223
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private saveWidgetRefreshTime()V
    .locals 3

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "launcher_flag"

    const/4 v1, 0x0

    .line 139
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "widget_refresh_time"

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 142
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private updateServiceInfo()V
    .locals 4

    .line 123
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->getWidgetRefreshTime()J

    move-result-wide v0

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->getRefreshServiceCardInfo()Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    .line 131
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 132
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->refreshWidgetData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    goto :goto_0

    .line 134
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->saveWidgetRefreshTime()V

    return-void
.end method


# virtual methods
.method public getPageIndex(I)I
    .locals 0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_1

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    :cond_0
    move p1, p0

    :cond_1
    return p1
.end method

.method public isCardStackInCurrentPage(II)Z
    .locals 3

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 344
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 348
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 350
    invoke-direct {p0, v1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->judgeCardIsInCurrentView(Landroid/view/View;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    add-int/2addr p1, v2

    .line 353
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 354
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->judgeCardIsInCurrentView(Landroid/view/View;I)Z

    move-result p0

    return p0

    .line 357
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->judgeCardIsInCurrentView(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mRefreshTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mLocalFingerPrints:Ljava/util/concurrent/ConcurrentHashMap;

    .line 277
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 278
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, -0x1

    .line 117
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->refreshWidget(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 118
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgRemoveExist(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public refreshWidget(I)V
    .locals 6

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getWidgetRefreshMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    move-result-object v0

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->getRefreshServiceCardInfo()Ljava/util/List;

    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->getPageIndex(I)I

    move-result p1

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mRefreshTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    sub-long v2, v0, v2

    const-wide/16 v4, 0x3a98

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    .line 168
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->getCurrentPageWidget(I)Ljava/util/List;

    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 170
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->isNeedRefreshWidgetCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mOffloadHandler:Landroid/os/Handler;

    const/4 v5, 0x0

    .line 172
    invoke-static {v4, v5, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->mRefreshTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

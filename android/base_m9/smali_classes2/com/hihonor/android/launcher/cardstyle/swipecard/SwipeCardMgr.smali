.class public Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;
.super Ljava/lang/Object;
.source "SwipeCardMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;


# static fields
.field private static final MAX_CACHE_SIZE:I = 0xa

.field private static final MSG_RELEASE_MEM:I = 0x1

.field private static final RELEASE_MEM_DELAY_MILLIS:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "SwipeCardMgr"


# instance fields
.field private final mAppWidgets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mOffloadHandler:Landroid/os/Handler;

.field private final mUiHandler:Landroid/os/Handler;

.field private final mWidgetId2HostView:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KLyteQsEEecIWyDXjwXrO06S6RY(Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->lambda$addToDesktopSwipeCardWithAnim$1(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SFMUFTCOfY55h-nfYYMRFnr0_8s(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->lambda$swipeDataUpdated$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppWidgets(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mreleaseWidgetViews(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->releaseWidgetViews()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 73
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mWidgetId2HostView:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    .line 102
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 110
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mUiHandler:Landroid/os/Handler;

    return-void
.end method

.method private addWidget2Db(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    .line 256
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addWidget2Db widgetId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SwipeCardMgr"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 258
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-void
.end method

.method private deleteExistWidgets(Ljava/lang/String;)V
    .locals 4

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 263
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_0

    .line 265
    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 269
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 275
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private getSwipeCardWidget(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 227
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 229
    iget-object v3, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    .line 237
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->getAppDefaultWidgetInSp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " no default swipe card"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SwipeCardMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 243
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 244
    invoke-interface {v1, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 247
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->addWidget2Db(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 248
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    return-object v2
.end method

.method private invalidate(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 153
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 155
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 156
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static synthetic lambda$addToDesktopSwipeCardWithAnim$1(Landroid/os/Message;)Z
    .locals 1

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->swipeCardShow(Z)V

    return v0
.end method

.method private synthetic lambda$swipeDataUpdated$0(Z)V
    .locals 4

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "swipeDataUpdated"

    .line 124
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v3

    if-eqz p1, :cond_2

    .line 128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getAllShortcutAndWidgetContainers()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p1

    .line 131
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 132
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 133
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    .line 135
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 136
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 139
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 140
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 143
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->invalidate(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    goto :goto_1

    .line 145
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method private releaseItemView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 421
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v1, 0x0

    .line 422
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->releaseAppWidgetView(Ljava/lang/Integer;)V

    .line 424
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mWidgetId2HostView:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->remove(Ljava/lang/Object;)V

    .line 426
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private releaseWidgetViews()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 409
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 410
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 411
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->releaseItemView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removeDefaultWidgetInSp(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 350
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    const-string v0, "cardstyle"

    const/4 v1, 0x0

    .line 353
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 355
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 357
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 358
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private saveDefaultWidgetInSpForce(Landroid/content/ComponentName;)V
    .locals 2

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveDefaultWidgetInSpForce comp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string/jumbo p0, "saveDefaultWidgetInSpForce mContext is null"

    .line 317
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "cardstyle"

    const/4 v1, 0x0

    .line 320
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 321
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 322
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 323
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public addAppWidget(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAppWidget in memory,widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwipeCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 399
    iget v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget-object p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->saveDefaultWidgetInSp(Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V
    .locals 0

    .line 437
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;)V

    return-void
.end method

.method public clear()V
    .locals 0

    .line 404
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->releaseWidgetViews()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 405
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public fetchCardView(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SwipeCardMgr"

    const-string p1, "isCurrentUser locked."

    .line 177
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 180
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->hasWidgetProviders(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 181
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 183
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->getSwipeCardWidget(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mWidgetId2HostView:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 185
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 188
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 189
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 192
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getAppDefaultWidgetInSp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cardstyle"

    const/4 v1, 0x0

    .line 331
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    .line 332
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasSwipeCard(Ljava/lang/String;)Z
    .locals 0

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->hasWidgetProviders(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isDefaultWidget(Landroid/content/ComponentName;)Z
    .locals 3

    .line 365
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 366
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "cardstyle"

    const/4 v2, 0x0

    .line 367
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, ""

    .line 368
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 369
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 390
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 391
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 393
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public reApplyUi(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 222
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public removeDefaultWidget(Ljava/lang/String;)V
    .locals 1

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 345
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->deleteExistWidgets(Ljava/lang/String;)V

    .line 346
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->removeDefaultWidgetInSp(Ljava/lang/String;)V

    return-void
.end method

.method public removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 374
    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 375
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_0

    .line 377
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mWidgetId2HostView:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->remove(Ljava/lang/Object;)V

    .line 379
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public resetTransientCardBackgroundInfo()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mAppWidgets:Ljava/util/Map;

    .line 200
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 213
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateTransientCardBackgroundInfo([F)V

    goto :goto_0

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public saveDefaultWidgetInSp(Landroid/content/ComponentName;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->getAppDefaultWidgetInSp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 304
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 305
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->saveDefaultWidgetInSpForce(Landroid/content/ComponentName;)V

    goto :goto_0

    .line 308
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 309
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->saveDefaultWidgetInSpForce(Landroid/content/ComponentName;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setDefaultWidget(Landroid/content/ComponentName;)V
    .locals 1

    .line 287
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->deleteExistWidgets(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 288
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->saveDefaultWidgetInSp(Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public swipeDataUpdated(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 115
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardMgr;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

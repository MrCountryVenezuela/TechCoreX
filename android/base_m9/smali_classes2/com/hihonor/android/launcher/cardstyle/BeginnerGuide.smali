.class public Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;
.super Ljava/lang/Object;
.source "BeginnerGuide.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BeginnerGuide"

.field private static cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager; = null

.field private static volatile isShowing:Z = false

.field private static serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

.field private static swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;


# direct methods
.method public static synthetic $r8$lambda$uHW_pezcq1pkLLH8yYthQc69PGg(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->lambda$showServiceCenterGuild$0(Landroid/content/Context;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCardFolderGuildManager()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    return-void
.end method

.method public static clearServiceCenterGuildManager()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    return-void
.end method

.method public static clearSwipeCardGuildManager()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    return-void
.end method

.method public static dismissDialog()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->dismissCardGuildPageDialog()Z

    move-result v0

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->dismissCardGuildPageDialog()Z

    move-result v0

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    if-eqz v0, :cond_2

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->dismissServiceCenterGuildPageDialog()Z

    move-result v0

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isShowBeginnerGuide(Landroid/view/View;)Z
    .locals 1

    .line 52
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_0

    .line 53
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowCardFolderBeginnerGuide(Landroid/view/View;)Z

    move-result p0

    return p0

    .line 55
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 56
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowSwipeCardBeginnerGuide(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isShowBeginnerGuide(Landroid/view/View;Landroid/content/Intent;)Z
    .locals 1

    .line 69
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowCardFolderBeginnerGuide(Landroid/view/View;)Z

    move-result p0

    return p0

    .line 72
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowSwipeCardBeginnerGuide(Landroid/view/View;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private static declared-synchronized isShowCardFolderBeginnerGuide(Landroid/view/View;)Z
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;

    monitor-enter v0

    .line 83
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardFolder()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 84
    monitor-exit v0

    return v2

    .line 86
    :cond_0
    :try_start_1
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_3

    .line 87
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    .line 89
    monitor-exit v0

    return v2

    .line 91
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    .line 92
    monitor-exit v0

    return v2

    .line 95
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "100"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "BeginnerGuide"

    const-string v1, "CloudFolder overSea"

    .line 96
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 101
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->isCardFolderGuildHasDisplayed()Z

    move-result p0

    if-nez p0, :cond_4

    .line 102
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->saveCardGuildDisplayFlag()V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->cardFolderGuildManager:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderGuildManager;->showCardFolderGuildPageDialog(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 107
    :cond_4
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static isShowServiceCenterBeginnerGuide()Z
    .locals 3

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "BeginnerGuide"

    const-string v2, "in split screen, not show service Center guid"

    .line 132
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 135
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isServiceCenterGuildHasDisplayed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->isSupportGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static declared-synchronized isShowSwipeCardBeginnerGuide()Z
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;

    monitor-enter v0

    .line 116
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->needShowSwipeCardGuild()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 118
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->saveCardGuildDisplayFlag()V

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 122
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized isShowSwipeCardBeginnerGuide(Landroid/view/View;)Z
    .locals 5

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowing:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string p0, "BeginnerGuide"

    const-string v1, "beginnerGuide isShowing"

    .line 172
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 175
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v3, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    .line 179
    monitor-exit v0

    return v1

    .line 181
    :cond_2
    :try_start_2
    move-object v3, p0

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->needShowSwipeCardGuild()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "BeginnerGuide"

    const-string/jumbo v1, "not cardFolder and need show beginnerGuide"

    .line 184
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->saveCardGuildDisplayFlag()V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    monitor-exit v0

    return v2

    .line 191
    :cond_3
    monitor-exit v0

    return v1

    .line 176
    :cond_4
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized isShowSwipeCardBeginnerGuide(Landroid/view/View;Landroid/content/Intent;)Z
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;

    monitor-enter v0

    .line 201
    :try_start_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 202
    monitor-exit v0

    return v2

    .line 204
    :cond_0
    :try_start_1
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 205
    monitor-exit v0

    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 207
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->hasSwipeCard(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 209
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->needShowSwipeCardGuild()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 210
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->saveCardGuildDisplayFlag()V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->swipeCardGuildManager:Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardGuildManager;->showSwipeCardGuildPageDialog(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 216
    :cond_2
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method private static synthetic lambda$showServiceCenterGuild$0(Landroid/content/Context;I)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    if-nez v0, :cond_0

    .line 154
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->saveServiceCenterGuildDisplayFlag()V

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 157
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->showServiceCenterGuildPageDialog(Landroid/content/Context;I)V

    return-void
.end method

.method public static setShowingState(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowing:Z

    return-void
.end method

.method public static showServiceCenterGuild(I)V
    .locals 3

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 150
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->saveServiceCenterGuildDisplayFlag()V

    .line 151
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 152
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->serviceCenterGuildManager:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 160
    invoke-virtual {v1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->showServiceCenterGuildPageDialog(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;
.super Ljava/lang/Object;
.source "HomeScreenCardMgr.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeScreenCardMgr"


# instance fields
.field private mHomeCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field private mHomeScreenId:J

.field private mNewScreenInfo:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeScreenId:J

    return-void
.end method

.method public static createMultiCardsService(Ljava/util/Map;Ljava/util/Map;Z)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;-><init>()V

    .line 58
    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->createMultiServiceInner(Ljava/util/Map;Ljava/util/Map;Z)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object p0

    return-object p0
.end method

.method private createMultiServiceInner(Ljava/util/Map;Ljava/util/Map;Z)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;"
        }
    .end annotation

    .line 106
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->buildHomeScreenModel(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "HomeScreenCardMgr"

    const-string p1, "[createMultiServiceInner] homeScreenModel is null"

    .line 108
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 111
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/MultiCardsToHomeScreenImpl;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public static createService(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
    .locals 2

    const-string v0, "HomeScreenCardMgr"

    const-string v1, "[createService] start ."

    .line 42
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;-><init>()V

    .line 44
    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->createServiceInner(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object p0

    return-object p0
.end method

.method private createServiceInner(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "HomeScreenCardMgr"

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->buildHomeScreenModel(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "[createServiceInner] homeScreenModel is null"

    .line 70
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 73
    :cond_1
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->buildService(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "[createServiceInner] cardCell is null OR cardItemInfo is null"

    .line 63
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public buildService(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HomeScreenCardMgr"

    const-string p1, "[buildService] homeScreenModel is null"

    .line 87
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 93
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCardType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/AppRecToHomeScreenImpl;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 98
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/CardStackToHomeScreenImpl;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public createNewScreen()[Ljava/lang/Object;
    .locals 11

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 168
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 172
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v4

    .line 179
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v1

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    sub-int v7, v2, v1

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSecondColumn(JZ)Z

    move-result v8

    if-eqz v6, :cond_3

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    add-int/lit8 v7, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v1, 0x2

    .line 199
    :cond_5
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "homeScreenIndex = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pageCount = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " insertIndex = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isRightScreen = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isRTL = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeScreenCardMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v1, 0x1

    .line 207
    :goto_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v1

    .line 208
    invoke-virtual {v0, v1, v2, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    if-eqz v6, :cond_8

    .line 212
    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v3

    .line 213
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    .line 215
    :cond_8
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mNewScreenInfo:[Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v1
.end method

.method public getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    return-object v0

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 128
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_3

    return-object v1

    .line 137
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method

.method public getHomeScreenId()J
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeScreenId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenId(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 152
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeScreenId:J

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getHomeScreenId] mHomeScreenId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeScreenId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeScreenCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mHomeScreenId:J

    return-wide v0
.end method

.method public getNewScreenInfo()[Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->mNewScreenInfo:[Ljava/lang/Object;

    return-object p0
.end method

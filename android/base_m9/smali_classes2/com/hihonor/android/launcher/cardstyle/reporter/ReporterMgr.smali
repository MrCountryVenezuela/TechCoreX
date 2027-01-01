.class public Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;
.super Ljava/lang/Object;
.source "ReporterMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/reporter/IReporterMgr;


# static fields
.field private static final TAG:Ljava/lang/String; = "ReporterMgr"


# instance fields
.field private mBeginTime:J

.field private mLastScreen:J

.field private final mScreenId2ExpoTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mBeginTime:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    return-void
.end method

.method private getCurrentScreenId()J
    .locals 3

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v0

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentScreenId: screenId = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ReporterMgr"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private updatePageExpoTime()V
    .locals 7

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mBeginTime:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mBeginTime:J

    return-void
.end method


# virtual methods
.method public endCalcExpo()V
    .locals 15

    .line 84
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->getCurrentScreenId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    .line 85
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->updatePageExpoTime()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "ReporterMgr"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", values = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_2

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "endCalcExpo error ,workspace null"

    .line 97
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    .line 100
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " cLong= "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_2

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " reportRSCardSetExposure, expoTime ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardSetExposure(J)V

    .line 113
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v6, :cond_4

    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "remote"

    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const-string v9, "local"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 125
    :goto_3
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v9

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    if-nez v7, :cond_8

    return-void

    :cond_8
    iget-object v11, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 131
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bLong= "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", screenId = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    .line 133
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 134
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "expoTime = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v13, v11, v3

    if-ltz v13, :cond_9

    if-eqz v8, :cond_9

    .line 137
    invoke-virtual {v7, v9, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v7

    int-to-long v7, v7

    .line 138
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "reportRSExposure: page "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v8

    .line 140
    invoke-static {v6, v11, v12, v8, v7}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSExposure(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JLjava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardId()Ljava/lang/String;

    move-result-object v7

    .line 144
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 145
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-wide/16 v7, 0xbb8

    cmp-long v7, v11, v7

    if-ltz v7, :cond_3

    const-string/jumbo v7, "reportCardExoDuration hkd"

    .line 150
    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v7

    invoke-virtual {v7, v6, v11, v12}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportCardExoDuration(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;J)V

    goto/16 :goto_1

    .line 156
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->requestAndUpdateCards(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public onPageSwitched()V
    .locals 4

    .line 59
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->getCurrentScreenId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->updatePageExpoTime()V

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    return-void
.end method

.method public startCalcExpo()V
    .locals 2

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mBeginTime:J

    .line 51
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->getCurrentScreenId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mLastScreen:J

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/reporter/ReporterMgr;->mScreenId2ExpoTime:Ljava/util/Map;

    .line 52
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

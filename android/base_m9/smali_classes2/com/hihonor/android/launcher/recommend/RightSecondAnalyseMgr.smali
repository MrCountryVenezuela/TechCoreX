.class public Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;
.super Ljava/lang/Object;
.source "RightSecondAnalyseMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Holder;,
        Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Event;,
        Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$EventKey;,
        Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$LoadRemoteResult;
    }
.end annotation


# instance fields
.field public mFilterEnd:J

.field public mFilterStart:J

.field public mFirstLauncherResumedTime:J

.field public mIsFirstBoot:Z

.field public mLauncherResumedTime:J

.field public mLoadEnd:J

.field public mLoadStart:J

.field public mSlideInTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLauncherResumedTime:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFirstLauncherResumedTime:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadStart:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadEnd:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFilterStart:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFilterEnd:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mIsFirstBoot:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;
    .locals 1

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bootComplete()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getBootCount()I

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 199
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putBootCount(I)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mIsFirstBoot:Z

    return-void
.end method

.method public final fillReportData(Ljava/lang/String;Ljava/lang/String;JJZ)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 369
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reportJsLoad event:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondAnalyseMgr"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v0, -0x1

    cmp-long v2, p3, v0

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    cmp-long v0, p5, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long v0, p5, p3

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, v0

    :cond_2
    :goto_0
    const-string/jumbo v0, "time"

    .line 377
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "netType"

    .line 378
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "endTimestamp"

    .line 379
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p2, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "startTimestamp"

    .line 380
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 p3, -0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string p2, "800200106"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x3

    goto :goto_1

    :pswitch_2
    const-string p2, "800200105"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x2

    goto :goto_1

    :pswitch_3
    const-string p2, "800200103"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p3, 0x1

    goto :goto_1

    :pswitch_4
    const-string p2, "800200100"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    :goto_1
    packed-switch p3, :pswitch_data_1

    goto :goto_2

    :pswitch_5
    const-string p1, "isRenderSucc"

    .line 392
    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    const-string p1, "isLoadSucc"

    .line 387
    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2c691537
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public filterEnd()V
    .locals 10

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RightSecondAnalyseMgr"

    const-string v1, "filter end"

    .line 123
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFilterEnd:J

    const-string v3, "800200101"

    iget-wide v4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFilterStart:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, p0

    .line 126
    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public filterStart()V
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFilterStart:J

    return-void
.end method

.method public final isRightSecondScreenSupport()Z
    .locals 2

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 261
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-nez v1, :cond_1

    return v0

    .line 265
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServiceCommendInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 269
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "service_rec_agreement_state"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public loadRemoteData()V
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadStart:J

    return-void
.end method

.method public loadRemoteFailed(I)V
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadEnd:J

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load data failed : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RightSecondAnalyseMgr"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 175
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportLoadRemoteData(Z)V

    return-void
.end method

.method public loadRemoteSuccess()V
    .locals 2

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RightSecondAnalyseMgr"

    const-string v1, "load data success"

    .line 156
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadEnd:J

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportLoadRemoteData(Z)V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFirstLauncherResumedTime:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFirstLauncherResumedTime:J

    :cond_1
    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLauncherResumedTime:J

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume first:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFirstLauncherResumedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",other:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLauncherResumedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RightSecondAnalyseMgr"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p0, :cond_2

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isNeedRenderCards()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->checkRenderCards()V

    :cond_2
    return-void
.end method

.method public onRsCardLoadFinish()V
    .locals 10

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mIsFirstBoot:Z

    if-eqz v0, :cond_1

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v1, "800200102"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mFirstLauncherResumedTime:J

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v8

    .line 240
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const-string v1, "800200106"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    .line 242
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_1
    const-string v1, "800200104"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLauncherResumedTime:J

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-void
.end method

.method public onRsJsCardRender(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 8

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 218
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAndReportRender , success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RightSecondAnalyseMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mIsFirstBoot:Z

    if-eqz v1, :cond_2

    const-string v1, "800200103"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move v6, p2

    move-object v7, p1

    .line 221
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_2
    const-string v1, "800200105"

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move v6, p2

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-void
.end method

.method public final reportLoadRemoteData(Z)V
    .locals 10

    const-string v0, "RightSecondAnalyseMgr"

    const-string v1, "load remote"

    .line 184
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "800200100"

    iget-wide v4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadStart:J

    iget-wide v6, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mLoadEnd:J

    const/4 v9, 0x0

    move-object v2, p0

    move v8, p1

    .line 186
    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public final reportRsCardLoad(Ljava/lang/String;JJZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 9

    move-object v8, p1

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getNetType()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    .line 412
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->fillReportData(Ljava/lang/String;Ljava/lang/String;JJZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p7, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 413
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    :goto_0
    if-eqz p7, :cond_2

    if-eqz v1, :cond_2

    .line 415
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_1

    .line 416
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v3, "cardId"

    .line 417
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "serviceId"

    .line 418
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportRsCardLoad: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RightSecondAnalyseMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 421
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method

.method public setSlideInTime(J)V
    .locals 4

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->isRightSecondScreenSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->mSlideInTime:J

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "set slide in time : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RightSecondAnalyseMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

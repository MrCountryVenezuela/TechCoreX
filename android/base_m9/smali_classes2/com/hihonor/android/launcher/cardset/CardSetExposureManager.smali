.class public Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;
.super Ljava/lang/Object;
.source "CardSetExposureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/CardSetExposureManager$Holder;
    }
.end annotation


# instance fields
.field public mBeginTime:J

.field public mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

.field public mIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mBeginTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/CardSetExposureManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;-><init>()V

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;
    .locals 1

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public escalationUnExposureSet()V
    .locals 2

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->displayedCards4FetchData()Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 256
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->reportUnExposureSetItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportUnExposureSetItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 272
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->isExposed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 273
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportExposureFail(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_2
    return-void
.end method

.method public setCardExposureBeginTime()V
    .locals 2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mBeginTime:J

    return-void
.end method

.method public startExposureTimeForCardInfo(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 184
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " The exposure time of the card this time start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSetExposureManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-eqz v0, :cond_1

    .line 195
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v2

    const-string v3, "honor_ad_platform"

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->checkSourceTypeEqual(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->checkAdInvalid()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "advertising card invalid"

    .line 197
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    if-nez v2, :cond_3

    .line 201
    new-instance v2, Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    sget-object v3, Lcom/hihonor/hos/utils/HosHAUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosHAUtils;

    invoke-virtual {v3}, Lcom/hihonor/hos/utils/HosHAUtils;->createShowId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    .line 205
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentIndex()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    const-string v2, "local_medium_month"

    .line 206
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, " start exposure local card "

    .line 208
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    const-string v6, "localCard"

    .line 209
    invoke-static {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportStartExposureLocal(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    :cond_4
    const-string v2, "local_picture"

    .line 212
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, " start exposure local picture"

    .line 214
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    const-string v4, "localPicture"

    const-string v5, ""

    .line 215
    invoke-static {v5, v5, v2, v3, v4}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportStartExposureLocal(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    .line 220
    :cond_5
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    const-string/jumbo v2, "the card starts to be exposed and reported"

    .line 221
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 226
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    .line 227
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "index"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sourceType"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    sget-object v3, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v3}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v4

    if-nez v4, :cond_6

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    if-eqz v3, :cond_7

    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " startExposureTimeForCardInfo start Exposure , exposureData = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v3}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", customData = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 237
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/hos/api/operation/OperationResource;->recordCustomExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    .line 242
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/OperationResource;->setHasExposed()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public updateExposureTimeForCardInfoInList(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mBeginTime:J

    sub-long/2addr v0, v2

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " The exposure time of the card this time end: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardSetExposureManager"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-eqz v2, :cond_8

    .line 121
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v4

    const-string v5, "honor_ad_platform"

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->checkSourceTypeEqual(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->checkAdInvalid()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v2, "advertising card invalid"

    .line 123
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_1
    instance-of v4, v2, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v4, :cond_2

    .line 127
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getExposureDuration()J

    move-result-wide v5

    add-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;->setExposureDuration(J)V

    goto :goto_1

    .line 128
    :cond_2
    instance-of v4, v2, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v4, :cond_3

    .line 129
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getExposureDuration()J

    move-result-wide v5

    add-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->setExposureDuration(J)V

    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    if-nez v4, :cond_4

    const-string/jumbo p0, "oldExposureData == null"

    .line 133
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_4
    new-instance v11, Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    invoke-virtual {v4}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;->getShowId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;->getTime()J

    move-result-wide v12

    sub-long/2addr v9, v12

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v4, "local_medium_month"

    .line 140
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, " end exposure local card"

    .line 142
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v4

    .line 144
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    const-string v7, "localCard"

    .line 143
    invoke-static {v4, v5, v6, v11, v7}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportENDExposureLocal(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    :cond_5
    const-string v4, "local_picture"

    .line 147
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, " end exposure local picture"

    .line 149
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    const-string v5, "localPicture"

    const-string v6, ""

    .line 150
    invoke-static {v6, v6, v4, v11, v5}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportENDExposureLocal(Ljava/lang/String;Ljava/lang/String;ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    .line 155
    :cond_6
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v2

    const-string/jumbo v4, "the card starts to be exposed and reported"

    .line 156
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 160
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    iget v5, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mIndex:I

    .line 161
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "index"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceSource()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sourceType"

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    sget-object v5, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v5}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v6

    if-nez v6, :cond_7

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    .line 169
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " updateExposureTimeForCardInfoInList end Exposure , exposureData = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v11}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", customData = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 169
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Lcom/hihonor/hos/api/operation/OperationResource;->recordCustomExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    :cond_8
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->mExposureData:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public updateExposureTimeForLastMomentTopStackItem()V
    .locals 1

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->updateExposureTimeForStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public updateExposureTimeForStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackItemCardInfoList(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->updateExposureTimeForCardInfoInList(Ljava/util/ArrayList;)V

    return-void
.end method

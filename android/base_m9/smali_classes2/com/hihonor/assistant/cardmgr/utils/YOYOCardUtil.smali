.class public Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;
.super Ljava/lang/Object;
.source "YOYOCardUtil.java"


# static fields
.field private static final MAX_CARD_TYPE:I = 0x1e

.field private static final RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "YOYOCardUtil"

.field private static isOverseaChannel:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "ro.product.locale.region"

    .line 40
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAssistantPackage(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "YOYOCardUtil"

    .line 91
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isOversea()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :try_start_0
    const-string v3, "com.hihonor.assistant"

    .line 99
    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "privateFlags"

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    const/high16 v3, 0x100000

    and-int/2addr p0, v3

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 108
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSignedWithPlatformKey:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    :cond_3
    return v1

    :catch_0
    const-string/jumbo p0, "method invoke error!"

    .line 118
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_1
    const-string p0, "NoSuchFieldException ,privateFlags  not found!"

    .line 115
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_2
    const-string p0, "assistant not install!"

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static checkIfNeedTrigger(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "YOYOCardUtil"

    if-eqz p1, :cond_8

    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.hihonor.android.launcher"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    .line 292
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-le v2, v4, :cond_2

    const-string p0, "checkIfNeedTrigger cardInfoList.size > 2"

    .line 293
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 297
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 298
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v2

    .line 299
    sget-object v4, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;->PRESET_MAP:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "checkIfNeedTrigger card not preset"

    .line 300
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const-string p1, "cardmgr_service_sp"

    const-string/jumbo v2, "triggerExposureTime"

    .line 304
    invoke-static {p0, p1, v2}, Lcom/hihonor/assistant/cardmgr/utils/SharePreferenceUtil;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v4, 0x0

    cmp-long v2, p0, v4

    if-nez v2, :cond_5

    const-string p0, "checkIfNeedTrigger triggerTime = 0"

    .line 308
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 312
    :cond_5
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isSameDay(J)Z

    move-result v2

    if-nez v2, :cond_6

    const-string p0, "checkIfNeedTrigger triggerTime not sameDay"

    .line 313
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 316
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p0

    const-wide/32 p0, 0xdbba00

    cmp-long p0, v4, p0

    if-lez p0, :cond_7

    const-string p0, "checkIfNeedTrigger triggerTime over 4H"

    .line 319
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    return v0

    :cond_8
    :goto_0
    const-string p0, "checkIfNeedTrigger cardInfoList is empty"

    .line 284
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static cleanCardContent(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
    .locals 4

    .line 152
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUpdateTime()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;-><init>(Ljava/lang/String;J)V

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setBusiness(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setBusinessId(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getDetailType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setDetailType(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setType(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setSessionId(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExposureDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExposureDuration(J)V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExtras(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 131
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-nez v1, :cond_1

    const-string v1, "YOYOCardUtil"

    const-string v2, "cleanCardContent cardInfo is null!"

    .line 136
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :cond_1
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static createTransferCardInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
    .locals 3

    .line 247
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;-><init>()V

    .line 249
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExtras(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "YOYOCardUtil"

    const-string v2, "createTransferCardInfo ConcurrentModificationException"

    .line 251
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setBusiness(Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setBusinessId(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setType(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getDetailType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setDetailType(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUpdateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setUpdateTime(J)V

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExposureDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExposureDuration(J)V

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardDisplayType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setCardDisplayType(I)V

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getDisplayResult()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setDisplayResult(I)V

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setUuid(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setTitle(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setUniqueId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getBatchId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "YOYOCardUtil"

    .line 203
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBatchId ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "parse setting err"

    .line 208
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static getBatchIdStatus(Landroid/content/Context;)I
    .locals 3

    .line 220
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getOldBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getNewBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "card_batch_no"

    .line 221
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getBatchId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 222
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setNewBatchId(Ljava/lang/String;)V

    .line 224
    :cond_0
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getBrainSupport()Ljava/lang/String;

    move-result-object p0

    .line 225
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getNewBatchId()Ljava/lang/String;

    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBatchIdStatus batchId \uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,brainSupport :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YOYOCardUtil"

    invoke-static {v2, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 232
    :cond_1
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getOldBatchId()Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getVersionCode(Landroid/content/Context;Ljava/lang/String;)J
    .locals 4

    const-string v0, "YOYOCardUtil"

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    .line 176
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getVersionCode packageManager is null"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    .line 181
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getVersionCode packageInfo is null"

    .line 183
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    .line 186
    :cond_2
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-string p0, "getVersionCode NameNotFoundException"

    .line 188
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public static isInstallApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInstallApp packageName :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "YOYOCardUtil"

    invoke-static {v3, v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return v1

    .line 353
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 358
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "isInstallApp NameNotFoundException"

    .line 362
    invoke-static {v3, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isOversea()Z
    .locals 2

    sget-object v0, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isOverseaChannel:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 374
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isOverseaChannel:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->isOverseaChannel:Ljava/lang/Boolean;

    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSameDay(J)Z
    .locals 5

    .line 332
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 333
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 335
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 336
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 337
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v3, p0, v0

    if-lez v3, :cond_0

    const-wide/32 v3, 0x5265c00

    add-long/2addr v0, v3

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isSupportCurrentType(II)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    shl-int p0, v0, p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static supportCardDisplayTypes([I)I
    .locals 6

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    .line 51
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_3

    .line 55
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 58
    aget v4, p0, v2

    if-ltz v4, :cond_3

    const/16 v5, 0x1e

    if-le v4, v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    shl-int v3, v0, v4

    goto :goto_1

    :cond_2
    shl-int v4, v0, v4

    or-int/2addr v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0

    :cond_4
    return v3

    :cond_5
    :goto_3
    return v0
.end method

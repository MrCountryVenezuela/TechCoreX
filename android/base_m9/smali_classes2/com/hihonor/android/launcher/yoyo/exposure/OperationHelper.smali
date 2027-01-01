.class public Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;
.super Ljava/lang/Object;
.source "OperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$Singleton;
    }
.end annotation


# static fields
.field public static final SUPPORT_SUPER_LITE_YOYO:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public SCENE_OPERATION_TRIGGER_NAME:Ljava/lang/String;

.field public SCENE_RESOURCE_BUSINESS_ID:Ljava/lang/String;

.field public WIDGET_BUSINESS_ID:Ljava/lang/String;

.field public WIDGET_SHOW_EVENT_TRIGGER_NAME:Ljava/lang/String;

.field public final mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;


# direct methods
.method public static synthetic $r8$lambda$3FK_HN2FBcCb0dh_KZkRapzCmc4(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleServiceCardEvent$8(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5nPP5F1XhFmZBR3ymeb2897_OVM(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$performSuperLiteYOYO$1(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bk2gsYDfKRyb6jgg9I8Ao7DT2JE(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$sendPromoteCardFeedBack$4(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OH_9ahA1IZM6YX00TMkbsUTxJK4(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleAppEvent$0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SOtUdX2HQB0O_ALBX049c5PXFLY(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleServiceCardEvent$9(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TIlnuFbriH6oB-flDXi_F3rTlQA(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleSceneAndApp$5(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kso8Xf_2u7zECB9TzsnhWBpWX7g(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleCardShowEvent$3(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l3HBv0h8jm3oEOS_TuIUkzqmexo(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$mergeWidgetsParams$7(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qvpT0La8zoEhsZQOrfldmLs8x_Y(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$handleWidgetAndSelfDevCardsEvent$6(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r006dS8MWpeU-jfMbEK7wARz2MQ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->lambda$performSuperLiteYOYO$2(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SUPPORT_SUPER_LITE_YOYO:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.hihonor.assistant.APPRECO_CARD_SHOW_EVENT"

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->WIDGET_SHOW_EVENT_TRIGGER_NAME:Ljava/lang/String;

    const-string v0, "AppRecoAssembler"

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->WIDGET_BUSINESS_ID:Ljava/lang/String;

    const-string v0, "com.hihonor.brain.scene.SCENE_OPERATION"

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SCENE_OPERATION_TRIGGER_NAME:Ljava/lang/String;

    const-string v0, "SceneAsm"

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SCENE_RESOURCE_BUSINESS_ID:Ljava/lang/String;

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    return-void
.end method

.method public static assembleAppExpoParams(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 174
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mergeAlgoAppsExpo(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    .line 180
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 182
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static assembleExpoParams(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 479
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 483
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static assembleSceneAndAppExpoParams(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 188
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mergeSceneAndAppExpo(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    .line 194
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 196
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static assembleWidgetAndSelfDevCardsExpoParams(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 332
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 336
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "serviceId"

    .line 342
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "widgetPageId"

    .line 343
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    .line 349
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 352
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 353
    invoke-static {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->transformSelfDevCardsParams(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 354
    invoke-static {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mergeWidgetsParams(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 356
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v0, :cond_6

    .line 358
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 359
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 361
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 362
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;
    .locals 1

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    return-object v0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 1

    .line 495
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    .line 499
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-string p0, "OperationHelper"

    const-string v0, "Long.parseLong Exception"

    .line 501
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p1
.end method

.method public static isNeedLookupSuperLiteYOYOSupportStatus()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SUPPORT_SUPER_LITE_YOYO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 507
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportSuperLiteYOYO()Z
    .locals 6

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isNeedLookupSuperLiteYOYOSupportStatus()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    .line 517
    monitor-enter v0

    .line 518
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isNeedLookupSuperLiteYOYOSupportStatus()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isYOYOSupportSuperLite()Z

    move-result v3

    sget-object v4, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SUPPORT_SUPER_LITE_YOYO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    .line 520
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 523
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SUPPORT_SUPER_LITE_YOYO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 525
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static synthetic lambda$handleServiceCardEvent$8(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;)Ljava/lang/Object;
    .locals 2

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;->getParams()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v0, "sceneNo"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$mergeWidgetsParams$7(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, "expo_info"

    .line 442
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$performSuperLiteYOYO$1(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;)V
    .locals 1

    const-string v0, ""

    .line 102
    invoke-interface {p2, p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;->handleBusiness(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$performSuperLiteYOYO$2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 99
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->getInstance()Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->getRecommendService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static mergeAlgoAppsExpo(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 203
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 206
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v1, "card_operator"

    .line 207
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 208
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string v2, "card_op_exposure"

    .line 209
    invoke-virtual {v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 210
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 211
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 213
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "exposureCount"

    const-string v13, "exposureDuration"

    const-string/jumbo v14, "screenIndex"

    const-string v15, ";"

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    .line 219
    invoke-virtual {v11}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;->getParams()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v5, "commonParams"

    .line 220
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/util/Map;

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v16, v3

    move-object/from16 p0, v4

    const-wide/16 v13, 0x0

    goto/16 :goto_4

    .line 223
    :cond_2
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1

    .line 224
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 227
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v6, "unknown"

    .line 228
    invoke-interface {v5, v14, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 229
    instance-of v14, v11, Ljava/lang/String;

    if-eqz v14, :cond_5

    .line 230
    check-cast v11, Ljava/lang/String;

    .line 231
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 232
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 233
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 234
    :cond_4
    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 235
    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    const-string v6, "0"

    .line 238
    invoke-interface {v5, v13, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 239
    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_6

    .line 240
    check-cast v11, Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 p0, v4

    const-wide/16 v13, 0x0

    .line 241
    invoke-static {v11, v13, v14}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v7, v3

    goto :goto_3

    :cond_6
    move-object/from16 v16, v3

    move-object/from16 p0, v4

    const-wide/16 v13, 0x0

    .line 243
    :goto_3
    invoke-interface {v5, v12, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 244
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_7

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    invoke-static {v3, v13, v14}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :cond_7
    :goto_4
    move-object/from16 v4, p0

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v3

    .line 249
    invoke-static {v15, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appExposeList"

    .line 252
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "business"

    const-string v3, "appSuggestion"

    .line 253
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 255
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "reportHAComcLizeContent"

    .line 257
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bizExtend"

    .line 258
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cardSize"

    const-string v3, "11"

    .line 259
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "itemType"

    const-string v3, "2"

    .line 260
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isPluginSupportExposureId()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "supportExposureId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 263
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static mergeSceneAndAppExpo(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 269
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 272
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v1, "card_operator"

    .line 273
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 274
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string/jumbo v2, "scene_app_op_exposure"

    .line 275
    invoke-virtual {v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 276
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 277
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    .line 281
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;->getParams()Ljava/util/Map;

    move-result-object v4

    const-string v5, "commonParams"

    .line 282
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 283
    instance-of v6, v5, Ljava/util/Map;

    if-nez v6, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    check-cast v5, Ljava/util/Map;

    .line 287
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "fbParam"

    .line 290
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_3

    check-cast v4, Ljava/util/Map;

    const-string/jumbo v6, "opType"

    const-string v7, ""

    .line 291
    invoke-static {v4, v6, v7}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapVal(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 292
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 293
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 297
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string p0, "appExposeList"

    .line 299
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 301
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static mergeWidgetsParams(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;"
        }
    .end annotation

    if-eqz p0, :cond_8

    .line 390
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 393
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v1, "card_operator"

    .line 394
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 395
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string/jumbo v2, "widget_op_exposure"

    .line 396
    invoke-virtual {v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 397
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 398
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 399
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 405
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "channelID"

    const-string v15, "exposureCount"

    const-string v7, "exposureDuration"

    if-eqz v13, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    .line 409
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p0, v6

    const-string/jumbo v6, "widgetPageId"

    invoke-interface {v8, v6, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 410
    instance-of v13, v6, Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-eqz v13, :cond_2

    .line 411
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "0"

    .line 413
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v1

    .line 414
    instance-of v1, v7, Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v1, :cond_3

    .line 415
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    .line 416
    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    add-long v9, v9, v16

    goto :goto_1

    :cond_3
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    .line 418
    :goto_1
    invoke-interface {v8, v15, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 419
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 420
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 421
    invoke-static {v15, v4, v5}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    add-long/2addr v11, v15

    :cond_4
    const-string v15, ""

    .line 423
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 424
    instance-of v14, v8, Ljava/lang/String;

    if-eqz v14, :cond_5

    move-object v14, v8

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    .line 425
    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v13, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    :goto_2
    move-object/from16 v6, p0

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object v1, v4

    move-object v2, v5

    const-string v0, ";"

    move-object/from16 v4, v20

    .line 435
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "screenIndex"

    move-object/from16 v5, v19

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "expo_pv"

    const-string v4, ","

    .line 440
    invoke-static {v4, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expo_duration"

    .line 441
    invoke-static {v4, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, v5}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda8;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move-object/from16 v0, v18

    .line 443
    invoke-virtual {v0, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 444
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static transformSelfDevCardsParams(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 368
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 371
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 372
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    goto :goto_0

    .line 376
    :cond_1
    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    invoke-direct {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;-><init>()V

    const-string v3, "card_operator"

    .line 377
    invoke-virtual {v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 378
    new-instance v3, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    invoke-direct {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;-><init>()V

    const-string v4, "card_op_exposure"

    .line 379
    invoke-virtual {v3, v4}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;

    .line 380
    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 381
    invoke-virtual {v2, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;

    .line 382
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public handleAppEvent(Landroid/os/Message;)Ljava/lang/Runnable;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 77
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 83
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->assembleAppExpoParams(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 87
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item_operation"

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    .line 90
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public handleCardShowEvent(Ljava/util/List;)Ljava/lang/Runnable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 119
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v2, "cardShowEvent"

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    .line 121
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 123
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    .line 125
    :cond_2
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/HashMap;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public handleSceneAndApp(Landroid/os/Message;)Ljava/lang/Runnable;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 154
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 156
    check-cast p1, Ljava/util/List;

    .line 157
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 160
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->assembleSceneAndAppExpoParams(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 164
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item_operation"

    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    .line 167
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public handleServiceCardEvent(Landroid/os/Message;)Ljava/lang/Runnable;
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 455
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 458
    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    .line 459
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 462
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expo report size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data sceneId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 465
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 466
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OperationHelper"

    .line 462
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->assembleExpoParams(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 471
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "item_operation"

    .line 472
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    .line 474
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public handleWidgetAndSelfDevCardsEvent(Landroid/os/Message;)Ljava/lang/Runnable;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 312
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 315
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 316
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 319
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->assembleWidgetAndSelfDevCardsExpoParams(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "item_operation"

    .line 321
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 324
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final synthetic lambda$handleAppEvent$0(Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    const-string v0, "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

    const-string v1, ""

    .line 90
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$handleCardShowEvent$3(Ljava/util/HashMap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->WIDGET_SHOW_EVENT_TRIGGER_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->WIDGET_BUSINESS_ID:Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$handleSceneAndApp$5(Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    const-string v0, "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

    const-string v1, ""

    .line 167
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$handleServiceCardEvent$9(Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    const-string v0, "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

    const-string v1, ""

    .line 474
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$handleWidgetAndSelfDevCardsEvent$6(Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    const-string v0, "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

    const-string v1, ""

    .line 324
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$sendPromoteCardFeedBack$4(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->mTrigBrainService:Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SCENE_OPERATION_TRIGGER_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->SCENE_RESOURCE_BUSINESS_ID:Ljava/lang/String;

    .line 148
    invoke-virtual {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final performSuperLiteYOYO(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 96
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda9;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public sendPromoteCardFeedBack(Ljava/util/ArrayList;)Ljava/lang/Runnable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->isSupportSuperLiteYOYO()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 143
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 145
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string/jumbo v1, "params"

    .line 146
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "packageName"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;Ljava/util/Map;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

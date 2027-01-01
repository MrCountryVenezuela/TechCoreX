.class public Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;
.super Ljava/lang/Object;
.source "UniformEventUploadService.java"


# static fields
.field private static final ASSEMBLER_APP_RECO:Ljava/lang/String; = "AppRecoAssembler"

.field private static final CARD_OPERATE_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

.field private static final CARD_SHOW_EVENT:Ljava/lang/String; = "com.hihonor.assistant.APPRECO_CARD_SHOW_EVENT"

.field private static final CARD_SHOW_FAILED_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.APPRECO_CARD_SHOW_FAILED"

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static assembleParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 87
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static uploadCardShowEvent(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 55
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.hihonor.assistant.APPRECO_CARD_SHOW_EVENT"

    const-string v1, "AppRecoAssembler"

    .line 56
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static uploadEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 69
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->assembleParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "YOYORenderEngine"

    if-nez p1, :cond_0

    const-string p0, "UniformEventUploadService failed for assemble params is null"

    .line 71
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_0
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->getBrainService(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "UniformEventUploadService failed for brainService is null"

    .line 76
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static uploadEvent(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 65
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "YOYORenderEngine"

    const-string p1, "UniformEventUploadService failed for params is null or empty"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static uploadOperateEvent(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, "com.hihonor.assistant.APPRECO_ITEM_OPERATION_EVENT"

    .line 47
    invoke-static {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadEvent(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static uploadShowFailedEvent(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, "com.hihonor.assistant.APPRECO_CARD_SHOW_FAILED"

    .line 51
    invoke-static {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/remote/UniformEventUploadService;->uploadEvent(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

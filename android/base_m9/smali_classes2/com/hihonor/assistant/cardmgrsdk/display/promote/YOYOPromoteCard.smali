.class Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;
.super Ljava/lang/Object;
.source "YOYOPromoteCard.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
        "Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;",
        "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYOPromoteCard"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

.field private mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPromoteCards(Ljava/util/List;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;",
            ">;"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;-><init>()V

    const/16 v1, 0x68

    .line 57
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->setCode(I)V

    .line 58
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 62
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->getPromoteCards(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    .line 63
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getPromoteCards(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;-><init>()V

    const/16 v1, 0x68

    .line 69
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->setCode(I)V

    if-eqz p1, :cond_1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->getPromoteCards(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 72
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public getPromoteCardsJson(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 81
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;-><init>()V

    const/16 v1, 0x68

    .line 82
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->setCode(I)V

    if-eqz p1, :cond_1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->getPromoteCardsJson(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 85
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public getSdkVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "YOYOPromoteCard"

    const-string p1, "context is null"

    .line 41
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mContext:Landroid/content/Context;

    .line 45
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 46
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    return-void
.end method

.method public sendPromoteCardFeedBack(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;)I"
        }
    .end annotation

    const-string v0, "YOYOPromoteCard"

    if-eqz p1, :cond_1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendPromoteCardFeedBack : size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->promoteFeedBack(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "paramList is null"

    .line 96
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x68

    return p0
.end method

.method public sendPromoteCardFeedBack(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "YOYOPromoteCard"

    if-eqz p1, :cond_1

    .line 105
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendPromoteCardFeedBack : size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->promoteFeedBack(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "paramList is null"

    .line 106
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/16 p0, 0x68

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public sendSwitchState(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendSwitchState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOPromoteCard"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 119
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->sendSwitchState(Ljava/util/Map;)V

    return-void
.end method

.method public sendSwitchState(Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendSwitchState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YOYOPromoteCard"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/promote/YOYOPromoteCard;->mPromoteClient:Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;

    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/promote/PromoteCardClient;->sendSwitchState(Ljava/util/Map;Ljava/util/function/Consumer;)V

    return-void
.end method

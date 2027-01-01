.class Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;
.super Ljava/lang/Object;
.source "YOYOCardOperate.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
        "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYOCardOperate"


# instance fields
.field private mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

.field private mContext:Landroid/content/Context;

.field private mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;


# direct methods
.method public static synthetic $r8$lambda$dE5ukqstAAlbVSC1miXcFXA-jUg(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->lambda$removeCardStack$2(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fU5PmgY1uj13WIW_NYgG4JkCl4Y(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->lambda$operateCardList$1(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mmZk8IjoINYWnFswtekATuycBTk(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->lambda$operateCard$0(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sYQKsNNmuZIFMJUxqb7rmNK0VBA(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->lambda$updateCardsExpose$3(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkEnvironmentError()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "YOYOCardOperate"

    if-nez v0, :cond_0

    const-string p0, "checkEnvironment context is null, should call init first."

    .line 137
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 140
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkEnvironment checkAssistantPackage ERROR!"

    .line 141
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "checkEnvironment card manger switch is closed"

    .line 145
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$operateCard$0(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$operateCardList$1(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$removeCardStack$2(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x0

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateCardsExpose$3(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "cardStackReqResult"

    const/16 v1, 0x66

    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSdkVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    .line 42
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 43
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    return-void
.end method

.method public operateCard(ILcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->checkEnvironmentError()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "YOYOCardOperate"

    const-string p1, "cardInfo should not be null"

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 60
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "operateTypeArg"

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "cardStackReqArg"

    .line 63
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p2

    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.displaycard"

    .line 65
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    const-string/jumbo p1, "operateCard"

    .line 67
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda2;-><init>()V

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic operateCard(ILjava/lang/Object;)Z
    .locals 0

    .line 32
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->operateCard(ILcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z

    move-result p0

    return p0
.end method

.method public operateCardList(ILjava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)Z"
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->checkEnvironmentError()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "operateTypeArg"

    .line 82
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p1

    const-string v1, "cardStackReqArg"

    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "cardStackReqArgList"

    .line 85
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;-><init>(Landroid/content/Context;)V

    const-string p2, "content://com.hihonor.assistant.displaycard"

    .line 87
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 89
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setCardSortService(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    const-string/jumbo p1, "operateCard"

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda3;-><init>()V

    .line 91
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "YOYOCardOperate"

    const-string/jumbo p1, "operateCardList cardInfo should not be null"

    .line 78
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public removeCardStack()Z
    .locals 3

    .line 98
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->checkEnvironmentError()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 101
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "operateTypeArg"

    const/4 v2, 0x4

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.displaycard"

    .line 105
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 106
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->addExtra(Ljava/lang/String;I)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string/jumbo v0, "removeCardStack"

    .line 108
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda1;-><init>()V

    .line 109
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public updateCardsExpose(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)I"
        }
    .end annotation

    .line 115
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->checkEnvironmentError()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 118
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;-><init>(Landroid/content/Context;)V

    const-string v1, "content://com.hihonor.assistant.displaycard"

    .line 124
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object v0

    .line 125
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setOperateAbility(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 126
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setCardSortService(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    const-string v0, "cardStackReqArgList"

    .line 128
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->addExtras(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string/jumbo p1, "updateCardsExpose"

    .line 129
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate$$ExternalSyntheticLambda0;-><init>()V

    .line 130
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 p1, 0x66

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "YOYOCardOperate"

    const-string p1, "cardInfoList should not be null or empty"

    .line 119
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

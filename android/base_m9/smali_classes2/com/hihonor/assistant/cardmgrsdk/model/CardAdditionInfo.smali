.class public Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;
.super Ljava/lang/Object;
.source "CardAdditionInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;,
        Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;
    }
.end annotation


# instance fields
.field private cardAnimationInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;

.field private cardRelation:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

.field private cardRvDescMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardAnimationInfo()Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardAnimationInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;

    return-object p0
.end method

.method public getCardRelation()Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRelation:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    return-object p0
.end method

.method public getCardRvDescMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRvDescMap:Ljava/util/Map;

    return-object p0
.end method

.method public putCardRvDescMap(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRvDescMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRvDescMap:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRvDescMap:Ljava/util/Map;

    .line 51
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setCardAnimationInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardAnimationInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;

    return-void
.end method

.method public setCardRelation(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->cardRelation:Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    return-void
.end method

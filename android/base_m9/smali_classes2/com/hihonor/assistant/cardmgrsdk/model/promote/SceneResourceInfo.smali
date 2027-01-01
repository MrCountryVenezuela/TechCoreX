.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;
.super Ljava/lang/Object;
.source "SceneResourceInfo.java"


# instance fields
.field private cardGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;

.field private carouselInterval:J

.field private clientId:Ljava/lang/String;

.field private extras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private iconGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;

.field private interactivityType:I

.field private sceneDesc:Ljava/lang/String;

.field private sceneId:I

.field private sceneName:Ljava/lang/String;

.field private sceneNo:Ljava/lang/String;

.field private type:I

.field private weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardGroupInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->cardGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;

    return-object p0
.end method

.method public getCarouselInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->carouselInterval:J

    return-wide v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtras()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->extras:Ljava/util/HashMap;

    return-object p0
.end method

.method public getIconGroupInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->iconGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;

    return-object p0
.end method

.method public getInteractivityType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->interactivityType:I

    return p0
.end method

.method public getSceneDesc()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneDesc:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneId:I

    return p0
.end method

.method public getSceneName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneName:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneNo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneNo:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->type:I

    return p0
.end method

.method public getWeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->weight:I

    return p0
.end method

.method public setCardGroupInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->cardGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;

    return-void
.end method

.method public setCarouselInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->carouselInterval:J

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setExtras(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public setIconGroupInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->iconGroupInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;

    return-void
.end method

.method public setInteractivityType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->interactivityType:I

    return-void
.end method

.method public setSceneDesc(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneDesc:Ljava/lang/String;

    return-void
.end method

.method public setSceneId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneId:I

    return-void
.end method

.method public setSceneName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneName:Ljava/lang/String;

    return-void
.end method

.method public setSceneNo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->sceneNo:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->type:I

    return-void
.end method

.method public setWeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneResourceInfo;->weight:I

    return-void
.end method

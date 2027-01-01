.class public Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;
.super Ljava/lang/Object;
.source "CardAdditionInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardRelation"
.end annotation


# instance fields
.field public relateType:I

.field public relatedId:Ljava/lang/String;

.field public relationCardInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRelateCardInfo()Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relationCardInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    return-object p0
.end method

.method public getRelateType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relateType:I

    return p0
.end method

.method public getRelatedId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relatedId:Ljava/lang/String;

    return-object p0
.end method

.method public setRelateCardInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relationCardInfo:Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    return-void
.end method

.method public setRelateType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relateType:I

    return-void
.end method

.method public setRelatedId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->relatedId:Ljava/lang/String;

    return-void
.end method

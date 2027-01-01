.class public Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;
.super Ljava/lang/Object;
.source "CardRvDesc.java"


# instance fields
.field private SceneCardInfo:Ljava/lang/String;

.field private mCardViewType:I

.field private mRemoteViews:Landroid/widget/RemoteViews;

.field private mRvSize:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardViewType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mCardViewType:I

    return p0
.end method

.method public getRemoteViews()Landroid/widget/RemoteViews;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mRemoteViews:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public getRvSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mRvSize:Ljava/lang/String;

    return-object p0
.end method

.method public getSceneCardInfo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->SceneCardInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setCardViewType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mCardViewType:I

    return-void
.end method

.method public setRemoteViews(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mRemoteViews:Landroid/widget/RemoteViews;

    return-void
.end method

.method public setRvSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->mRvSize:Ljava/lang/String;

    return-void
.end method

.method public setSceneCardInfo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->SceneCardInfo:Ljava/lang/String;

    return-void
.end method

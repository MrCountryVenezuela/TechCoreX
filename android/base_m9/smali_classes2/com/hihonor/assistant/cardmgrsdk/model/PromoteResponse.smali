.class public Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;
.super Ljava/lang/Object;
.source "PromoteResponse.java"


# instance fields
.field private boothResourceInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private code:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBoothResourceInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothResourceInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->boothResourceInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->code:I

    return p0
.end method

.method public setBoothResourceInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothResourceInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->boothResourceInfoList:Ljava/util/List;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/PromoteResponse;->code:I

    return-void
.end method

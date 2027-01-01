.class public Lcom/hihonor/assistant/cardmgrsdk/model/Response;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isListChange:Z

.field private requestId:Ljava/lang/String;

.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->isListChange:Z

    return-void
.end method


# virtual methods
.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->result:Ljava/util/List;

    return-object p0
.end method

.method public isListChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->isListChange:Z

    return p0
.end method

.method public setListChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->isListChange:Z

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/Response;->result:Ljava/util/List;

    return-void
.end method
